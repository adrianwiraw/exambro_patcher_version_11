.class public abstract Landroidx/work/impl/WorkDatabase;
.super Le50;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field private static final PRUNE_SQL_FORMAT_PREFIX:Ljava/lang/String; = "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

.field private static final PRUNE_SQL_FORMAT_SUFFIX:Ljava/lang/String; = " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

.field private static final PRUNE_THRESHOLD_MILLIS:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x5265c00

    .line 2
    .line 3
    .line 4
    sput-wide v0, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Le50;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static create(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Landroidx/work/impl/WorkDatabase;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v3, Lc50;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, Lc50;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v2, v3, Lc50;->g:Z

    .line 13
    .line 14
    :goto_0
    move-object/from16 v4, p1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v3, Lki0;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lc50;

    .line 20
    .line 21
    const-string v4, "androidx.work.workdb"

    .line 22
    .line 23
    invoke-direct {v3, v0, v4}, Lc50;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lgi0;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgi0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, v3, Lc50;->f:Lqa0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iput-object v4, v3, Lc50;->d:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->generateCleanupCallback()Ld50;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v3, Lc50;->c:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v3, Lc50;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-array v4, v2, [Lgz;

    .line 55
    .line 56
    sget-object v5, Lw9;->o:Lii0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v5, v4, v6

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lc50;->a([Lgz;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lji0;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v7, 0x3

    .line 68
    invoke-direct {v4, v0, v5, v7}, Lji0;-><init>(Landroid/content/Context;II)V

    .line 69
    .line 70
    .line 71
    new-array v8, v2, [Lgz;

    .line 72
    .line 73
    aput-object v4, v8, v6

    .line 74
    .line 75
    invoke-virtual {v3, v8}, Lc50;->a([Lgz;)V

    .line 76
    .line 77
    .line 78
    new-array v4, v2, [Lgz;

    .line 79
    .line 80
    sget-object v8, Lw9;->p:Lii0;

    .line 81
    .line 82
    aput-object v8, v4, v6

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lc50;->a([Lgz;)V

    .line 85
    .line 86
    .line 87
    new-array v4, v2, [Lgz;

    .line 88
    .line 89
    sget-object v8, Lw9;->q:Lii0;

    .line 90
    .line 91
    aput-object v8, v4, v6

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Lc50;->a([Lgz;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lji0;

    .line 97
    .line 98
    const/4 v8, 0x5

    .line 99
    const/4 v9, 0x6

    .line 100
    invoke-direct {v4, v0, v8, v9}, Lji0;-><init>(Landroid/content/Context;II)V

    .line 101
    .line 102
    .line 103
    new-array v8, v2, [Lgz;

    .line 104
    .line 105
    aput-object v4, v8, v6

    .line 106
    .line 107
    invoke-virtual {v3, v8}, Lc50;->a([Lgz;)V

    .line 108
    .line 109
    .line 110
    new-array v4, v2, [Lgz;

    .line 111
    .line 112
    sget-object v8, Lw9;->r:Lii0;

    .line 113
    .line 114
    aput-object v8, v4, v6

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lc50;->a([Lgz;)V

    .line 117
    .line 118
    .line 119
    new-array v4, v2, [Lgz;

    .line 120
    .line 121
    sget-object v8, Lw9;->s:Lii0;

    .line 122
    .line 123
    aput-object v8, v4, v6

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Lc50;->a([Lgz;)V

    .line 126
    .line 127
    .line 128
    new-array v4, v2, [Lgz;

    .line 129
    .line 130
    sget-object v8, Lw9;->t:Lii0;

    .line 131
    .line 132
    aput-object v8, v4, v6

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lc50;->a([Lgz;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lji0;

    .line 138
    .line 139
    invoke-direct {v4, v0}, Lji0;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    new-array v8, v2, [Lgz;

    .line 143
    .line 144
    aput-object v4, v8, v6

    .line 145
    .line 146
    invoke-virtual {v3, v8}, Lc50;->a([Lgz;)V

    .line 147
    .line 148
    .line 149
    new-instance v4, Lji0;

    .line 150
    .line 151
    const/16 v8, 0xb

    .line 152
    .line 153
    const/16 v9, 0xa

    .line 154
    .line 155
    invoke-direct {v4, v0, v9, v8}, Lji0;-><init>(Landroid/content/Context;II)V

    .line 156
    .line 157
    .line 158
    new-array v0, v2, [Lgz;

    .line 159
    .line 160
    aput-object v4, v0, v6

    .line 161
    .line 162
    invoke-virtual {v3, v0}, Lc50;->a([Lgz;)V

    .line 163
    .line 164
    .line 165
    new-array v0, v2, [Lgz;

    .line 166
    .line 167
    sget-object v4, Lw9;->u:Lii0;

    .line 168
    .line 169
    aput-object v4, v0, v6

    .line 170
    .line 171
    invoke-virtual {v3, v0}, Lc50;->a([Lgz;)V

    .line 172
    .line 173
    .line 174
    iput-boolean v6, v3, Lc50;->h:Z

    .line 175
    .line 176
    iput-boolean v2, v3, Lc50;->i:Z

    .line 177
    .line 178
    iget-object v11, v3, Lc50;->b:Landroid/content/Context;

    .line 179
    .line 180
    if-eqz v11, :cond_9

    .line 181
    .line 182
    iget-object v0, v3, Lc50;->d:Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    iget-object v1, v3, Lc50;->e:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    if-nez v1, :cond_2

    .line 189
    .line 190
    sget-object v0, Le7;->m:Ld7;

    .line 191
    .line 192
    iput-object v0, v3, Lc50;->e:Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    iput-object v0, v3, Lc50;->d:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    iput-object v1, v3, Lc50;->d:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    if-nez v1, :cond_4

    .line 201
    .line 202
    iput-object v0, v3, Lc50;->e:Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    :cond_4
    :goto_2
    iget-object v0, v3, Lc50;->f:Lqa0;

    .line 205
    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    new-instance v0, Lzk;

    .line 209
    .line 210
    invoke-direct {v0, v9}, Lzk;-><init>(B)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v3, Lc50;->f:Lqa0;

    .line 214
    .line 215
    :cond_5
    move-object v13, v0

    .line 216
    new-instance v10, Luh;

    .line 217
    .line 218
    iget-object v15, v3, Lc50;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    iget-boolean v0, v3, Lc50;->g:Z

    .line 221
    .line 222
    const-string v1, "activity"

    .line 223
    .line 224
    invoke-virtual {v11, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/app/ActivityManager;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_6

    .line 237
    .line 238
    move/from16 v17, v7

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move/from16 v17, v5

    .line 242
    .line 243
    :goto_3
    iget-object v1, v3, Lc50;->d:Ljava/util/concurrent/Executor;

    .line 244
    .line 245
    iget-object v4, v3, Lc50;->e:Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    iget-boolean v5, v3, Lc50;->h:Z

    .line 248
    .line 249
    iget-boolean v6, v3, Lc50;->i:Z

    .line 250
    .line 251
    iget-object v12, v3, Lc50;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v14, v3, Lc50;->j:Ljh;

    .line 254
    .line 255
    move/from16 v16, v0

    .line 256
    .line 257
    move-object/from16 v18, v1

    .line 258
    .line 259
    move-object/from16 v19, v4

    .line 260
    .line 261
    move/from16 v20, v5

    .line 262
    .line 263
    move/from16 v21, v6

    .line 264
    .line 265
    invoke-direct/range {v10 .. v21}, Luh;-><init>(Landroid/content/Context;Ljava/lang/String;Lqa0;Ljh;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V

    .line 266
    .line 267
    .line 268
    const-class v0, Landroidx/work/impl/WorkDatabase;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_7

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    add-int/2addr v4, v2

    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const/16 v4, 0x2e

    .line 303
    .line 304
    const/16 v5, 0x5f

    .line 305
    .line 306
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v3, "_Impl"

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    move-object v1, v2

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, "."

    .line 339
    .line 340
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 358
    check-cast v0, Le50;

    .line 359
    .line 360
    invoke-virtual {v0, v10}, Le50;->init(Luh;)V

    .line 361
    .line 362
    .line 363
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 364
    .line 365
    return-object v0

    .line 366
    :catch_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    const-string v3, "Failed to create an instance of "

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :catch_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v3, "Cannot access the constructor"

    .line 399
    .line 400
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v1

    .line 414
    :catch_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v4, "cannot find implementation for "

    .line 423
    .line 424
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string v0, ". "

    .line 431
    .line 432
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v0, " does not exist"

    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_9
    const-string v0, "Cannot provide null context for the database."

    .line 452
    .line 453
    invoke-static {v0}, Lg2;->u(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v1
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
.end method

.method public static generateCleanupCallback()Ld50;
    .locals 1

    .line 1
    new-instance v0, Lhi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static getPruneDate()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Landroidx/work/impl/WorkDatabase;->PRUNE_THRESHOLD_MILLIS:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static getPruneSQL()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (period_start_time + minimum_retention_duration) < "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneDate()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
.end method


# virtual methods
.method public abstract dependencyDao()Ljj;
.end method

.method public abstract preferenceDao()Lm20;
.end method

.method public abstract rawWorkInfoDao()Lp30;
.end method

.method public abstract systemIdInfoDao()Lcb0;
.end method

.method public abstract workNameDao()Lri0;
.end method

.method public abstract workProgressDao()Lti0;
.end method

.method public abstract workSpecDao()Lxi0;
.end method

.method public abstract workTagDao()Laj0;
.end method
