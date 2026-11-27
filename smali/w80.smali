.class public final Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lth;


# static fields
.field public static final i:Ljava/util/LinkedHashSet;

.field public static final j:Ljava/lang/Object;


# instance fields
.field public final a:Lsp;

.field public final b:Lcom/google/android/gms/internal/ads/zzgds;

.field public final c:Ldg0;

.field public final d:Ljava/lang/String;

.field public final e:Lwa0;

.field public final f:Lr90;

.field public g:Ljava/util/List;

.field public final h:Lyc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw80;->i:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lw80;->j:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>(Lsp;Lcom/google/android/gms/internal/ads/zzgds;Ljava/util/List;Lkr;Llg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw80;->a:Lsp;

    .line 5
    .line 6
    iput-object p2, p0, Lw80;->b:Lcom/google/android/gms/internal/ads/zzgds;

    .line 7
    .line 8
    new-instance p1, Lph;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 p4, 0x2

    .line 12
    invoke-direct {p1, p0, p2, p4}, Lph;-><init>(Ljava/lang/Object;Llf;B)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ldg0;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lw80;->c:Ldg0;

    .line 23
    .line 24
    const-string p1, ".tmp"

    .line 25
    .line 26
    iput-object p1, p0, Lw80;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p1, Lw00;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {p1, p0, v0}, Lw00;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lwa0;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Lwa0;-><init>(Lsp;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lw80;->e:Lwa0;

    .line 40
    .line 41
    new-instance p1, Lr90;

    .line 42
    .line 43
    sget-object v0, Lod0;->a:Lod0;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lr90;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lw80;->f:Lr90;

    .line 49
    .line 50
    invoke-static {p3}, Lqc;->L(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lw80;->g:Ljava/util/List;

    .line 55
    .line 56
    new-instance p1, Lyc0;

    .line 57
    .line 58
    new-instance p3, Lv00;

    .line 59
    .line 60
    invoke-direct {p3, p0, p4}, Lv00;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance p4, Le80;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-direct {p4, p0, p2, v0}, Le80;-><init>(Ljava/lang/Object;Llf;B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p5, p1, Lyc0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p4, p1, Lyc0;->d:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p2, Lz9;

    .line 77
    .line 78
    const p4, 0x7fffffff

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, p4}, Lz9;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p1, Lyc0;->e:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-direct {p2, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p1, Lyc0;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {p5}, Llg;->d()Ldg;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    sget-object p4, Lkr;->f:Lkr;

    .line 99
    .line 100
    invoke-interface {p2, p4}, Ldg;->g(Lcg;)Lbg;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lbu;

    .line 105
    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    new-instance p4, Lag;

    .line 109
    .line 110
    invoke-direct {p4, p3, p1, v0}, Lag;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    check-cast p2, Lju;

    .line 114
    .line 115
    new-instance p3, Lvt;

    .line 116
    .line 117
    invoke-direct {p3, p4}, Lvt;-><init>(Ldq;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0, p3}, Lju;->y(ZLfu;)Lhk;

    .line 121
    .line 122
    .line 123
    :cond_0
    iput-object p1, p0, Lw80;->h:Lyc0;

    .line 124
    .line 125
    return-void
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lw80;->e:Lwa0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwa0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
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

.method public final b(Lh80;Lnf;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lm80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm80;

    .line 7
    .line 8
    iget v1, v0, Lm80;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm80;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm80;-><init>(Lw80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm80;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm80;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lmg;->c:Lmg;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v5, :cond_2

    .line 38
    .line 39
    if-eq v1, v4, :cond_1

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_1
    iget-object p0, v0, Lm80;->e:Lcd;

    .line 50
    .line 51
    iget-object p1, v0, Lm80;->d:Lw80;

    .line 52
    .line 53
    iget-object v1, v0, Lm80;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lh80;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object p2, p0

    .line 61
    move-object p0, p1

    .line 62
    move-object p1, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object p0, v0, Lm80;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcd;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lh80;->b:Lcd;

    .line 79
    .line 80
    :try_start_2
    iget-object v1, p0, Lw80;->f:Lr90;

    .line 81
    .line 82
    invoke-virtual {v1}, Lr90;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lp90;

    .line 87
    .line 88
    instance-of v7, v1, Llh;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    iget-object v1, p1, Lh80;->a:Lhq;

    .line 93
    .line 94
    iget-object p1, p1, Lh80;->d:Ldg;

    .line 95
    .line 96
    iput-object p2, v0, Lm80;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput v5, v0, Lm80;->h:I

    .line 99
    .line 100
    invoke-virtual {p0, v1, p1, v0}, Lw80;->h(Lhq;Ldg;Lnf;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v6, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    instance-of v7, v1, Lq30;

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    instance-of v5, v1, Lod0;

    .line 112
    .line 113
    :cond_5
    if-eqz v5, :cond_9

    .line 114
    .line 115
    iget-object v5, p1, Lh80;->c:Lp90;

    .line 116
    .line 117
    if-ne v1, v5, :cond_8

    .line 118
    .line 119
    iput-object p1, v0, Lm80;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p0, v0, Lm80;->d:Lw80;

    .line 122
    .line 123
    iput-object p2, v0, Lm80;->e:Lcd;

    .line 124
    .line 125
    iput v4, v0, Lm80;->h:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lw80;->d(Lnf;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eq v1, v6, :cond_6

    .line 132
    .line 133
    :goto_1
    iget-object v1, p1, Lh80;->a:Lhq;

    .line 134
    .line 135
    iget-object p1, p1, Lh80;->d:Ldg;

    .line 136
    .line 137
    iput-object p2, v0, Lm80;->c:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v2, v0, Lm80;->d:Lw80;

    .line 140
    .line 141
    iput-object v2, v0, Lm80;->e:Lcd;

    .line 142
    .line 143
    iput v3, v0, Lm80;->h:I

    .line 144
    .line 145
    invoke-virtual {p0, v1, p1, v0}, Lw80;->h(Lhq;Ldg;Lnf;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v6, :cond_7

    .line 150
    .line 151
    :cond_6
    :goto_2
    return-object v6

    .line 152
    :cond_7
    move-object v8, p2

    .line 153
    move-object p2, p0

    .line 154
    move-object p0, v8

    .line 155
    goto :goto_4

    .line 156
    :cond_8
    check-cast v1, Lq30;

    .line 157
    .line 158
    iget-object p0, v1, Lq30;->a:Ljava/lang/Throwable;

    .line 159
    .line 160
    throw p0

    .line 161
    :cond_9
    instance-of p0, v1, Lxm;

    .line 162
    .line 163
    if-eqz p0, :cond_a

    .line 164
    .line 165
    check-cast v1, Lxm;

    .line 166
    .line 167
    iget-object p0, v1, Lxm;->a:Ljava/lang/Throwable;

    .line 168
    .line 169
    throw p0

    .line 170
    :cond_a
    new-instance p0, Lgd;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 173
    .line 174
    .line 175
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    move-object p0, p2

    .line 178
    :goto_3
    new-instance p2, Lu40;

    .line 179
    .line 180
    invoke-direct {p2, p1}, Lu40;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_4
    invoke-static {p2}, Lv40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    invoke-virtual {p0, p2}, Lju;->A(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_b
    invoke-virtual {p0, p1}, Lcd;->N(Ljava/lang/Throwable;)Z

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object p0, Lsd0;->a:Lsd0;

    .line 197
    .line 198
    return-object p0
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
.end method

.method public final c(Lnf;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Ln80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln80;

    .line 7
    .line 8
    iget v1, v0, Ln80;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln80;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln80;-><init>(Lw80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln80;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln80;->k:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lmg;->c:Lmg;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Ln80;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 46
    .line 47
    iget-object v1, v0, Ln80;->e:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v1, Lw30;

    .line 50
    .line 51
    iget-object v2, v0, Ln80;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lx30;

    .line 54
    .line 55
    iget-object v0, v0, Ln80;->c:Lw80;

    .line 56
    .line 57
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget-object p0, v0, Ln80;->h:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v1, v0, Ln80;->g:Lp80;

    .line 71
    .line 72
    iget-object v7, v0, Ln80;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Lw30;

    .line 75
    .line 76
    iget-object v8, v0, Ln80;->e:Ljava/io/Serializable;

    .line 77
    .line 78
    check-cast v8, Lx30;

    .line 79
    .line 80
    iget-object v9, v0, Ln80;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    iget-object v10, v0, Ln80;->c:Lw80;

    .line 85
    .line 86
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    iget-object p0, v0, Ln80;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lx30;

    .line 94
    .line 95
    iget-object v1, v0, Ln80;->e:Ljava/io/Serializable;

    .line 96
    .line 97
    check-cast v1, Lx30;

    .line 98
    .line 99
    iget-object v7, v0, Ln80;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    iget-object v8, v0, Ln80;->c:Lw80;

    .line 104
    .line 105
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lw80;->f:Lr90;

    .line 113
    .line 114
    invoke-virtual {p1}, Lr90;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v7, Lod0;->a:Lod0;

    .line 119
    .line 120
    invoke-static {v1, v7}, Llt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lr90;->b()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p1, p1, Lq30;

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    const-string p0, "Check failed."

    .line 135
    .line 136
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v5

    .line 140
    :cond_5
    new-instance v7, Ltz;

    .line 141
    .line 142
    invoke-direct {v7}, Ltz;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lx30;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p0, v0, Ln80;->c:Lw80;

    .line 151
    .line 152
    iput-object v7, v0, Ln80;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object p1, v0, Ln80;->e:Ljava/io/Serializable;

    .line 155
    .line 156
    iput-object p1, v0, Ln80;->f:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, v0, Ln80;->k:I

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lw80;->g(Lnf;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eq v1, v6, :cond_9

    .line 165
    .line 166
    move-object v8, p0

    .line 167
    move-object p0, p1

    .line 168
    move-object p1, v1

    .line 169
    move-object v1, p0

    .line 170
    :goto_1
    iput-object p1, p0, Lx30;->c:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance p0, Lw30;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lp80;

    .line 178
    .line 179
    invoke-direct {p1, v7, p0, v1, v8}, Lp80;-><init>(Lkotlinx/coroutines/sync/Mutex;Lw30;Lx30;Lw80;)V

    .line 180
    .line 181
    .line 182
    iget-object v9, v8, Lw80;->g:Ljava/util/List;

    .line 183
    .line 184
    if-nez v9, :cond_6

    .line 185
    .line 186
    move-object v11, v1

    .line 187
    move-object v1, p0

    .line 188
    move-object p0, v0

    .line 189
    move-object v0, v8

    .line 190
    move-object v8, v11

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move-object v10, v7

    .line 197
    move-object v7, p0

    .line 198
    move-object p0, v9

    .line 199
    move-object v9, v10

    .line 200
    move-object v10, v8

    .line 201
    move-object v8, v1

    .line 202
    move-object v1, p1

    .line 203
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lhq;

    .line 214
    .line 215
    iput-object v10, v0, Ln80;->c:Lw80;

    .line 216
    .line 217
    iput-object v9, v0, Ln80;->d:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v8, v0, Ln80;->e:Ljava/io/Serializable;

    .line 220
    .line 221
    iput-object v7, v0, Ln80;->f:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v1, v0, Ln80;->g:Lp80;

    .line 224
    .line 225
    iput-object p0, v0, Ln80;->h:Ljava/util/Iterator;

    .line 226
    .line 227
    iput v3, v0, Ln80;->k:I

    .line 228
    .line 229
    invoke-interface {p1, v1, v0}, Lhq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v6, :cond_7

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_8
    move-object p0, v0

    .line 237
    move-object v1, v7

    .line 238
    move-object v7, v9

    .line 239
    move-object v0, v10

    .line 240
    :goto_3
    iput-object v5, v0, Lw80;->g:Ljava/util/List;

    .line 241
    .line 242
    iput-object v0, p0, Ln80;->c:Lw80;

    .line 243
    .line 244
    iput-object v8, p0, Ln80;->d:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v1, p0, Ln80;->e:Ljava/io/Serializable;

    .line 247
    .line 248
    iput-object v7, p0, Ln80;->f:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v5, p0, Ln80;->g:Lp80;

    .line 251
    .line 252
    iput-object v5, p0, Ln80;->h:Ljava/util/Iterator;

    .line 253
    .line 254
    iput v2, p0, Ln80;->k:I

    .line 255
    .line 256
    move-object p1, v7

    .line 257
    check-cast p1, Ltz;

    .line 258
    .line 259
    invoke-virtual {p1, p0}, Ltz;->c(Llf;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v6, :cond_a

    .line 264
    .line 265
    :cond_9
    :goto_4
    return-object v6

    .line 266
    :cond_a
    move-object p0, p1

    .line 267
    move-object v2, v8

    .line 268
    :goto_5
    :try_start_0
    iput-boolean v4, v1, Lw30;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    check-cast p0, Ltz;

    .line 271
    .line 272
    invoke-virtual {p0, v5}, Ltz;->d(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p0, v0, Lw80;->f:Lr90;

    .line 276
    .line 277
    new-instance p1, Llh;

    .line 278
    .line 279
    iget-object v0, v2, Lx30;->c:Ljava/lang/Object;

    .line 280
    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    const/4 v1, 0x0

    .line 289
    :goto_6
    invoke-direct {p1, v0, v1}, Llh;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lr90;->c(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object p0, Lsd0;->a:Lsd0;

    .line 296
    .line 297
    return-object p0

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    check-cast p0, Ltz;

    .line 300
    .line 301
    invoke-virtual {p0, v5}, Ltz;->d(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    throw p1
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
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
.end method

.method public final d(Lnf;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lq80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq80;

    .line 7
    .line 8
    iget v1, v0, Lq80;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq80;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lq80;-><init>(Lw80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lq80;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lq80;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lq80;->c:Lw80;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p0, v0, Lq80;->c:Lw80;

    .line 51
    .line 52
    iput v2, v0, Lq80;->f:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lw80;->c(Lnf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p1, Lmg;->c:Lmg;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lsd0;->a:Lsd0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    iget-object p0, p0, Lw80;->f:Lr90;

    .line 68
    .line 69
    new-instance v0, Lq30;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lq30;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lr90;->c(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    throw p1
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public final e(Lnf;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr80;

    .line 7
    .line 8
    iget v1, v0, Lr80;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr80;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr80;-><init>(Lw80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr80;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lr80;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lr80;->c:Lw80;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput-object p0, v0, Lr80;->c:Lw80;

    .line 51
    .line 52
    iput v2, v0, Lr80;->f:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lw80;->c(Lnf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    sget-object p1, Lmg;->c:Lmg;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    iget-object p0, p0, Lw80;->f:Lr90;

    .line 65
    .line 66
    new-instance v0, Lq30;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lq30;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lr90;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    sget-object p0, Lsd0;->a:Lsd0;

    .line 75
    .line 76
    return-object p0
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public final f(Lnf;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ls80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ls80;

    .line 7
    .line 8
    iget v1, v0, Ls80;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ls80;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ls80;-><init>(Lw80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ls80;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls80;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Ls80;->d:Ljava/io/FileInputStream;

    .line 36
    .line 37
    iget-object v0, v0, Ls80;->c:Lw80;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-virtual {p0}, Lw80;->a()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_2
    iget-object v1, p0, Lw80;->b:Lcom/google/android/gms/internal/ads/zzgds;

    .line 64
    .line 65
    iput-object p0, v0, Ls80;->c:Lw80;

    .line 66
    .line 67
    iput-object p1, v0, Ls80;->d:Ljava/io/FileInputStream;

    .line 68
    .line 69
    iput v3, v0, Ls80;->g:I

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgds;->readFrom(Ljava/io/InputStream;Llf;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    sget-object v1, Lmg;->c:Lmg;

    .line 76
    .line 77
    if-ne v0, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v4, v0

    .line 81
    move-object v0, p0

    .line 82
    move-object p0, p1

    .line 83
    move-object p1, v4

    .line 84
    :goto_1
    :try_start_3
    invoke-static {p0, v2}, Lw9;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v4, v0

    .line 90
    move-object v0, p0

    .line 91
    move-object p0, p1

    .line 92
    move-object p1, v4

    .line 93
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    :catchall_2
    move-exception v1

    .line 95
    :try_start_5
    invoke-static {p0, p1}, Lw9;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 99
    :catch_0
    move-exception p0

    .line 100
    goto :goto_3

    .line 101
    :catch_1
    move-exception p1

    .line 102
    move-object v0, p0

    .line 103
    move-object p0, p1

    .line 104
    :goto_3
    invoke-virtual {v0}, Lw80;->a()Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    iget-object p0, v0, Lw80;->b:Lcom/google/android/gms/internal/ads/zzgds;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgds;->getDefaultValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_4
    throw p0
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public final g(Lnf;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lt80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt80;

    .line 7
    .line 8
    iget v1, v0, Lt80;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt80;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt80;-><init>(Lw80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt80;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt80;->g:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sget-object v3, Lmg;->c:Lmg;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v1, p0, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lt80;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v0, Lt80;->c:Lw80;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_2
    iget-object p0, v0, Lt80;->d:Ljava/lang/Object;

    .line 60
    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    iget-object p0, v0, Lt80;->c:Lw80;

    .line 64
    .line 65
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object v4, v0, Lt80;->c:Lw80;

    .line 69
    .line 70
    iput-object p1, v0, Lt80;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v2, v0, Lt80;->g:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lw80;->j(Ljava/lang/Object;Lnf;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    if-eq p0, v3, :cond_6

    .line 79
    .line 80
    return-object p1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {v4, p0}, Lft;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_3
    invoke-static {}, Lg2;->q()V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_4
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_5
    invoke-static {p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object p0, v0, Lt80;->c:Lw80;

    .line 98
    .line 99
    iput v2, v0, Lt80;->g:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lw80;->f(Lnf;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v3, :cond_7

    .line 106
    .line 107
    :cond_6
    return-object v3

    .line 108
    :cond_7
    return-object p0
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public final h(Lhq;Ldg;Lnf;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lu80;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lu80;

    .line 13
    .line 14
    iget v4, v3, Lu80;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lu80;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lu80;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lu80;-><init>(Lw80;Lnf;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lu80;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lu80;->h:I

    .line 34
    .line 35
    const-string v5, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 36
    .line 37
    sget-object v6, Lmg;->c:Lmg;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x2

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v8, :cond_2

    .line 46
    .line 47
    if-ne v4, v10, :cond_1

    .line 48
    .line 49
    iget-object v0, v3, Lu80;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v1, v3, Lu80;->c:Lw80;

    .line 52
    .line 53
    invoke-static {v2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v0, v3, Lu80;->e:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, v3, Lu80;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Llh;

    .line 69
    .line 70
    iget-object v4, v3, Lu80;->c:Lw80;

    .line 71
    .line 72
    invoke-static {v2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v19, v4

    .line 76
    .line 77
    move-object v4, v0

    .line 78
    move-object/from16 v0, v19

    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_3
    invoke-static {v2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lw80;->f:Lr90;

    .line 86
    .line 87
    invoke-virtual {v2}, Lr90;->b()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Llh;

    .line 92
    .line 93
    iget-object v4, v2, Llh;->a:Ljava/lang/Object;

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move v4, v7

    .line 103
    :goto_1
    iget v11, v2, Llh;->b:I

    .line 104
    .line 105
    if-ne v4, v11, :cond_13

    .line 106
    .line 107
    iget-object v4, v2, Llh;->a:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance v11, Lph;

    .line 110
    .line 111
    move-object/from16 v12, p1

    .line 112
    .line 113
    invoke-direct {v11, v12, v4, v9}, Lph;-><init>(Lhq;Ljava/lang/Object;Llf;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, v3, Lu80;->c:Lw80;

    .line 117
    .line 118
    iput-object v2, v3, Lu80;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v4, v3, Lu80;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iput v8, v3, Lu80;->h:I

    .line 123
    .line 124
    invoke-interface {v3}, Llf;->getContext()Ldg;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    new-instance v13, Lzc;

    .line 131
    .line 132
    invoke-direct {v13, v10}, Lzc;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v12, v13}, Ldg;->e(Ljava/lang/Object;Lhq;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_5

    .line 146
    .line 147
    invoke-interface {v8, v1}, Ldg;->f(Ldg;)Ldg;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-static {v8, v1, v7}, Lw9;->n(Ldg;Ldg;Z)Ldg;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    sget-object v12, Lkr;->f:Lkr;

    .line 157
    .line 158
    invoke-interface {v1, v12}, Ldg;->g(Lcg;)Lbg;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lbu;

    .line 163
    .line 164
    if-eqz v12, :cond_6

    .line 165
    .line 166
    invoke-interface {v12}, Lbu;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-nez v13, :cond_6

    .line 171
    .line 172
    check-cast v12, Lju;

    .line 173
    .line 174
    invoke-virtual {v12}, Lju;->q()Ljava/util/concurrent/CancellationException;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    throw v0

    .line 179
    :cond_6
    if-ne v1, v8, :cond_7

    .line 180
    .line 181
    new-instance v8, Lo60;

    .line 182
    .line 183
    invoke-direct {v8, v1, v3}, Lo60;-><init>(Ldg;Lnf;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v8, v11}, Lan0;->k0(Lo60;Lo60;Lhq;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    sget-object v12, Lzk;->d:Lzk;

    .line 192
    .line 193
    invoke-interface {v1, v12}, Ldg;->g(Lcg;)Lbg;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-interface {v8, v12}, Ldg;->g(Lcg;)Lbg;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v13, v8}, Llt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    new-instance v8, Lqd0;

    .line 208
    .line 209
    invoke-direct {v8, v1, v3}, Lqd0;-><init>(Ldg;Lu80;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v8, Lm;->e:Ldg;

    .line 213
    .line 214
    invoke-static {v1, v9}, Ljj0;->D(Ldg;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    :try_start_0
    invoke-static {v8, v8, v11}, Lan0;->k0(Lo60;Lo60;Lhq;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    invoke-static {v1, v12}, Ljj0;->v(Ldg;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v1, v8

    .line 226
    goto :goto_3

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    invoke-static {v1, v12}, Ljj0;->v(Ldg;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :cond_8
    new-instance v14, Lbk;

    .line 233
    .line 234
    invoke-direct {v14, v1, v3}, Lo60;-><init>(Ldg;Lnf;)V

    .line 235
    .line 236
    .line 237
    :try_start_1
    invoke-virtual {v11, v14, v14}, Lj8;->create(Ljava/lang/Object;Llf;)Llf;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Luq0;->s(Llf;)Llf;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sget-object v8, Lsd0;->a:Lsd0;

    .line 246
    .line 247
    invoke-static {v1, v8}, Luq0;->v(Llf;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    :cond_9
    sget-object v13, Lq7;->a:Lsun/misc/Unsafe;

    .line 251
    .line 252
    sget-wide v11, Lbk;->g:J

    .line 253
    .line 254
    invoke-virtual {v13, v14, v11, v12}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    if-ne v1, v10, :cond_a

    .line 261
    .line 262
    invoke-virtual {v14}, Lju;->u()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Ljj0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    instance-of v8, v1, Lfd;

    .line 271
    .line 272
    if-eqz v8, :cond_c

    .line 273
    .line 274
    check-cast v1, Lfd;

    .line 275
    .line 276
    iget-object v0, v1, Lfd;->a:Ljava/lang/Throwable;

    .line 277
    .line 278
    throw v0

    .line 279
    :cond_a
    const-string v0, "Already suspended"

    .line 280
    .line 281
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v9

    .line 285
    :cond_b
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x1

    .line 288
    .line 289
    move-wide v15, v11

    .line 290
    invoke-virtual/range {v13 .. v18}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    move-object v1, v6

    .line 297
    :cond_c
    :goto_3
    if-eq v1, v6, :cond_f

    .line 298
    .line 299
    move-object/from16 v19, v2

    .line 300
    .line 301
    move-object v2, v1

    .line 302
    move-object/from16 v1, v19

    .line 303
    .line 304
    :goto_4
    iget-object v8, v1, Llh;->a:Ljava/lang/Object;

    .line 305
    .line 306
    if-eqz v8, :cond_d

    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    goto :goto_5

    .line 313
    :cond_d
    move v8, v7

    .line 314
    :goto_5
    iget v1, v1, Llh;->b:I

    .line 315
    .line 316
    if-ne v8, v1, :cond_12

    .line 317
    .line 318
    invoke-static {v4, v2}, Llt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    return-object v4

    .line 325
    :cond_e
    iput-object v0, v3, Lu80;->c:Lw80;

    .line 326
    .line 327
    iput-object v2, v3, Lu80;->d:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v9, v3, Lu80;->e:Ljava/lang/Object;

    .line 330
    .line 331
    iput v10, v3, Lu80;->h:I

    .line 332
    .line 333
    invoke-virtual {v0, v2, v3}, Lw80;->j(Ljava/lang/Object;Lnf;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v1, v6, :cond_10

    .line 338
    .line 339
    :cond_f
    return-object v6

    .line 340
    :cond_10
    move-object v1, v0

    .line 341
    move-object v0, v2

    .line 342
    :goto_6
    iget-object v1, v1, Lw80;->f:Lr90;

    .line 343
    .line 344
    new-instance v2, Llh;

    .line 345
    .line 346
    if-eqz v0, :cond_11

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    :cond_11
    invoke-direct {v2, v0, v7}, Llh;-><init>(Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lr90;->c(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :cond_12
    invoke-static {v5}, Lg2;->o(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v9

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    new-instance v1, Lu40;

    .line 365
    .line 366
    invoke-direct {v1, v0}, Lu40;-><init>(Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v1}, Lm;->resumeWith(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_13
    invoke-static {v5}, Lg2;->o(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-object v9
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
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

.method public final i(Lhq;Lnf;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lju;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Lju;->x(Lbu;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lw80;->f:Lr90;

    .line 12
    .line 13
    invoke-virtual {v2}, Lr90;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lp90;

    .line 18
    .line 19
    new-instance v3, Lh80;

    .line 20
    .line 21
    invoke-interface {p2}, Llf;->getContext()Ldg;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, p1, v0, v2, v4}, Lh80;-><init>(Lhq;Lcd;Lp90;Ldg;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lw80;->h:Lyc0;

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lyc0;->s(Li80;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lju;->u()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of p1, p0, Lns;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    instance-of p1, p0, Lfd;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-static {p0}, Ljj0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p0, Lfd;

    .line 51
    .line 52
    iget-object p0, p0, Lfd;->a:Ljava/lang/Throwable;

    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-virtual {v0, p0}, Lju;->J(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-ltz p0, :cond_0

    .line 60
    .line 61
    new-instance p0, Lgu;

    .line 62
    .line 63
    invoke-static {p2}, Luq0;->s(Llf;)Llf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1, v0}, Lgu;-><init>(Llf;Lcd;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Leb;->r()V

    .line 71
    .line 72
    .line 73
    new-instance p1, La50;

    .line 74
    .line 75
    invoke-direct {p1, p0}, La50;-><init>(Lgu;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, p1}, Lw9;->x(Lbu;ZLfu;)Lhk;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p2, Lik;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lik;-><init>(Lhk;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Leb;->t(Li00;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Leb;->q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_0
    return-object p0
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
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
.end method

.method public final j(Ljava/lang/Object;Lnf;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "Unable to rename "

    .line 2
    .line 3
    instance-of v1, p2, Lv80;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lv80;

    .line 9
    .line 10
    iget v2, v1, Lv80;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv80;->i:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv80;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lv80;-><init>(Lw80;Lnf;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lv80;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lv80;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v1, Lv80;->f:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    iget-object p1, v1, Lv80;->e:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    iget-object v2, v1, Lv80;->d:Ljava/io/File;

    .line 42
    .line 43
    iget-object v1, v1, Lv80;->c:Lw80;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lw80;->a()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual {p0}, Lw80;->a()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lw80;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    invoke-direct {p2, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    :try_start_2
    iget-object v5, p0, Lw80;->b:Lcom/google/android/gms/internal/ads/zzgds;

    .line 117
    .line 118
    new-instance v6, Lj80;

    .line 119
    .line 120
    invoke-direct {v6, p2}, Lj80;-><init>(Ljava/io/FileOutputStream;)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v1, Lv80;->c:Lw80;

    .line 124
    .line 125
    iput-object v2, v1, Lv80;->d:Ljava/io/File;

    .line 126
    .line 127
    iput-object p2, v1, Lv80;->e:Ljava/io/FileOutputStream;

    .line 128
    .line 129
    iput-object p2, v1, Lv80;->f:Ljava/io/FileOutputStream;

    .line 130
    .line 131
    iput v4, v1, Lv80;->i:I

    .line 132
    .line 133
    invoke-virtual {v5, p1, v6, v1}, Lcom/google/android/gms/internal/ads/zzgds;->writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Llf;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    sget-object v1, Lmg;->c:Lmg;

    .line 138
    .line 139
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_4
    move-object v1, p0

    .line 143
    move-object p0, p2

    .line 144
    move-object p1, p0

    .line 145
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_4
    invoke-static {p1, v3}, Lw9;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lw80;->a()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 160
    .line 161
    .line 162
    move-result p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    sget-object p0, Lsd0;->a:Lsd0;

    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_5
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    .line 169
    .line 170
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p2, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    goto :goto_2

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    move-object p1, p2

    .line 195
    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 196
    :catchall_2
    move-exception p2

    .line 197
    :try_start_7
    invoke-static {p1, p0}, Lw9;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 201
    :catch_0
    move-exception p0

    .line 202
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 209
    .line 210
    .line 211
    :cond_6
    throw p0

    .line 212
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 213
    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v0, "Unable to create parent directories of "

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
.end method
