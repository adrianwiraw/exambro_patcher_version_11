.class public final Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final f:Lan;


# instance fields
.field public a:Z

.field public b:[I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lan;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbn;->f:Lan;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lbn;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh9;Lz40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lbn;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lbn;->b:[I

    .line 17
    .line 18
    iput-object p2, p0, Lbn;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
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
.end method

.method public static a([II)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    sub-int/2addr p1, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p0, v0

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    int-to-float p1, p1

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    sub-float/2addr p1, p0

    .line 18
    return p1
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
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
.end method

.method public static c([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget v3, p0, v1

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x7

    .line 16
    if-lt v2, v1, :cond_1

    .line 17
    .line 18
    int-to-float v1, v2

    .line 19
    const/high16 v2, 0x40e00000    # 7.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v2, v1, v2

    .line 25
    .line 26
    aget v3, p0, v0

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    sub-float v3, v1, v3

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    cmpg-float v3, v3, v2

    .line 36
    .line 37
    if-gez v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aget v4, p0, v3

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    sub-float v4, v1, v4

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    cmpg-float v4, v4, v2

    .line 50
    .line 51
    if-gez v4, :cond_1

    .line 52
    .line 53
    const/high16 v4, 0x40400000    # 3.0f

    .line 54
    .line 55
    mul-float v5, v1, v4

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    aget v6, p0, v6

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    sub-float/2addr v5, v6

    .line 62
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v4, v2

    .line 67
    cmpg-float v4, v5, v4

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aget v4, p0, v4

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    sub-float v4, v1, v4

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpg-float v4, v4, v2

    .line 82
    .line 83
    if-gez v4, :cond_1

    .line 84
    .line 85
    const/4 v4, 0x4

    .line 86
    aget p0, p0, v4

    .line 87
    .line 88
    int-to-float p0, p0

    .line 89
    sub-float/2addr v1, p0

    .line 90
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    cmpg-float p0, p0, v2

    .line 95
    .line 96
    if-gez p0, :cond_1

    .line 97
    .line 98
    return v3

    .line 99
    :cond_1
    return v0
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

.method public static g(Lym;Lym;)D
    .locals 2

    .line 1
    iget v0, p0, Ly40;->a:F

    .line 2
    .line 3
    iget v1, p1, Ly40;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Ly40;->b:F

    .line 8
    .line 9
    iget p1, p1, Ly40;->b:F

    .line 10
    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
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
.end method


# virtual methods
.method public final b(IIII[II[I)Z
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    iget-object v0, p0, Lbn;->e:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    iget-boolean v0, p0, Lbn;->a:Z

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    invoke-virtual {p0, v8}, Lbn;->d(I)Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_8

    .line 31
    .line 32
    aput v10, v1, v10

    .line 33
    .line 34
    aput v10, v1, v11

    .line 35
    .line 36
    return v10

    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    aget v0, v1, v10

    .line 43
    .line 44
    aget v4, v1, v11

    .line 45
    .line 46
    move v12, v0

    .line 47
    move v13, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v12, v10

    .line 50
    move v13, v12

    .line 51
    :goto_0
    if-nez p7, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lbn;->b:[I

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [I

    .line 59
    .line 60
    iput-object v0, p0, Lbn;->b:[I

    .line 61
    .line 62
    :cond_2
    aput v10, v0, v10

    .line 63
    .line 64
    aput v10, v0, v11

    .line 65
    .line 66
    move-object v9, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object/from16 v9, p7

    .line 69
    .line 70
    :goto_1
    instance-of p0, v2, Lzz;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    check-cast v2, Lzz;

    .line 75
    .line 76
    move v4, p1

    .line 77
    move/from16 v5, p2

    .line 78
    .line 79
    move/from16 v6, p3

    .line 80
    .line 81
    move/from16 v7, p4

    .line 82
    .line 83
    invoke-interface/range {v2 .. v9}, Lzz;->a(Landroid/view/View;IIIII[I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    aget p0, v9, v10

    .line 88
    .line 89
    add-int p0, p0, p3

    .line 90
    .line 91
    aput p0, v9, v10

    .line 92
    .line 93
    aget p0, v9, v11

    .line 94
    .line 95
    add-int p0, p0, p4

    .line 96
    .line 97
    aput p0, v9, v11

    .line 98
    .line 99
    instance-of p0, v2, Lyz;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    check-cast v2, Lyz;

    .line 104
    .line 105
    move v4, p1

    .line 106
    move/from16 v5, p2

    .line 107
    .line 108
    move/from16 v6, p3

    .line 109
    .line 110
    move/from16 v7, p4

    .line 111
    .line 112
    move/from16 v8, p6

    .line 113
    .line 114
    invoke-interface/range {v2 .. v8}, Lyz;->b(Landroid/view/View;IIIII)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    if-nez p6, :cond_6

    .line 119
    .line 120
    move v4, p1

    .line 121
    move/from16 v5, p2

    .line 122
    .line 123
    move/from16 v6, p3

    .line 124
    .line 125
    move/from16 v7, p4

    .line 126
    .line 127
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v0, "ViewParent "

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, " does not implement interface method onNestedScroll"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v0, "ViewParentCompat"

    .line 153
    .line 154
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 160
    .line 161
    .line 162
    aget p0, v1, v10

    .line 163
    .line 164
    sub-int/2addr p0, v12

    .line 165
    aput p0, v1, v10

    .line 166
    .line 167
    aget p0, v1, v11

    .line 168
    .line 169
    sub-int/2addr p0, v13

    .line 170
    aput p0, v1, v11

    .line 171
    .line 172
    :cond_7
    return v11

    .line 173
    :cond_8
    return v10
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
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
.end method

.method public final d(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lbn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewParent;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object p0, p0, Lbn;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final e([III)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbn;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    aget v6, v1, v5

    .line 14
    .line 15
    add-int/2addr v4, v6

    .line 16
    const/4 v6, 0x2

    .line 17
    aget v7, v1, v6

    .line 18
    .line 19
    add-int/2addr v4, v7

    .line 20
    const/4 v7, 0x3

    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    add-int/2addr v4, v8

    .line 24
    const/4 v8, 0x4

    .line 25
    aget v9, v1, v8

    .line 26
    .line 27
    add-int/2addr v4, v9

    .line 28
    move/from16 v9, p3

    .line 29
    .line 30
    invoke-static {v1, v9}, Lbn;->a([II)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    float-to-int v9, v9

    .line 35
    aget v10, v1, v6

    .line 36
    .line 37
    iget-object v11, v0, Lbn;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Lh9;

    .line 40
    .line 41
    iget v12, v11, Lh9;->d:I

    .line 42
    .line 43
    iget v13, v11, Lh9;->c:I

    .line 44
    .line 45
    iget-object v14, v0, Lbn;->b:[I

    .line 46
    .line 47
    invoke-static {v14, v3}, Ljava/util/Arrays;->fill([II)V

    .line 48
    .line 49
    .line 50
    move/from16 v15, p2

    .line 51
    .line 52
    move/from16 v16, v6

    .line 53
    .line 54
    :goto_0
    const/4 v6, 0x5

    .line 55
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 56
    .line 57
    if-ltz v15, :cond_8

    .line 58
    .line 59
    invoke-virtual {v11, v9, v15}, Lh9;->b(II)Z

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    if-eqz v18, :cond_0

    .line 64
    .line 65
    aget v6, v14, v16

    .line 66
    .line 67
    add-int/2addr v6, v5

    .line 68
    aput v6, v14, v16

    .line 69
    .line 70
    add-int/lit8 v15, v15, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :goto_1
    if-ltz v15, :cond_1

    .line 74
    .line 75
    invoke-virtual {v11, v9, v15}, Lh9;->b(II)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    if-nez v18, :cond_1

    .line 80
    .line 81
    move/from16 v18, v7

    .line 82
    .line 83
    aget v7, v14, v5

    .line 84
    .line 85
    if-gt v7, v10, :cond_2

    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    aput v7, v14, v5

    .line 90
    .line 91
    add-int/lit8 v15, v15, -0x1

    .line 92
    .line 93
    move/from16 v7, v18

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v18, v7

    .line 97
    .line 98
    :cond_2
    if-ltz v15, :cond_7

    .line 99
    .line 100
    aget v7, v14, v5

    .line 101
    .line 102
    if-gt v7, v10, :cond_7

    .line 103
    .line 104
    :goto_2
    if-ltz v15, :cond_3

    .line 105
    .line 106
    invoke-virtual {v11, v9, v15}, Lh9;->b(II)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    aget v7, v14, v3

    .line 113
    .line 114
    if-gt v7, v10, :cond_3

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    aput v7, v14, v3

    .line 119
    .line 120
    add-int/lit8 v15, v15, -0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    aget v7, v14, v3

    .line 124
    .line 125
    if-gt v7, v10, :cond_7

    .line 126
    .line 127
    add-int/lit8 v7, p2, 0x1

    .line 128
    .line 129
    :goto_3
    if-ge v7, v12, :cond_4

    .line 130
    .line 131
    invoke-virtual {v11, v9, v7}, Lh9;->b(II)Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eqz v15, :cond_4

    .line 136
    .line 137
    aget v15, v14, v16

    .line 138
    .line 139
    add-int/2addr v15, v5

    .line 140
    aput v15, v14, v16

    .line 141
    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    if-eq v7, v12, :cond_7

    .line 146
    .line 147
    :goto_4
    if-ge v7, v12, :cond_5

    .line 148
    .line 149
    invoke-virtual {v11, v9, v7}, Lh9;->b(II)Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-nez v15, :cond_5

    .line 154
    .line 155
    aget v15, v14, v18

    .line 156
    .line 157
    if-ge v15, v10, :cond_5

    .line 158
    .line 159
    add-int/lit8 v15, v15, 0x1

    .line 160
    .line 161
    aput v15, v14, v18

    .line 162
    .line 163
    add-int/lit8 v7, v7, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    if-eq v7, v12, :cond_7

    .line 167
    .line 168
    aget v15, v14, v18

    .line 169
    .line 170
    if-ge v15, v10, :cond_7

    .line 171
    .line 172
    :goto_5
    if-ge v7, v12, :cond_6

    .line 173
    .line 174
    invoke-virtual {v11, v9, v7}, Lh9;->b(II)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_6

    .line 179
    .line 180
    aget v15, v14, v8

    .line 181
    .line 182
    if-ge v15, v10, :cond_6

    .line 183
    .line 184
    add-int/lit8 v15, v15, 0x1

    .line 185
    .line 186
    aput v15, v14, v8

    .line 187
    .line 188
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    aget v12, v14, v8

    .line 192
    .line 193
    if-ge v12, v10, :cond_7

    .line 194
    .line 195
    aget v10, v14, v3

    .line 196
    .line 197
    aget v15, v14, v5

    .line 198
    .line 199
    add-int/2addr v10, v15

    .line 200
    aget v15, v14, v16

    .line 201
    .line 202
    add-int/2addr v10, v15

    .line 203
    aget v15, v14, v18

    .line 204
    .line 205
    add-int/2addr v10, v15

    .line 206
    add-int/2addr v10, v12

    .line 207
    sub-int/2addr v10, v4

    .line 208
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    mul-int/2addr v10, v6

    .line 213
    shl-int/lit8 v12, v4, 0x1

    .line 214
    .line 215
    if-ge v10, v12, :cond_7

    .line 216
    .line 217
    invoke-static {v14}, Lbn;->c([I)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_7

    .line 222
    .line 223
    invoke-static {v14, v7}, Lbn;->a([II)F

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    goto :goto_7

    .line 228
    :cond_7
    :goto_6
    move/from16 v7, v17

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move/from16 v18, v7

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :goto_7
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    if-nez v10, :cond_1c

    .line 239
    .line 240
    float-to-int v10, v7

    .line 241
    aget v1, v1, v16

    .line 242
    .line 243
    invoke-static {v14, v3}, Ljava/util/Arrays;->fill([II)V

    .line 244
    .line 245
    .line 246
    move v12, v9

    .line 247
    :goto_8
    if-ltz v12, :cond_f

    .line 248
    .line 249
    invoke-virtual {v11, v12, v10}, Lh9;->b(II)Z

    .line 250
    .line 251
    .line 252
    move-result v15

    .line 253
    if-eqz v15, :cond_9

    .line 254
    .line 255
    aget v15, v14, v16

    .line 256
    .line 257
    add-int/2addr v15, v5

    .line 258
    aput v15, v14, v16

    .line 259
    .line 260
    add-int/lit8 v12, v12, -0x1

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_9
    :goto_9
    if-ltz v12, :cond_a

    .line 264
    .line 265
    invoke-virtual {v11, v12, v10}, Lh9;->b(II)Z

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    if-nez v15, :cond_a

    .line 270
    .line 271
    aget v15, v14, v5

    .line 272
    .line 273
    if-gt v15, v1, :cond_a

    .line 274
    .line 275
    add-int/lit8 v15, v15, 0x1

    .line 276
    .line 277
    aput v15, v14, v5

    .line 278
    .line 279
    add-int/lit8 v12, v12, -0x1

    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_a
    if-ltz v12, :cond_f

    .line 283
    .line 284
    aget v15, v14, v5

    .line 285
    .line 286
    if-gt v15, v1, :cond_f

    .line 287
    .line 288
    :goto_a
    if-ltz v12, :cond_b

    .line 289
    .line 290
    invoke-virtual {v11, v12, v10}, Lh9;->b(II)Z

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    if-eqz v15, :cond_b

    .line 295
    .line 296
    aget v15, v14, v3

    .line 297
    .line 298
    if-gt v15, v1, :cond_b

    .line 299
    .line 300
    add-int/lit8 v15, v15, 0x1

    .line 301
    .line 302
    aput v15, v14, v3

    .line 303
    .line 304
    add-int/lit8 v12, v12, -0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    aget v12, v14, v3

    .line 308
    .line 309
    if-gt v12, v1, :cond_f

    .line 310
    .line 311
    add-int/2addr v9, v5

    .line 312
    :goto_b
    if-ge v9, v13, :cond_c

    .line 313
    .line 314
    invoke-virtual {v11, v9, v10}, Lh9;->b(II)Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_c

    .line 319
    .line 320
    aget v12, v14, v16

    .line 321
    .line 322
    add-int/2addr v12, v5

    .line 323
    aput v12, v14, v16

    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_c
    if-eq v9, v13, :cond_f

    .line 329
    .line 330
    :goto_c
    if-ge v9, v13, :cond_d

    .line 331
    .line 332
    invoke-virtual {v11, v9, v10}, Lh9;->b(II)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-nez v12, :cond_d

    .line 337
    .line 338
    aget v12, v14, v18

    .line 339
    .line 340
    if-ge v12, v1, :cond_d

    .line 341
    .line 342
    add-int/lit8 v12, v12, 0x1

    .line 343
    .line 344
    aput v12, v14, v18

    .line 345
    .line 346
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_d
    if-eq v9, v13, :cond_f

    .line 350
    .line 351
    aget v12, v14, v18

    .line 352
    .line 353
    if-ge v12, v1, :cond_f

    .line 354
    .line 355
    :goto_d
    if-ge v9, v13, :cond_e

    .line 356
    .line 357
    invoke-virtual {v11, v9, v10}, Lh9;->b(II)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_e

    .line 362
    .line 363
    aget v12, v14, v8

    .line 364
    .line 365
    if-ge v12, v1, :cond_e

    .line 366
    .line 367
    add-int/lit8 v12, v12, 0x1

    .line 368
    .line 369
    aput v12, v14, v8

    .line 370
    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_e
    aget v12, v14, v8

    .line 375
    .line 376
    if-ge v12, v1, :cond_f

    .line 377
    .line 378
    aget v1, v14, v3

    .line 379
    .line 380
    aget v15, v14, v5

    .line 381
    .line 382
    add-int/2addr v1, v15

    .line 383
    aget v15, v14, v16

    .line 384
    .line 385
    add-int/2addr v1, v15

    .line 386
    aget v15, v14, v18

    .line 387
    .line 388
    add-int/2addr v1, v15

    .line 389
    add-int/2addr v1, v12

    .line 390
    sub-int/2addr v1, v4

    .line 391
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    mul-int/2addr v1, v6

    .line 396
    if-ge v1, v4, :cond_f

    .line 397
    .line 398
    invoke-static {v14}, Lbn;->c([I)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_f

    .line 403
    .line 404
    invoke-static {v14, v9}, Lbn;->a([II)F

    .line 405
    .line 406
    .line 407
    move-result v17

    .line 408
    :cond_f
    move/from16 v1, v17

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-nez v9, :cond_1c

    .line 415
    .line 416
    float-to-int v9, v1

    .line 417
    invoke-static {v14, v3}, Ljava/util/Arrays;->fill([II)V

    .line 418
    .line 419
    .line 420
    move v12, v3

    .line 421
    :goto_e
    if-lt v10, v12, :cond_10

    .line 422
    .line 423
    if-lt v9, v12, :cond_10

    .line 424
    .line 425
    sub-int v15, v9, v12

    .line 426
    .line 427
    move/from16 v17, v3

    .line 428
    .line 429
    sub-int v3, v10, v12

    .line 430
    .line 431
    invoke-virtual {v11, v15, v3}, Lh9;->b(II)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_11

    .line 436
    .line 437
    aget v3, v14, v16

    .line 438
    .line 439
    add-int/2addr v3, v5

    .line 440
    aput v3, v14, v16

    .line 441
    .line 442
    add-int/lit8 v12, v12, 0x1

    .line 443
    .line 444
    move/from16 v3, v17

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_10
    move/from16 v17, v3

    .line 448
    .line 449
    :cond_11
    aget v3, v14, v16

    .line 450
    .line 451
    if-eqz v3, :cond_1d

    .line 452
    .line 453
    :goto_f
    if-lt v10, v12, :cond_12

    .line 454
    .line 455
    if-lt v9, v12, :cond_12

    .line 456
    .line 457
    sub-int v3, v9, v12

    .line 458
    .line 459
    sub-int v15, v10, v12

    .line 460
    .line 461
    invoke-virtual {v11, v3, v15}, Lh9;->b(II)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_12

    .line 466
    .line 467
    aget v3, v14, v5

    .line 468
    .line 469
    add-int/2addr v3, v5

    .line 470
    aput v3, v14, v5

    .line 471
    .line 472
    add-int/lit8 v12, v12, 0x1

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_12
    aget v3, v14, v5

    .line 476
    .line 477
    if-eqz v3, :cond_1d

    .line 478
    .line 479
    :goto_10
    if-lt v10, v12, :cond_13

    .line 480
    .line 481
    if-lt v9, v12, :cond_13

    .line 482
    .line 483
    sub-int v3, v9, v12

    .line 484
    .line 485
    sub-int v15, v10, v12

    .line 486
    .line 487
    invoke-virtual {v11, v3, v15}, Lh9;->b(II)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_13

    .line 492
    .line 493
    aget v3, v14, v17

    .line 494
    .line 495
    add-int/2addr v3, v5

    .line 496
    aput v3, v14, v17

    .line 497
    .line 498
    add-int/lit8 v12, v12, 0x1

    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_13
    aget v3, v14, v17

    .line 502
    .line 503
    if-eqz v3, :cond_1d

    .line 504
    .line 505
    iget v3, v11, Lh9;->d:I

    .line 506
    .line 507
    move v12, v5

    .line 508
    :goto_11
    add-int v15, v10, v12

    .line 509
    .line 510
    move/from16 v19, v8

    .line 511
    .line 512
    if-ge v15, v3, :cond_14

    .line 513
    .line 514
    add-int v8, v9, v12

    .line 515
    .line 516
    if-ge v8, v13, :cond_14

    .line 517
    .line 518
    invoke-virtual {v11, v8, v15}, Lh9;->b(II)Z

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    if-eqz v8, :cond_14

    .line 523
    .line 524
    aget v8, v14, v16

    .line 525
    .line 526
    add-int/2addr v8, v5

    .line 527
    aput v8, v14, v16

    .line 528
    .line 529
    add-int/lit8 v12, v12, 0x1

    .line 530
    .line 531
    move/from16 v8, v19

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_14
    :goto_12
    add-int v8, v10, v12

    .line 535
    .line 536
    if-ge v8, v3, :cond_15

    .line 537
    .line 538
    add-int v15, v9, v12

    .line 539
    .line 540
    if-ge v15, v13, :cond_15

    .line 541
    .line 542
    invoke-virtual {v11, v15, v8}, Lh9;->b(II)Z

    .line 543
    .line 544
    .line 545
    move-result v8

    .line 546
    if-nez v8, :cond_15

    .line 547
    .line 548
    aget v8, v14, v18

    .line 549
    .line 550
    add-int/2addr v8, v5

    .line 551
    aput v8, v14, v18

    .line 552
    .line 553
    add-int/lit8 v12, v12, 0x1

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_15
    aget v8, v14, v18

    .line 557
    .line 558
    if-eqz v8, :cond_1d

    .line 559
    .line 560
    :goto_13
    add-int v8, v10, v12

    .line 561
    .line 562
    if-ge v8, v3, :cond_16

    .line 563
    .line 564
    add-int v15, v9, v12

    .line 565
    .line 566
    if-ge v15, v13, :cond_16

    .line 567
    .line 568
    invoke-virtual {v11, v15, v8}, Lh9;->b(II)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    if-eqz v8, :cond_16

    .line 573
    .line 574
    aget v8, v14, v19

    .line 575
    .line 576
    add-int/2addr v8, v5

    .line 577
    aput v8, v14, v19

    .line 578
    .line 579
    add-int/lit8 v12, v12, 0x1

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_16
    aget v3, v14, v19

    .line 583
    .line 584
    if-eqz v3, :cond_1d

    .line 585
    .line 586
    move/from16 v3, v17

    .line 587
    .line 588
    move v8, v3

    .line 589
    :goto_14
    if-ge v3, v6, :cond_17

    .line 590
    .line 591
    aget v9, v14, v3

    .line 592
    .line 593
    if-eqz v9, :cond_1d

    .line 594
    .line 595
    add-int/2addr v8, v9

    .line 596
    add-int/lit8 v3, v3, 0x1

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_17
    const/4 v3, 0x7

    .line 600
    if-lt v8, v3, :cond_1d

    .line 601
    .line 602
    int-to-float v3, v8

    .line 603
    const/high16 v6, 0x40e00000    # 7.0f

    .line 604
    .line 605
    div-float/2addr v3, v6

    .line 606
    const v8, 0x3faa9fbe    # 1.333f

    .line 607
    .line 608
    .line 609
    div-float v8, v3, v8

    .line 610
    .line 611
    aget v9, v14, v17

    .line 612
    .line 613
    int-to-float v9, v9

    .line 614
    sub-float v9, v3, v9

    .line 615
    .line 616
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 617
    .line 618
    .line 619
    move-result v9

    .line 620
    cmpg-float v9, v9, v8

    .line 621
    .line 622
    if-gez v9, :cond_1d

    .line 623
    .line 624
    aget v9, v14, v5

    .line 625
    .line 626
    int-to-float v9, v9

    .line 627
    sub-float v9, v3, v9

    .line 628
    .line 629
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 630
    .line 631
    .line 632
    move-result v9

    .line 633
    cmpg-float v9, v9, v8

    .line 634
    .line 635
    if-gez v9, :cond_1d

    .line 636
    .line 637
    const/high16 v9, 0x40400000    # 3.0f

    .line 638
    .line 639
    mul-float v10, v3, v9

    .line 640
    .line 641
    aget v11, v14, v16

    .line 642
    .line 643
    int-to-float v11, v11

    .line 644
    sub-float/2addr v10, v11

    .line 645
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    mul-float/2addr v9, v8

    .line 650
    cmpg-float v9, v10, v9

    .line 651
    .line 652
    if-gez v9, :cond_1d

    .line 653
    .line 654
    aget v9, v14, v18

    .line 655
    .line 656
    int-to-float v9, v9

    .line 657
    sub-float v9, v3, v9

    .line 658
    .line 659
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 660
    .line 661
    .line 662
    move-result v9

    .line 663
    cmpg-float v9, v9, v8

    .line 664
    .line 665
    if-gez v9, :cond_1d

    .line 666
    .line 667
    aget v9, v14, v19

    .line 668
    .line 669
    int-to-float v9, v9

    .line 670
    sub-float/2addr v3, v9

    .line 671
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    cmpg-float v3, v3, v8

    .line 676
    .line 677
    if-gez v3, :cond_1d

    .line 678
    .line 679
    int-to-float v3, v4

    .line 680
    div-float/2addr v3, v6

    .line 681
    move/from16 v4, v17

    .line 682
    .line 683
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-ge v4, v6, :cond_1a

    .line 688
    .line 689
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lym;

    .line 694
    .line 695
    iget v8, v6, Lym;->c:F

    .line 696
    .line 697
    iget v9, v6, Ly40;->a:F

    .line 698
    .line 699
    iget v10, v6, Ly40;->b:F

    .line 700
    .line 701
    sub-float v11, v7, v10

    .line 702
    .line 703
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    cmpg-float v11, v11, v3

    .line 708
    .line 709
    if-gtz v11, :cond_19

    .line 710
    .line 711
    sub-float v11, v1, v9

    .line 712
    .line 713
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    cmpg-float v11, v11, v3

    .line 718
    .line 719
    if-gtz v11, :cond_19

    .line 720
    .line 721
    sub-float v11, v3, v8

    .line 722
    .line 723
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    const/high16 v12, 0x3f800000    # 1.0f

    .line 728
    .line 729
    cmpg-float v12, v11, v12

    .line 730
    .line 731
    if-lez v12, :cond_18

    .line 732
    .line 733
    cmpg-float v8, v11, v8

    .line 734
    .line 735
    if-gtz v8, :cond_19

    .line 736
    .line 737
    :cond_18
    iget v0, v6, Lym;->d:I

    .line 738
    .line 739
    add-int/lit8 v8, v0, 0x1

    .line 740
    .line 741
    int-to-float v0, v0

    .line 742
    mul-float/2addr v9, v0

    .line 743
    add-float/2addr v9, v1

    .line 744
    int-to-float v1, v8

    .line 745
    div-float/2addr v9, v1

    .line 746
    mul-float/2addr v10, v0

    .line 747
    add-float/2addr v10, v7

    .line 748
    div-float/2addr v10, v1

    .line 749
    iget v6, v6, Lym;->c:F

    .line 750
    .line 751
    mul-float/2addr v0, v6

    .line 752
    add-float/2addr v0, v3

    .line 753
    div-float/2addr v0, v1

    .line 754
    new-instance v1, Lym;

    .line 755
    .line 756
    invoke-direct {v1, v9, v10, v0, v8}, Lym;-><init>(FFFI)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    return v5

    .line 763
    :cond_19
    add-int/lit8 v4, v4, 0x1

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1a
    new-instance v4, Lym;

    .line 767
    .line 768
    invoke-direct {v4, v1, v7, v3, v5}, Lym;-><init>(FFFI)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    iget-object v0, v0, Lbn;->e:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lz40;

    .line 777
    .line 778
    if-eqz v0, :cond_1b

    .line 779
    .line 780
    invoke-interface {v0, v4}, Lz40;->a(Ly40;)V

    .line 781
    .line 782
    .line 783
    :cond_1b
    return v5

    .line 784
    :cond_1c
    move/from16 v17, v3

    .line 785
    .line 786
    :cond_1d
    return v17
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

.method public final f()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lbn;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move v6, v4

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    check-cast v7, Lym;

    .line 27
    .line 28
    iget v8, v7, Lym;->d:I

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    iget v7, v7, Lym;->c:F

    .line 36
    .line 37
    add-float/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x3

    .line 40
    if-lt v4, v1, :cond_3

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    div-float v0, v5, v0

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v4, v2

    .line 50
    :goto_1
    if-ge v4, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    check-cast v6, Lym;

    .line 59
    .line 60
    iget v6, v6, Lym;->c:F

    .line 61
    .line 62
    sub-float/2addr v6, v0

    .line 63
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-float/2addr v3, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const p0, 0x3d4ccccd    # 0.05f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v5, p0

    .line 73
    cmpg-float p0, v3, v5

    .line 74
    .line 75
    if-gtz p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_3
    return v2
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
