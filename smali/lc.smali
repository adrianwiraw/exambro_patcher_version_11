.class public final Llc;
.super Li10;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final d:[C

.field public static final e:[I

.field public static final f:[C


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public b:[I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Llc;->d:[C

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Llc;->e:[I

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [C

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Llc;->f:[C

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2ds
        0x24s
        0x3as
        0x2fs
        0x2es
        0x2bs
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data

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
    :array_1
    .array-data 4
        0x3
        0x6
        0x9
        0x60
        0x12
        0x42
        0x21
        0x24
        0x30
        0x48
        0xc
        0x18
        0x45
        0x51
        0x54
        0x15
        0x1a
        0x29
        0xb
        0xe
    .end array-data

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
    :array_2
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
    .end array-data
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llc;->a:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v0, 0x50

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Llc;->b:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Llc;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public static g([CC)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-char v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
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
.method public final b(ILg9;Ljava/util/EnumMap;)Lw40;
    .locals 25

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
    iget-object v3, v0, Llc;->b:[I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iput v4, v0, Llc;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lg9;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v5, v1, Lg9;->d:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_1b

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    move v7, v4

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v3, v5, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lg9;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eq v9, v8, :cond_0

    .line 33
    .line 34
    add-int/lit8 v7, v7, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v9, v0, Llc;->b:[I

    .line 38
    .line 39
    iget v10, v0, Llc;->c:I

    .line 40
    .line 41
    aput v7, v9, v10

    .line 42
    .line 43
    add-int/2addr v10, v6

    .line 44
    iput v10, v0, Llc;->c:I

    .line 45
    .line 46
    array-length v7, v9

    .line 47
    if-lt v10, v7, :cond_1

    .line 48
    .line 49
    shl-int/lit8 v7, v10, 0x1

    .line 50
    .line 51
    new-array v7, v7, [I

    .line 52
    .line 53
    invoke-static {v9, v4, v7, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v7, v0, Llc;->b:[I

    .line 57
    .line 58
    :cond_1
    xor-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    move v7, v6

    .line 61
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v1, v0, Llc;->b:[I

    .line 65
    .line 66
    iget v3, v0, Llc;->c:I

    .line 67
    .line 68
    aput v7, v1, v3

    .line 69
    .line 70
    add-int/2addr v3, v6

    .line 71
    iput v3, v0, Llc;->c:I

    .line 72
    .line 73
    array-length v5, v1

    .line 74
    if-lt v3, v5, :cond_3

    .line 75
    .line 76
    shl-int/lit8 v5, v3, 0x1

    .line 77
    .line 78
    new-array v5, v5, [I

    .line 79
    .line 80
    invoke-static {v1, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v0, Llc;->b:[I

    .line 84
    .line 85
    :cond_3
    move v1, v6

    .line 86
    :goto_2
    iget v3, v0, Llc;->c:I

    .line 87
    .line 88
    if-ge v1, v3, :cond_1a

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Llc;->h(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const/4 v5, -0x1

    .line 95
    if-eq v3, v5, :cond_19

    .line 96
    .line 97
    sget-object v7, Llc;->d:[C

    .line 98
    .line 99
    aget-char v3, v7, v3

    .line 100
    .line 101
    sget-object v8, Llc;->f:[C

    .line 102
    .line 103
    invoke-static {v8, v3}, Llc;->g([CC)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_19

    .line 108
    .line 109
    move v3, v1

    .line 110
    move v9, v4

    .line 111
    :goto_3
    add-int/lit8 v10, v1, 0x7

    .line 112
    .line 113
    if-ge v3, v10, :cond_4

    .line 114
    .line 115
    iget-object v10, v0, Llc;->b:[I

    .line 116
    .line 117
    aget v10, v10, v3

    .line 118
    .line 119
    add-int/2addr v9, v10

    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    if-eq v1, v6, :cond_5

    .line 124
    .line 125
    iget-object v3, v0, Llc;->b:[I

    .line 126
    .line 127
    add-int/lit8 v10, v1, -0x1

    .line 128
    .line 129
    aget v3, v3, v10

    .line 130
    .line 131
    div-int/lit8 v9, v9, 0x2

    .line 132
    .line 133
    if-lt v3, v9, :cond_19

    .line 134
    .line 135
    :cond_5
    iget-object v3, v0, Llc;->a:Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 138
    .line 139
    .line 140
    move v9, v1

    .line 141
    :goto_4
    invoke-virtual {v0, v9}, Llc;->h(I)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eq v10, v5, :cond_18

    .line 146
    .line 147
    int-to-char v11, v10

    .line 148
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    add-int/lit8 v11, v9, 0x8

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-le v12, v6, :cond_6

    .line 158
    .line 159
    aget-char v10, v7, v10

    .line 160
    .line 161
    invoke-static {v8, v10}, Llc;->g([CC)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_7

    .line 166
    .line 167
    :cond_6
    iget v10, v0, Llc;->c:I

    .line 168
    .line 169
    if-lt v11, v10, :cond_17

    .line 170
    .line 171
    :cond_7
    iget-object v10, v0, Llc;->b:[I

    .line 172
    .line 173
    add-int/lit8 v9, v9, 0x7

    .line 174
    .line 175
    aget v10, v10, v9

    .line 176
    .line 177
    const/4 v12, -0x8

    .line 178
    move v13, v4

    .line 179
    :goto_5
    if-ge v12, v5, :cond_8

    .line 180
    .line 181
    iget-object v14, v0, Llc;->b:[I

    .line 182
    .line 183
    add-int v15, v11, v12

    .line 184
    .line 185
    aget v14, v14, v15

    .line 186
    .line 187
    add-int/2addr v13, v14

    .line 188
    add-int/lit8 v12, v12, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    iget v5, v0, Llc;->c:I

    .line 192
    .line 193
    const/4 v12, 0x2

    .line 194
    if-ge v11, v5, :cond_9

    .line 195
    .line 196
    div-int/2addr v13, v12

    .line 197
    if-ge v10, v13, :cond_9

    .line 198
    .line 199
    sget-object v0, Lj00;->e:Lj00;

    .line 200
    .line 201
    throw v0

    .line 202
    :cond_9
    const/4 v5, 0x4

    .line 203
    new-array v10, v5, [I

    .line 204
    .line 205
    aput v4, v10, v4

    .line 206
    .line 207
    aput v4, v10, v6

    .line 208
    .line 209
    aput v4, v10, v12

    .line 210
    .line 211
    const/4 v11, 0x3

    .line 212
    aput v4, v10, v11

    .line 213
    .line 214
    new-array v13, v5, [I

    .line 215
    .line 216
    aput v4, v13, v4

    .line 217
    .line 218
    aput v4, v13, v6

    .line 219
    .line 220
    aput v4, v13, v12

    .line 221
    .line 222
    aput v4, v13, v11

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    sub-int/2addr v14, v6

    .line 229
    move/from16 v16, v1

    .line 230
    .line 231
    move v15, v4

    .line 232
    :goto_6
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v17

    .line 236
    sget-object v18, Llc;->e:[I

    .line 237
    .line 238
    aget v17, v18, v17

    .line 239
    .line 240
    const/16 v19, 0x6

    .line 241
    .line 242
    move/from16 v20, v19

    .line 243
    .line 244
    :goto_7
    if-ltz v20, :cond_a

    .line 245
    .line 246
    and-int/lit8 v21, v20, 0x1

    .line 247
    .line 248
    and-int/lit8 v22, v17, 0x1

    .line 249
    .line 250
    shl-int/lit8 v22, v22, 0x1

    .line 251
    .line 252
    add-int v21, v21, v22

    .line 253
    .line 254
    aget v22, v10, v21

    .line 255
    .line 256
    move/from16 v23, v6

    .line 257
    .line 258
    iget-object v6, v0, Llc;->b:[I

    .line 259
    .line 260
    add-int v24, v16, v20

    .line 261
    .line 262
    aget v6, v6, v24

    .line 263
    .line 264
    add-int v22, v22, v6

    .line 265
    .line 266
    aput v22, v10, v21

    .line 267
    .line 268
    aget v6, v13, v21

    .line 269
    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    aput v6, v13, v21

    .line 273
    .line 274
    shr-int/lit8 v17, v17, 0x1

    .line 275
    .line 276
    add-int/lit8 v20, v20, -0x1

    .line 277
    .line 278
    move/from16 v6, v23

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    move/from16 v23, v6

    .line 282
    .line 283
    if-ge v15, v14, :cond_b

    .line 284
    .line 285
    add-int/lit8 v16, v16, 0x8

    .line 286
    .line 287
    add-int/lit8 v15, v15, 0x1

    .line 288
    .line 289
    move/from16 v6, v23

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    new-array v6, v5, [F

    .line 293
    .line 294
    new-array v5, v5, [F

    .line 295
    .line 296
    move v15, v4

    .line 297
    :goto_8
    if-ge v15, v12, :cond_c

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    aput v16, v5, v15

    .line 302
    .line 303
    add-int/lit8 v16, v15, 0x2

    .line 304
    .line 305
    aget v12, v10, v15

    .line 306
    .line 307
    int-to-float v12, v12

    .line 308
    aget v11, v13, v15

    .line 309
    .line 310
    int-to-float v11, v11

    .line 311
    div-float/2addr v12, v11

    .line 312
    aget v11, v10, v16

    .line 313
    .line 314
    int-to-float v11, v11

    .line 315
    aget v4, v13, v16

    .line 316
    .line 317
    int-to-float v4, v4

    .line 318
    div-float v21, v11, v4

    .line 319
    .line 320
    add-float v21, v21, v12

    .line 321
    .line 322
    const/high16 v12, 0x40000000    # 2.0f

    .line 323
    .line 324
    div-float v21, v21, v12

    .line 325
    .line 326
    aput v21, v5, v16

    .line 327
    .line 328
    aput v21, v6, v15

    .line 329
    .line 330
    mul-float/2addr v11, v12

    .line 331
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 332
    .line 333
    add-float/2addr v11, v12

    .line 334
    div-float/2addr v11, v4

    .line 335
    aput v11, v6, v16

    .line 336
    .line 337
    add-int/lit8 v15, v15, 0x1

    .line 338
    .line 339
    const/4 v12, 0x2

    .line 340
    goto :goto_8

    .line 341
    :cond_c
    move v10, v1

    .line 342
    const/4 v4, 0x0

    .line 343
    :goto_9
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    aget v11, v18, v11

    .line 348
    .line 349
    move/from16 v12, v19

    .line 350
    .line 351
    :goto_a
    if-ltz v12, :cond_e

    .line 352
    .line 353
    and-int/lit8 v13, v12, 0x1

    .line 354
    .line 355
    and-int/lit8 v15, v11, 0x1

    .line 356
    .line 357
    shl-int/lit8 v15, v15, 0x1

    .line 358
    .line 359
    add-int/2addr v13, v15

    .line 360
    iget-object v15, v0, Llc;->b:[I

    .line 361
    .line 362
    add-int v16, v10, v12

    .line 363
    .line 364
    aget v15, v15, v16

    .line 365
    .line 366
    int-to-float v15, v15

    .line 367
    aget v16, v5, v13

    .line 368
    .line 369
    cmpg-float v16, v15, v16

    .line 370
    .line 371
    if-ltz v16, :cond_d

    .line 372
    .line 373
    aget v13, v6, v13

    .line 374
    .line 375
    cmpl-float v13, v15, v13

    .line 376
    .line 377
    if-gtz v13, :cond_d

    .line 378
    .line 379
    shr-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    add-int/lit8 v12, v12, -0x1

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_d
    sget-object v0, Lj00;->e:Lj00;

    .line 385
    .line 386
    throw v0

    .line 387
    :cond_e
    if-ge v4, v14, :cond_f

    .line 388
    .line 389
    add-int/lit8 v10, v10, 0x8

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x1

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_f
    const/4 v4, 0x0

    .line 395
    :goto_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ge v4, v5, :cond_10

    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    aget-char v5, v7, v5

    .line 406
    .line 407
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_10
    const/4 v4, 0x0

    .line 414
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v8, v5}, Llc;->g([CC)Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_16

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    add-int/lit8 v4, v4, -0x1

    .line 429
    .line 430
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    invoke-static {v8, v4}, Llc;->g([CC)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_15

    .line 439
    .line 440
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const/4 v5, 0x3

    .line 445
    if-le v4, v5, :cond_14

    .line 446
    .line 447
    if-eqz v2, :cond_11

    .line 448
    .line 449
    sget-object v4, Lzh;->k:Lzh;

    .line 450
    .line 451
    invoke-virtual {v2, v4}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_11

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    goto :goto_c

    .line 459
    :cond_11
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    add-int/lit8 v2, v2, -0x1

    .line 464
    .line 465
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    :goto_c
    move v2, v4

    .line 473
    :goto_d
    if-ge v4, v1, :cond_12

    .line 474
    .line 475
    iget-object v5, v0, Llc;->b:[I

    .line 476
    .line 477
    aget v5, v5, v4

    .line 478
    .line 479
    add-int/2addr v2, v5

    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_12
    int-to-float v4, v2

    .line 484
    :goto_e
    if-ge v1, v9, :cond_13

    .line 485
    .line 486
    iget-object v5, v0, Llc;->b:[I

    .line 487
    .line 488
    aget v5, v5, v1

    .line 489
    .line 490
    add-int/2addr v2, v5

    .line 491
    add-int/lit8 v1, v1, 0x1

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_13
    int-to-float v0, v2

    .line 495
    new-instance v1, Lw40;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    new-instance v3, Ly40;

    .line 502
    .line 503
    move/from16 v6, p1

    .line 504
    .line 505
    int-to-float v5, v6

    .line 506
    invoke-direct {v3, v4, v5}, Ly40;-><init>(FF)V

    .line 507
    .line 508
    .line 509
    new-instance v4, Ly40;

    .line 510
    .line 511
    invoke-direct {v4, v0, v5}, Ly40;-><init>(FF)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v3, v4}, [Ly40;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v3, Lc8;->d:Lc8;

    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    invoke-direct {v1, v2, v4, v0, v3}, Lw40;-><init>(Ljava/lang/String;[B[Ly40;Lc8;)V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :cond_14
    sget-object v0, Lj00;->e:Lj00;

    .line 526
    .line 527
    throw v0

    .line 528
    :cond_15
    sget-object v0, Lj00;->e:Lj00;

    .line 529
    .line 530
    throw v0

    .line 531
    :cond_16
    sget-object v0, Lj00;->e:Lj00;

    .line 532
    .line 533
    throw v0

    .line 534
    :cond_17
    move/from16 v23, v6

    .line 535
    .line 536
    move v9, v11

    .line 537
    move/from16 v6, v23

    .line 538
    .line 539
    goto/16 :goto_4

    .line 540
    .line 541
    :cond_18
    sget-object v0, Lj00;->e:Lj00;

    .line 542
    .line 543
    throw v0

    .line 544
    :cond_19
    move/from16 v23, v6

    .line 545
    .line 546
    add-int/lit8 v1, v1, 0x2

    .line 547
    .line 548
    move/from16 v6, v23

    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :cond_1a
    sget-object v0, Lj00;->e:Lj00;

    .line 553
    .line 554
    throw v0

    .line 555
    :cond_1b
    sget-object v0, Lj00;->e:Lj00;

    .line 556
    .line 557
    throw v0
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

.method public final h(I)I
    .locals 8

    .line 1
    add-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    iget v1, p0, Llc;->c:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_a

    .line 6
    .line 7
    iget-object p0, p0, Llc;->b:[I

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, p1

    .line 14
    move v4, v1

    .line 15
    move v5, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    aget v6, p0, v3

    .line 19
    .line 20
    if-ge v6, v4, :cond_0

    .line 21
    .line 22
    move v4, v6

    .line 23
    :cond_0
    if-le v6, v5, :cond_1

    .line 24
    .line 25
    move v5, v6

    .line 26
    :cond_1
    add-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    add-int/2addr v4, v5

    .line 30
    div-int/lit8 v4, v4, 0x2

    .line 31
    .line 32
    add-int/lit8 v3, p1, 0x1

    .line 33
    .line 34
    move v5, v2

    .line 35
    :goto_1
    if-ge v3, v0, :cond_5

    .line 36
    .line 37
    aget v6, p0, v3

    .line 38
    .line 39
    if-ge v6, v1, :cond_3

    .line 40
    .line 41
    move v1, v6

    .line 42
    :cond_3
    if-le v6, v5, :cond_4

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_4
    add-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    add-int/2addr v1, v5

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    const/16 v0, 0x80

    .line 52
    .line 53
    move v3, v2

    .line 54
    move v5, v3

    .line 55
    :goto_2
    const/4 v6, 0x7

    .line 56
    if-ge v3, v6, :cond_8

    .line 57
    .line 58
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    if-nez v6, :cond_6

    .line 61
    .line 62
    move v6, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move v6, v1

    .line 65
    :goto_3
    shr-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    add-int v7, p1, v3

    .line 68
    .line 69
    aget v7, p0, v7

    .line 70
    .line 71
    if-le v7, v6, :cond_7

    .line 72
    .line 73
    or-int/2addr v5, v0

    .line 74
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_8
    :goto_4
    const/16 p0, 0x14

    .line 78
    .line 79
    if-ge v2, p0, :cond_a

    .line 80
    .line 81
    sget-object p0, Llc;->e:[I

    .line 82
    .line 83
    aget p0, p0, v2

    .line 84
    .line 85
    if-ne p0, v5, :cond_9

    .line 86
    .line 87
    return v2

    .line 88
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_a
    const/4 p0, -0x1

    .line 92
    return p0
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
