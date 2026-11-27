.class public final Loj;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final g:[I


# instance fields
.field public final a:Lh9;

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x83b

    .line 2
    .line 3
    const/16 v1, 0x707

    .line 4
    .line 5
    const/16 v2, 0xee0

    .line 6
    .line 7
    const/16 v3, 0x1dc

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Loj;->g:[I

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

.method public constructor <init>(Lh9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj;->a:Lh9;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static b([Ly40;II)[Ly40;
    .locals 7

    .line 1
    int-to-float p2, p2

    .line 2
    int-to-float p1, p1

    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    div-float/2addr p2, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p1, p0, p1

    .line 9
    .line 10
    iget v1, p1, Ly40;->a:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    aget-object v2, p0, v2

    .line 14
    .line 15
    iget v3, v2, Ly40;->a:F

    .line 16
    .line 17
    sub-float v4, v1, v3

    .line 18
    .line 19
    iget p1, p1, Ly40;->b:F

    .line 20
    .line 21
    iget v2, v2, Ly40;->b:F

    .line 22
    .line 23
    sub-float v5, p1, v2

    .line 24
    .line 25
    add-float/2addr v1, v3

    .line 26
    div-float/2addr v1, v0

    .line 27
    add-float/2addr p1, v2

    .line 28
    div-float/2addr p1, v0

    .line 29
    new-instance v2, Ly40;

    .line 30
    .line 31
    mul-float/2addr v4, p2

    .line 32
    add-float v3, v1, v4

    .line 33
    .line 34
    mul-float/2addr v5, p2

    .line 35
    add-float v6, p1, v5

    .line 36
    .line 37
    invoke-direct {v2, v3, v6}, Ly40;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ly40;

    .line 41
    .line 42
    sub-float/2addr v1, v4

    .line 43
    sub-float/2addr p1, v5

    .line 44
    invoke-direct {v3, v1, p1}, Ly40;-><init>(FF)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    aget-object p1, p0, p1

    .line 49
    .line 50
    iget v1, p1, Ly40;->a:F

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    aget-object p0, p0, v4

    .line 54
    .line 55
    iget v4, p0, Ly40;->a:F

    .line 56
    .line 57
    sub-float v5, v1, v4

    .line 58
    .line 59
    iget p1, p1, Ly40;->b:F

    .line 60
    .line 61
    iget p0, p0, Ly40;->b:F

    .line 62
    .line 63
    sub-float v6, p1, p0

    .line 64
    .line 65
    add-float/2addr v1, v4

    .line 66
    div-float/2addr v1, v0

    .line 67
    add-float/2addr p1, p0

    .line 68
    div-float/2addr p1, v0

    .line 69
    new-instance p0, Ly40;

    .line 70
    .line 71
    mul-float/2addr v5, p2

    .line 72
    add-float v0, v1, v5

    .line 73
    .line 74
    mul-float/2addr p2, v6

    .line 75
    add-float v4, p1, p2

    .line 76
    .line 77
    invoke-direct {p0, v0, v4}, Ly40;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ly40;

    .line 81
    .line 82
    sub-float/2addr v1, v5

    .line 83
    sub-float/2addr p1, p2

    .line 84
    invoke-direct {v0, v1, p1}, Ly40;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    filled-new-array {v2, p0, v3, v0}, [Ly40;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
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
.end method


# virtual methods
.method public final a(Z)Lw7;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loj;->a:Lh9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    new-instance v8, Log0;

    .line 12
    .line 13
    invoke-direct {v8, v1}, Log0;-><init>(Lh9;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, Log0;->b()[Ly40;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    aget-object v9, v8, v7

    .line 21
    .line 22
    aget-object v10, v8, v6

    .line 23
    .line 24
    aget-object v11, v8, v3

    .line 25
    .line 26
    aget-object v8, v8, v2
    :try_end_0
    .catch Lj00; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    iget v8, v1, Lh9;->c:I

    .line 30
    .line 31
    div-int/2addr v8, v3

    .line 32
    iget v9, v1, Lh9;->d:I

    .line 33
    .line 34
    div-int/2addr v9, v3

    .line 35
    new-instance v10, Lsg;

    .line 36
    .line 37
    add-int/lit8 v11, v8, 0x7

    .line 38
    .line 39
    add-int/lit8 v12, v9, -0x7

    .line 40
    .line 41
    invoke-direct {v10, v11, v12}, Lsg;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v10, v7, v6, v4}, Loj;->e(Lsg;ZII)Lsg;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Lsg;->a()Ly40;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v13, Lsg;

    .line 53
    .line 54
    add-int/2addr v9, v5

    .line 55
    invoke-direct {v13, v11, v9}, Lsg;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v13, v7, v6, v6}, Loj;->e(Lsg;ZII)Lsg;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v11}, Lsg;->a()Ly40;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-instance v13, Lsg;

    .line 67
    .line 68
    sub-int/2addr v8, v5

    .line 69
    invoke-direct {v13, v8, v9}, Lsg;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v13, v7, v4, v6}, Loj;->e(Lsg;ZII)Lsg;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Lsg;->a()Ly40;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v13, Lsg;

    .line 81
    .line 82
    invoke-direct {v13, v8, v12}, Lsg;-><init>(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v13, v7, v4, v4}, Loj;->e(Lsg;ZII)Lsg;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lsg;->a()Ly40;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    move-object/from16 v39, v11

    .line 94
    .line 95
    move-object v11, v9

    .line 96
    move-object v9, v10

    .line 97
    move-object/from16 v10, v39

    .line 98
    .line 99
    :goto_0
    iget v12, v9, Ly40;->a:F

    .line 100
    .line 101
    iget v13, v8, Ly40;->a:F

    .line 102
    .line 103
    add-float/2addr v12, v13

    .line 104
    iget v13, v10, Ly40;->a:F

    .line 105
    .line 106
    add-float/2addr v12, v13

    .line 107
    iget v13, v11, Ly40;->a:F

    .line 108
    .line 109
    add-float/2addr v12, v13

    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 111
    .line 112
    div-float/2addr v12, v13

    .line 113
    invoke-static {v12}, Lft;->v(F)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    iget v9, v9, Ly40;->b:F

    .line 118
    .line 119
    iget v8, v8, Ly40;->b:F

    .line 120
    .line 121
    add-float/2addr v9, v8

    .line 122
    iget v8, v10, Ly40;->b:F

    .line 123
    .line 124
    add-float/2addr v9, v8

    .line 125
    iget v8, v11, Ly40;->b:F

    .line 126
    .line 127
    add-float/2addr v9, v8

    .line 128
    div-float/2addr v9, v13

    .line 129
    invoke-static {v9}, Lft;->v(F)I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/16 v9, 0xf

    .line 134
    .line 135
    :try_start_1
    new-instance v10, Log0;

    .line 136
    .line 137
    invoke-direct {v10, v1, v9, v12, v8}, Log0;-><init>(Lh9;III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10}, Log0;->b()[Ly40;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    aget-object v11, v10, v7

    .line 145
    .line 146
    aget-object v14, v10, v6

    .line 147
    .line 148
    aget-object v15, v10, v3

    .line 149
    .line 150
    aget-object v8, v10, v2
    :try_end_1
    .catch Lj00; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catch_1
    new-instance v10, Lsg;

    .line 154
    .line 155
    add-int/lit8 v11, v12, 0x7

    .line 156
    .line 157
    add-int/lit8 v14, v8, -0x7

    .line 158
    .line 159
    invoke-direct {v10, v11, v14}, Lsg;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v10, v7, v6, v4}, Loj;->e(Lsg;ZII)Lsg;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Lsg;->a()Ly40;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    new-instance v15, Lsg;

    .line 171
    .line 172
    add-int/2addr v8, v5

    .line 173
    invoke-direct {v15, v11, v8}, Lsg;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v15, v7, v6, v6}, Loj;->e(Lsg;ZII)Lsg;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v11}, Lsg;->a()Ly40;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    new-instance v15, Lsg;

    .line 185
    .line 186
    sub-int/2addr v12, v5

    .line 187
    invoke-direct {v15, v12, v8}, Lsg;-><init>(II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v15, v7, v4, v6}, Loj;->e(Lsg;ZII)Lsg;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lsg;->a()Ly40;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    new-instance v8, Lsg;

    .line 199
    .line 200
    invoke-direct {v8, v12, v14}, Lsg;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v8, v7, v4, v4}, Loj;->e(Lsg;ZII)Lsg;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Lsg;->a()Ly40;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v14, v11

    .line 212
    move-object v11, v10

    .line 213
    :goto_1
    iget v10, v11, Ly40;->a:F

    .line 214
    .line 215
    iget v12, v8, Ly40;->a:F

    .line 216
    .line 217
    add-float/2addr v10, v12

    .line 218
    iget v12, v14, Ly40;->a:F

    .line 219
    .line 220
    add-float/2addr v10, v12

    .line 221
    iget v12, v15, Ly40;->a:F

    .line 222
    .line 223
    add-float/2addr v10, v12

    .line 224
    div-float/2addr v10, v13

    .line 225
    invoke-static {v10}, Lft;->v(F)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iget v11, v11, Ly40;->b:F

    .line 230
    .line 231
    iget v8, v8, Ly40;->b:F

    .line 232
    .line 233
    add-float/2addr v11, v8

    .line 234
    iget v8, v14, Ly40;->b:F

    .line 235
    .line 236
    add-float/2addr v11, v8

    .line 237
    iget v8, v15, Ly40;->b:F

    .line 238
    .line 239
    add-float/2addr v11, v8

    .line 240
    div-float/2addr v11, v13

    .line 241
    invoke-static {v11}, Lft;->v(F)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    new-instance v11, Lsg;

    .line 246
    .line 247
    invoke-direct {v11, v10, v8}, Lsg;-><init>(II)V

    .line 248
    .line 249
    .line 250
    iput v6, v0, Loj;->e:I

    .line 251
    .line 252
    move v13, v6

    .line 253
    move-object v8, v11

    .line 254
    move-object v10, v8

    .line 255
    move-object v12, v10

    .line 256
    :goto_2
    iget v14, v12, Lsg;->c:I

    .line 257
    .line 258
    iget v15, v12, Lsg;->b:I

    .line 259
    .line 260
    move/from16 v16, v2

    .line 261
    .line 262
    iget v2, v11, Lsg;->c:I

    .line 263
    .line 264
    move/from16 v17, v7

    .line 265
    .line 266
    iget v7, v11, Lsg;->b:I

    .line 267
    .line 268
    move/from16 v18, v9

    .line 269
    .line 270
    iget v9, v0, Loj;->e:I

    .line 271
    .line 272
    const/16 v5, 0x9

    .line 273
    .line 274
    if-ge v9, v5, :cond_1

    .line 275
    .line 276
    invoke-virtual {v0, v11, v13, v6, v4}, Loj;->e(Lsg;ZII)Lsg;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    iget v5, v11, Lsg;->c:I

    .line 281
    .line 282
    iget v9, v11, Lsg;->b:I

    .line 283
    .line 284
    invoke-virtual {v0, v8, v13, v6, v6}, Loj;->e(Lsg;ZII)Lsg;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v21, v11

    .line 289
    .line 290
    invoke-virtual {v0, v10, v13, v4, v6}, Loj;->e(Lsg;ZII)Lsg;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    invoke-virtual {v0, v12, v13, v4, v4}, Loj;->e(Lsg;ZII)Lsg;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iget v4, v12, Lsg;->c:I

    .line 299
    .line 300
    move/from16 v22, v6

    .line 301
    .line 302
    iget v6, v12, Lsg;->b:I

    .line 303
    .line 304
    move-object/from16 v23, v12

    .line 305
    .line 306
    iget v12, v0, Loj;->e:I

    .line 307
    .line 308
    move/from16 v24, v13

    .line 309
    .line 310
    const/4 v13, 0x2

    .line 311
    if-le v12, v13, :cond_0

    .line 312
    .line 313
    invoke-static {v6, v4, v9, v5}, Lft;->h(IIII)F

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    move/from16 v20, v13

    .line 318
    .line 319
    iget v13, v0, Loj;->e:I

    .line 320
    .line 321
    int-to-float v13, v13

    .line 322
    mul-float/2addr v12, v13

    .line 323
    invoke-static {v15, v14, v7, v2}, Lft;->h(IIII)F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    move/from16 v25, v4

    .line 328
    .line 329
    iget v4, v0, Loj;->e:I

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x2

    .line 332
    .line 333
    int-to-float v4, v4

    .line 334
    mul-float/2addr v13, v4

    .line 335
    div-float/2addr v12, v13

    .line 336
    float-to-double v12, v12

    .line 337
    const-wide/high16 v26, 0x3fe8000000000000L    # 0.75

    .line 338
    .line 339
    cmpg-double v4, v12, v26

    .line 340
    .line 341
    if-ltz v4, :cond_2

    .line 342
    .line 343
    const-wide/high16 v26, 0x3ff4000000000000L    # 1.25

    .line 344
    .line 345
    cmpl-double v4, v12, v26

    .line 346
    .line 347
    if-gtz v4, :cond_2

    .line 348
    .line 349
    new-instance v4, Lsg;

    .line 350
    .line 351
    add-int/lit8 v9, v9, -0x3

    .line 352
    .line 353
    add-int/lit8 v5, v5, 0x3

    .line 354
    .line 355
    invoke-direct {v4, v9, v5}, Lsg;-><init>(II)V

    .line 356
    .line 357
    .line 358
    new-instance v5, Lsg;

    .line 359
    .line 360
    iget v9, v3, Lsg;->b:I

    .line 361
    .line 362
    add-int/lit8 v9, v9, -0x3

    .line 363
    .line 364
    iget v12, v3, Lsg;->c:I

    .line 365
    .line 366
    add-int/lit8 v12, v12, -0x3

    .line 367
    .line 368
    invoke-direct {v5, v9, v12}, Lsg;-><init>(II)V

    .line 369
    .line 370
    .line 371
    new-instance v9, Lsg;

    .line 372
    .line 373
    iget v12, v11, Lsg;->b:I

    .line 374
    .line 375
    add-int/lit8 v12, v12, 0x3

    .line 376
    .line 377
    iget v13, v11, Lsg;->c:I

    .line 378
    .line 379
    add-int/lit8 v13, v13, -0x3

    .line 380
    .line 381
    invoke-direct {v9, v12, v13}, Lsg;-><init>(II)V

    .line 382
    .line 383
    .line 384
    new-instance v12, Lsg;

    .line 385
    .line 386
    add-int/lit8 v6, v6, 0x3

    .line 387
    .line 388
    add-int/lit8 v13, v25, 0x3

    .line 389
    .line 390
    invoke-direct {v12, v6, v13}, Lsg;-><init>(II)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v12, v4}, Loj;->c(Lsg;Lsg;)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_2

    .line 398
    .line 399
    invoke-virtual {v0, v4, v5}, Loj;->c(Lsg;Lsg;)I

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-ne v4, v6, :cond_2

    .line 404
    .line 405
    invoke-virtual {v0, v5, v9}, Loj;->c(Lsg;Lsg;)I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-ne v4, v6, :cond_2

    .line 410
    .line 411
    invoke-virtual {v0, v9, v12}, Loj;->c(Lsg;Lsg;)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-ne v4, v6, :cond_2

    .line 416
    .line 417
    :cond_0
    xor-int/lit8 v13, v24, 0x1

    .line 418
    .line 419
    iget v2, v0, Loj;->e:I

    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    iput v2, v0, Loj;->e:I

    .line 424
    .line 425
    move-object v8, v3

    .line 426
    move-object v10, v11

    .line 427
    move/from16 v2, v16

    .line 428
    .line 429
    move/from16 v7, v17

    .line 430
    .line 431
    move/from16 v9, v18

    .line 432
    .line 433
    move-object/from16 v11, v21

    .line 434
    .line 435
    move/from16 v6, v22

    .line 436
    .line 437
    move-object/from16 v12, v23

    .line 438
    .line 439
    const/4 v4, -0x1

    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_1
    move/from16 v22, v6

    .line 443
    .line 444
    :cond_2
    iget v3, v0, Loj;->e:I

    .line 445
    .line 446
    const/4 v4, 0x5

    .line 447
    if-eq v3, v4, :cond_4

    .line 448
    .line 449
    const/4 v4, 0x7

    .line 450
    if-ne v3, v4, :cond_3

    .line 451
    .line 452
    move/from16 v4, v17

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_3
    sget-object v0, Lj00;->e:Lj00;

    .line 456
    .line 457
    throw v0

    .line 458
    :cond_4
    move/from16 v4, v22

    .line 459
    .line 460
    :goto_3
    iput-boolean v4, v0, Loj;->b:Z

    .line 461
    .line 462
    new-instance v4, Ly40;

    .line 463
    .line 464
    int-to-float v5, v7

    .line 465
    const/high16 v6, 0x3f000000    # 0.5f

    .line 466
    .line 467
    add-float/2addr v5, v6

    .line 468
    int-to-float v2, v2

    .line 469
    sub-float/2addr v2, v6

    .line 470
    invoke-direct {v4, v5, v2}, Ly40;-><init>(FF)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Ly40;

    .line 474
    .line 475
    iget v5, v8, Lsg;->b:I

    .line 476
    .line 477
    int-to-float v5, v5

    .line 478
    add-float/2addr v5, v6

    .line 479
    iget v7, v8, Lsg;->c:I

    .line 480
    .line 481
    int-to-float v7, v7

    .line 482
    add-float/2addr v7, v6

    .line 483
    invoke-direct {v2, v5, v7}, Ly40;-><init>(FF)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Ly40;

    .line 487
    .line 488
    iget v7, v10, Lsg;->b:I

    .line 489
    .line 490
    int-to-float v7, v7

    .line 491
    sub-float/2addr v7, v6

    .line 492
    iget v8, v10, Lsg;->c:I

    .line 493
    .line 494
    int-to-float v8, v8

    .line 495
    add-float/2addr v8, v6

    .line 496
    invoke-direct {v5, v7, v8}, Ly40;-><init>(FF)V

    .line 497
    .line 498
    .line 499
    new-instance v7, Ly40;

    .line 500
    .line 501
    int-to-float v8, v15

    .line 502
    sub-float/2addr v8, v6

    .line 503
    int-to-float v9, v14

    .line 504
    sub-float/2addr v9, v6

    .line 505
    invoke-direct {v7, v8, v9}, Ly40;-><init>(FF)V

    .line 506
    .line 507
    .line 508
    filled-new-array {v4, v2, v5, v7}, [Ly40;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    shl-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    add-int/lit8 v4, v3, -0x3

    .line 515
    .line 516
    invoke-static {v2, v4, v3}, Loj;->b([Ly40;II)[Ly40;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    if-eqz p1, :cond_5

    .line 521
    .line 522
    aget-object v3, v2, v17

    .line 523
    .line 524
    const/16 v20, 0x2

    .line 525
    .line 526
    aget-object v4, v2, v20

    .line 527
    .line 528
    aput-object v4, v2, v17

    .line 529
    .line 530
    aput-object v3, v2, v20

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_5
    const/16 v20, 0x2

    .line 534
    .line 535
    :goto_4
    aget-object v3, v2, v17

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Loj;->g(Ly40;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_f

    .line 542
    .line 543
    aget-object v3, v2, v22

    .line 544
    .line 545
    invoke-virtual {v0, v3}, Loj;->g(Ly40;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_f

    .line 550
    .line 551
    aget-object v3, v2, v20

    .line 552
    .line 553
    invoke-virtual {v0, v3}, Loj;->g(Ly40;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-eqz v3, :cond_f

    .line 558
    .line 559
    aget-object v3, v2, v16

    .line 560
    .line 561
    invoke-virtual {v0, v3}, Loj;->g(Ly40;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_f

    .line 566
    .line 567
    iget v3, v0, Loj;->e:I

    .line 568
    .line 569
    shl-int/lit8 v3, v3, 0x1

    .line 570
    .line 571
    aget-object v4, v2, v17

    .line 572
    .line 573
    aget-object v5, v2, v22

    .line 574
    .line 575
    invoke-virtual {v0, v4, v5, v3}, Loj;->h(Ly40;Ly40;I)I

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    aget-object v5, v2, v22

    .line 580
    .line 581
    const/16 v20, 0x2

    .line 582
    .line 583
    aget-object v6, v2, v20

    .line 584
    .line 585
    invoke-virtual {v0, v5, v6, v3}, Loj;->h(Ly40;Ly40;I)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    aget-object v6, v2, v20

    .line 590
    .line 591
    aget-object v7, v2, v16

    .line 592
    .line 593
    invoke-virtual {v0, v6, v7, v3}, Loj;->h(Ly40;Ly40;I)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    aget-object v7, v2, v16

    .line 598
    .line 599
    aget-object v8, v2, v17

    .line 600
    .line 601
    invoke-virtual {v0, v7, v8, v3}, Loj;->h(Ly40;Ly40;I)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    filled-new-array {v4, v5, v6, v7}, [I

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    move/from16 v5, v17

    .line 610
    .line 611
    move v6, v5

    .line 612
    :goto_5
    const/4 v7, 0x4

    .line 613
    if-ge v5, v7, :cond_6

    .line 614
    .line 615
    aget v7, v4, v5

    .line 616
    .line 617
    add-int/lit8 v8, v3, -0x2

    .line 618
    .line 619
    shr-int v8, v7, v8

    .line 620
    .line 621
    shl-int/lit8 v8, v8, 0x1

    .line 622
    .line 623
    and-int/lit8 v7, v7, 0x1

    .line 624
    .line 625
    add-int/2addr v8, v7

    .line 626
    shl-int/lit8 v6, v6, 0x3

    .line 627
    .line 628
    add-int/2addr v6, v8

    .line 629
    add-int/lit8 v5, v5, 0x1

    .line 630
    .line 631
    const/16 v20, 0x2

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 635
    .line 636
    shl-int/lit8 v3, v3, 0xb

    .line 637
    .line 638
    shr-int/lit8 v6, v6, 0x1

    .line 639
    .line 640
    add-int/2addr v3, v6

    .line 641
    move/from16 v5, v17

    .line 642
    .line 643
    :goto_6
    if-ge v5, v7, :cond_e

    .line 644
    .line 645
    sget-object v6, Loj;->g:[I

    .line 646
    .line 647
    aget v6, v6, v5

    .line 648
    .line 649
    xor-int/2addr v6, v3

    .line 650
    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    const/4 v13, 0x2

    .line 655
    if-gt v6, v13, :cond_d

    .line 656
    .line 657
    iput v5, v0, Loj;->f:I

    .line 658
    .line 659
    const-wide/16 v5, 0x0

    .line 660
    .line 661
    move/from16 v3, v17

    .line 662
    .line 663
    :goto_7
    const/16 v8, 0xa

    .line 664
    .line 665
    if-ge v3, v7, :cond_8

    .line 666
    .line 667
    iget v9, v0, Loj;->f:I

    .line 668
    .line 669
    add-int/2addr v9, v3

    .line 670
    rem-int/2addr v9, v7

    .line 671
    aget v9, v4, v9

    .line 672
    .line 673
    iget-boolean v10, v0, Loj;->b:Z

    .line 674
    .line 675
    if-eqz v10, :cond_7

    .line 676
    .line 677
    const/16 v19, 0x7

    .line 678
    .line 679
    shl-long v5, v5, v19

    .line 680
    .line 681
    shr-int/lit8 v9, v9, 0x1

    .line 682
    .line 683
    and-int/lit8 v9, v9, 0x7f

    .line 684
    .line 685
    int-to-long v8, v9

    .line 686
    :goto_8
    add-long/2addr v5, v8

    .line 687
    goto :goto_9

    .line 688
    :cond_7
    shl-long/2addr v5, v8

    .line 689
    shr-int/lit8 v8, v9, 0x2

    .line 690
    .line 691
    and-int/lit16 v8, v8, 0x3e0

    .line 692
    .line 693
    shr-int/lit8 v9, v9, 0x1

    .line 694
    .line 695
    and-int/lit8 v9, v9, 0x1f

    .line 696
    .line 697
    add-int/2addr v8, v9

    .line 698
    int-to-long v8, v8

    .line 699
    goto :goto_8

    .line 700
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_8
    const/16 v19, 0x7

    .line 704
    .line 705
    iget-boolean v3, v0, Loj;->b:Z

    .line 706
    .line 707
    if-eqz v3, :cond_9

    .line 708
    .line 709
    move v3, v13

    .line 710
    move/from16 v8, v19

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_9
    move v3, v7

    .line 714
    :goto_a
    sub-int v4, v8, v3

    .line 715
    .line 716
    new-array v9, v8, [I

    .line 717
    .line 718
    add-int/lit8 v8, v8, -0x1

    .line 719
    .line 720
    :goto_b
    if-ltz v8, :cond_a

    .line 721
    .line 722
    long-to-int v10, v5

    .line 723
    and-int/lit8 v10, v10, 0xf

    .line 724
    .line 725
    aput v10, v9, v8

    .line 726
    .line 727
    shr-long/2addr v5, v7

    .line 728
    add-int/lit8 v8, v8, -0x1

    .line 729
    .line 730
    goto :goto_b

    .line 731
    :cond_a
    :try_start_2
    new-instance v5, Lg50;

    .line 732
    .line 733
    sget-object v6, Luq;->k:Luq;

    .line 734
    .line 735
    move/from16 v8, v18

    .line 736
    .line 737
    invoke-direct {v5, v6, v8}, Lg50;-><init>(Ljava/lang/Object;B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v9, v4}, Lg50;->b([II)V
    :try_end_2
    .catch Lv30; {:try_start_2 .. :try_end_2} :catch_2

    .line 741
    .line 742
    .line 743
    move/from16 v4, v17

    .line 744
    .line 745
    move v5, v4

    .line 746
    :goto_c
    if-ge v4, v3, :cond_b

    .line 747
    .line 748
    shl-int/lit8 v5, v5, 0x4

    .line 749
    .line 750
    aget v6, v9, v4

    .line 751
    .line 752
    add-int/2addr v5, v6

    .line 753
    add-int/lit8 v4, v4, 0x1

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_b
    iget-boolean v3, v0, Loj;->b:Z

    .line 757
    .line 758
    if-eqz v3, :cond_c

    .line 759
    .line 760
    shr-int/lit8 v3, v5, 0x6

    .line 761
    .line 762
    add-int/lit8 v3, v3, 0x1

    .line 763
    .line 764
    iput v3, v0, Loj;->c:I

    .line 765
    .line 766
    and-int/lit8 v5, v5, 0x3f

    .line 767
    .line 768
    add-int/lit8 v5, v5, 0x1

    .line 769
    .line 770
    iput v5, v0, Loj;->d:I

    .line 771
    .line 772
    goto :goto_d

    .line 773
    :cond_c
    shr-int/lit8 v3, v5, 0xb

    .line 774
    .line 775
    add-int/lit8 v3, v3, 0x1

    .line 776
    .line 777
    iput v3, v0, Loj;->c:I

    .line 778
    .line 779
    and-int/lit16 v5, v5, 0x7ff

    .line 780
    .line 781
    add-int/lit8 v5, v5, 0x1

    .line 782
    .line 783
    iput v5, v0, Loj;->d:I

    .line 784
    .line 785
    :goto_d
    iget v3, v0, Loj;->f:I

    .line 786
    .line 787
    rem-int/lit8 v4, v3, 0x4

    .line 788
    .line 789
    aget-object v4, v2, v4

    .line 790
    .line 791
    add-int/lit8 v5, v3, 0x1

    .line 792
    .line 793
    rem-int/2addr v5, v7

    .line 794
    aget-object v5, v2, v5

    .line 795
    .line 796
    add-int/lit8 v6, v3, 0x2

    .line 797
    .line 798
    rem-int/2addr v6, v7

    .line 799
    aget-object v6, v2, v6

    .line 800
    .line 801
    add-int/lit8 v3, v3, 0x3

    .line 802
    .line 803
    rem-int/2addr v3, v7

    .line 804
    aget-object v3, v2, v3

    .line 805
    .line 806
    invoke-virtual {v0}, Loj;->d()I

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    int-to-float v8, v7

    .line 811
    const/high16 v9, 0x40000000    # 2.0f

    .line 812
    .line 813
    div-float/2addr v8, v9

    .line 814
    iget v9, v0, Loj;->e:I

    .line 815
    .line 816
    int-to-float v9, v9

    .line 817
    sub-float v23, v8, v9

    .line 818
    .line 819
    add-float v25, v8, v9

    .line 820
    .line 821
    iget v8, v4, Ly40;->a:F

    .line 822
    .line 823
    iget v4, v4, Ly40;->b:F

    .line 824
    .line 825
    iget v9, v5, Ly40;->a:F

    .line 826
    .line 827
    iget v5, v5, Ly40;->b:F

    .line 828
    .line 829
    iget v10, v6, Ly40;->a:F

    .line 830
    .line 831
    iget v6, v6, Ly40;->b:F

    .line 832
    .line 833
    iget v11, v3, Ly40;->a:F

    .line 834
    .line 835
    iget v3, v3, Ly40;->b:F

    .line 836
    .line 837
    move/from16 v24, v23

    .line 838
    .line 839
    move/from16 v26, v23

    .line 840
    .line 841
    move/from16 v27, v25

    .line 842
    .line 843
    move/from16 v28, v25

    .line 844
    .line 845
    move/from16 v29, v23

    .line 846
    .line 847
    move/from16 v30, v25

    .line 848
    .line 849
    move/from16 v38, v3

    .line 850
    .line 851
    move/from16 v32, v4

    .line 852
    .line 853
    move/from16 v34, v5

    .line 854
    .line 855
    move/from16 v36, v6

    .line 856
    .line 857
    move/from16 v31, v8

    .line 858
    .line 859
    move/from16 v33, v9

    .line 860
    .line 861
    move/from16 v35, v10

    .line 862
    .line 863
    move/from16 v37, v11

    .line 864
    .line 865
    invoke-static/range {v23 .. v38}, Lb20;->a(FFFFFFFFFFFFFFFF)Lb20;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-static {v1, v7, v7, v3}, Luq0;->w(Lh9;IILb20;)Lh9;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    iget v1, v0, Loj;->e:I

    .line 874
    .line 875
    shl-int/lit8 v1, v1, 0x1

    .line 876
    .line 877
    invoke-virtual {v0}, Loj;->d()I

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-static {v2, v1, v3}, Loj;->b([Ly40;II)[Ly40;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    new-instance v8, Lw7;

    .line 886
    .line 887
    iget-boolean v11, v0, Loj;->b:Z

    .line 888
    .line 889
    iget v12, v0, Loj;->d:I

    .line 890
    .line 891
    iget v13, v0, Loj;->c:I

    .line 892
    .line 893
    invoke-direct/range {v8 .. v13}, Lw7;-><init>(Lh9;[Ly40;ZII)V

    .line 894
    .line 895
    .line 896
    return-object v8

    .line 897
    :catch_2
    sget-object v0, Lj00;->e:Lj00;

    .line 898
    .line 899
    throw v0

    .line 900
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 901
    .line 902
    goto/16 :goto_6

    .line 903
    .line 904
    :cond_e
    sget-object v0, Lj00;->e:Lj00;

    .line 905
    .line 906
    throw v0

    .line 907
    :cond_f
    sget-object v0, Lj00;->e:Lj00;

    .line 908
    .line 909
    throw v0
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
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
.end method

.method public final c(Lsg;Lsg;)I
    .locals 10

    .line 1
    iget v0, p1, Lsg;->b:I

    .line 2
    .line 3
    iget p1, p1, Lsg;->c:I

    .line 4
    .line 5
    iget v1, p2, Lsg;->b:I

    .line 6
    .line 7
    iget p2, p2, Lsg;->c:I

    .line 8
    .line 9
    invoke-static {v0, p1, v1, p2}, Lft;->h(IIII)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v0

    .line 14
    int-to-float v1, v1

    .line 15
    div-float/2addr v1, v2

    .line 16
    sub-int/2addr p2, p1

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p2, v2

    .line 19
    int-to-float v3, v0

    .line 20
    int-to-float v4, p1

    .line 21
    iget-object p0, p0, Loj;->a:Lh9;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1}, Lh9;->b(II)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    float-to-double v5, v2

    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    double-to-int v0, v5

    .line 33
    const/4 v5, 0x0

    .line 34
    move v6, v5

    .line 35
    move v7, v6

    .line 36
    :goto_0
    if-ge v6, v0, :cond_1

    .line 37
    .line 38
    add-float/2addr v3, v1

    .line 39
    add-float/2addr v4, p2

    .line 40
    invoke-static {v3}, Lft;->v(F)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-static {v4}, Lft;->v(F)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {p0, v8, v9}, Lh9;->b(II)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eq v8, p1, :cond_0

    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    int-to-float p0, v7

    .line 60
    div-float/2addr p0, v2

    .line 61
    const p2, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    cmpl-float v0, p0, p2

    .line 65
    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    const v0, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    cmpg-float v0, p0, v0

    .line 72
    .line 73
    if-gez v0, :cond_2

    .line 74
    .line 75
    return v5

    .line 76
    :cond_2
    cmpg-float p0, p0, p2

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    if-gtz p0, :cond_3

    .line 80
    .line 81
    move v5, p2

    .line 82
    :cond_3
    if-ne v5, p1, :cond_4

    .line 83
    .line 84
    return p2

    .line 85
    :cond_4
    const/4 p0, -0x1

    .line 86
    return p0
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

.method public final d()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Loj;->b:Z

    .line 2
    .line 3
    iget p0, p0, Loj;->c:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0xb

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    if-gt p0, v0, :cond_1

    .line 14
    .line 15
    shl-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0xf

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    shl-int/lit8 v1, p0, 0x2

    .line 21
    .line 22
    sub-int/2addr p0, v0

    .line 23
    div-int/lit8 p0, p0, 0x8

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    add-int/2addr v1, p0

    .line 30
    add-int/lit8 v1, v1, 0xf

    .line 31
    .line 32
    return v1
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

.method public final e(Lsg;ZII)Lsg;
    .locals 3

    .line 1
    iget v0, p1, Lsg;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p3

    .line 4
    iget p1, p1, Lsg;->c:I

    .line 5
    .line 6
    :goto_0
    add-int/2addr p1, p4

    .line 7
    invoke-virtual {p0, v0, p1}, Loj;->f(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Loj;->a:Lh9;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, p1}, Lh9;->b(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v1, p2, :cond_0

    .line 20
    .line 21
    add-int/2addr v0, p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-int/2addr v0, p3

    .line 24
    sub-int/2addr p1, p4

    .line 25
    :goto_1
    invoke-virtual {p0, v0, p1}, Loj;->f(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0, p1}, Lh9;->b(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, p2, :cond_1

    .line 36
    .line 37
    add-int/2addr v0, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-int/2addr v0, p3

    .line 40
    :goto_2
    invoke-virtual {p0, v0, p1}, Loj;->f(II)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v0, p1}, Lh9;->b(II)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-ne p3, p2, :cond_2

    .line 51
    .line 52
    add-int/2addr p1, p4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-int/2addr p1, p4

    .line 55
    new-instance p0, Lsg;

    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lsg;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object p0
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
.end method

.method public final f(II)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loj;->a:Lh9;

    .line 4
    .line 5
    iget v0, p0, Lh9;->c:I

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lh9;->d:I

    .line 12
    .line 13
    if-ge p2, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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

.method public final g(Ly40;)Z
    .locals 1

    .line 1
    iget v0, p1, Ly40;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lft;->v(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p1, p1, Ly40;->b:F

    .line 8
    .line 9
    invoke-static {p1}, Lft;->v(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, p1}, Loj;->f(II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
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

.method public final h(Ly40;Ly40;I)I
    .locals 7

    .line 1
    iget v0, p1, Ly40;->a:F

    .line 2
    .line 3
    iget v1, p1, Ly40;->b:F

    .line 4
    .line 5
    iget v2, p2, Ly40;->a:F

    .line 6
    .line 7
    iget v3, p2, Ly40;->b:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lft;->g(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v2, p3

    .line 14
    div-float v2, v0, v2

    .line 15
    .line 16
    iget p1, p1, Ly40;->a:F

    .line 17
    .line 18
    iget p2, p2, Ly40;->a:F

    .line 19
    .line 20
    sub-float/2addr p2, p1

    .line 21
    mul-float/2addr p2, v2

    .line 22
    div-float/2addr p2, v0

    .line 23
    sub-float/2addr v3, v1

    .line 24
    mul-float/2addr v3, v2

    .line 25
    div-float/2addr v3, v0

    .line 26
    const/4 v0, 0x0

    .line 27
    move v2, v0

    .line 28
    :goto_0
    if-ge v0, p3, :cond_1

    .line 29
    .line 30
    int-to-float v4, v0

    .line 31
    mul-float v5, v4, p2

    .line 32
    .line 33
    add-float/2addr v5, p1

    .line 34
    invoke-static {v5}, Lft;->v(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    mul-float/2addr v4, v3

    .line 39
    add-float/2addr v4, v1

    .line 40
    invoke-static {v4}, Lft;->v(F)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v6, p0, Loj;->a:Lh9;

    .line 45
    .line 46
    invoke-virtual {v6, v5, v4}, Lh9;->b(II)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    sub-int v4, p3, v0

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    sub-int/2addr v4, v5

    .line 56
    shl-int/2addr v5, v4

    .line 57
    or-int/2addr v2, v5

    .line 58
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v2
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
    .line 119
    .line 120
    .line 121
.end method
