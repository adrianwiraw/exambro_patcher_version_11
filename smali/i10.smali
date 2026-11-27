.class public abstract Li10;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lr30;


# direct methods
.method public static d([I[IF)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    aget v5, p0, v2

    .line 9
    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 12
    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-lt v3, v4, :cond_2

    .line 18
    .line 19
    int-to-float v2, v3

    .line 20
    int-to-float v3, v4

    .line 21
    div-float v3, v2, v3

    .line 22
    .line 23
    mul-float/2addr p2, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_1
    if-ge v1, v0, :cond_4

    .line 26
    .line 27
    aget v5, p0, v1

    .line 28
    .line 29
    aget v6, p1, v1

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    mul-float/2addr v6, v3

    .line 33
    int-to-float v5, v5

    .line 34
    cmpl-float v7, v5, v6

    .line 35
    .line 36
    if-lez v7, :cond_1

    .line 37
    .line 38
    sub-float/2addr v5, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    sub-float v5, v6, v5

    .line 41
    .line 42
    :goto_2
    cmpl-float v6, v5, p2

    .line 43
    .line 44
    if-lez v6, :cond_3

    .line 45
    .line 46
    :cond_2
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    add-float/2addr v4, v5

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    div-float/2addr v4, v2

    .line 54
    return v4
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
    .line 119
    .line 120
    .line 121
.end method

.method public static e(ILg9;[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 4
    .line 5
    .line 6
    iget v2, p1, Lg9;->d:I

    .line 7
    .line 8
    if-ge p0, v2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lg9;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    xor-int/2addr v3, v4

    .line 16
    :goto_0
    if-ge p0, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lg9;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eq v5, v3, :cond_0

    .line 23
    .line 24
    aget v5, p2, v1

    .line 25
    .line 26
    add-int/2addr v5, v4

    .line 27
    aput v5, p2, v1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    if-eq v1, v0, :cond_1

    .line 33
    .line 34
    aput v4, p2, v1

    .line 35
    .line 36
    xor-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eq v1, v0, :cond_3

    .line 42
    .line 43
    sub-int/2addr v0, v4

    .line 44
    if-ne v1, v0, :cond_2

    .line 45
    .line 46
    if-eq p0, v2, :cond_3

    .line 47
    .line 48
    :cond_2
    sget-object p0, Lj00;->e:Lj00;

    .line 49
    .line 50
    throw p0

    .line 51
    :cond_3
    return-void

    .line 52
    :cond_4
    sget-object p0, Lj00;->e:Lj00;

    .line 53
    .line 54
    throw p0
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
    .line 119
    .line 120
    .line 121
.end method

.method public static f(ILg9;[I)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p1, p0}, Lg9;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    :cond_0
    :goto_0
    if-lez p0, :cond_1

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lg9;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-gez v0, :cond_2

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Li10;->e(ILg9;[I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object p0, Lj00;->e:Lj00;

    .line 32
    .line 33
    throw p0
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
    .line 119
    .line 120
    .line 121
.end method


# virtual methods
.method public a(Lq5;Ljava/util/EnumMap;)Lw40;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Li10;->c(Lq5;Ljava/util/EnumMap;)Lw40;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lj00; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    sget-object v1, Lzh;->f:Lzh;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lq5;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lyc0;

    .line 20
    .line 21
    iget-object v1, v1, Lyc0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lqw;

    .line 24
    .line 25
    invoke-virtual {v1}, Lqw;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lq5;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lyc0;

    .line 34
    .line 35
    iget-object p1, p1, Lyc0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lqw;

    .line 38
    .line 39
    invoke-virtual {p1}, Lqw;->d()Lqw;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lq5;

    .line 44
    .line 45
    new-instance v1, Lyc0;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Lyc0;-><init>(Lqw;)V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x9

    .line 51
    .line 52
    invoke-direct {v0, v1, v2}, Lq5;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p2}, Li10;->c(Lq5;Ljava/util/EnumMap;)Lw40;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p2, p0, Lw40;->e:Ljava/util/EnumMap;

    .line 60
    .line 61
    sget-object v0, Lx40;->c:Lx40;

    .line 62
    .line 63
    const/16 v1, 0x10e

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/2addr p2, v1

    .line 84
    rem-int/lit16 v1, p2, 0x168

    .line 85
    .line 86
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0, v0, p2}, Lw40;->b(Lx40;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lw40;->c:[Ly40;

    .line 94
    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    iget p1, p1, Lqw;->b:I

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_0
    array-length v1, p2

    .line 101
    if-ge v0, v1, :cond_1

    .line 102
    .line 103
    new-instance v1, Ly40;

    .line 104
    .line 105
    int-to-float v2, p1

    .line 106
    aget-object v3, p2, v0

    .line 107
    .line 108
    iget v4, v3, Ly40;->b:F

    .line 109
    .line 110
    sub-float/2addr v2, v4

    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sub-float/2addr v2, v4

    .line 114
    iget v3, v3, Ly40;->a:F

    .line 115
    .line 116
    invoke-direct {v1, v2, v3}, Ly40;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    aput-object v1, p2, v0

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    return-object p0

    .line 125
    :cond_2
    throw v0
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

.method public abstract b(ILg9;Ljava/util/EnumMap;)Lw40;
.end method

.method public final c(Lq5;Ljava/util/EnumMap;)Lw40;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lq5;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyc0;

    .line 8
    .line 9
    iget-object v2, v2, Lyc0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqw;

    .line 12
    .line 13
    iget v3, v2, Lqw;->a:I

    .line 14
    .line 15
    iget v2, v2, Lqw;->b:I

    .line 16
    .line 17
    new-instance v4, Lg9;

    .line 18
    .line 19
    invoke-direct {v4, v3}, Lg9;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v7, Lzh;->f:Lzh;

    .line 26
    .line 27
    invoke-virtual {v1, v7}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    move v7, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x0

    .line 36
    :goto_0
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v8, 0x5

    .line 42
    :goto_1
    shr-int v8, v2, v8

    .line 43
    .line 44
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    move v7, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0xf

    .line 53
    .line 54
    :goto_2
    div-int/lit8 v9, v2, 0x2

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    :goto_3
    if-ge v10, v7, :cond_7

    .line 58
    .line 59
    add-int/lit8 v11, v10, 0x1

    .line 60
    .line 61
    div-int/lit8 v12, v11, 0x2

    .line 62
    .line 63
    and-int/lit8 v10, v10, 0x1

    .line 64
    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    neg-int v12, v12

    .line 68
    :cond_3
    mul-int/2addr v12, v8

    .line 69
    add-int/2addr v12, v9

    .line 70
    if-ltz v12, :cond_7

    .line 71
    .line 72
    if-ge v12, v2, :cond_7

    .line 73
    .line 74
    :try_start_0
    invoke-virtual {v0, v4, v12}, Lq5;->z(Lg9;I)Lg9;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catch Lj00; {:try_start_0 .. :try_end_0} :catch_3

    .line 78
    const/4 v10, 0x0

    .line 79
    :goto_4
    const/4 v13, 0x2

    .line 80
    if-ge v10, v13, :cond_6

    .line 81
    .line 82
    if-ne v10, v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Lg9;->e()V

    .line 85
    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    sget-object v13, Lzh;->l:Lzh;

    .line 90
    .line 91
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    if-eqz v14, :cond_4

    .line 96
    .line 97
    new-instance v14, Ljava/util/EnumMap;

    .line 98
    .line 99
    const-class v15, Lzh;

    .line 100
    .line 101
    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-object v1, v14

    .line 111
    :cond_4
    move-object/from16 v13, p0

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v13, v12, v4, v1}, Li10;->b(ILg9;Ljava/util/EnumMap;)Lw40;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    if-ne v10, v6, :cond_5

    .line 118
    .line 119
    sget-object v15, Lx40;->c:Lx40;

    .line 120
    .line 121
    const/16 v16, 0xb4

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v14, v15, v5}, Lw40;->b(Lx40;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v14, Lw40;->c:[Ly40;

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    new-instance v15, Ly40;
    :try_end_1
    .catch Ls30; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    move/from16 v16, v6

    .line 139
    .line 140
    int-to-float v6, v3

    .line 141
    :try_start_2
    aget-object v0, v5, v17
    :try_end_2
    .catch Ls30; {:try_start_2 .. :try_end_2} :catch_0

    .line 142
    .line 143
    move-object/from16 p2, v1

    .line 144
    .line 145
    :try_start_3
    iget v1, v0, Ly40;->a:F

    .line 146
    .line 147
    sub-float v1, v6, v1

    .line 148
    .line 149
    const/high16 v18, 0x3f800000    # 1.0f

    .line 150
    .line 151
    sub-float v1, v1, v18

    .line 152
    .line 153
    iget v0, v0, Ly40;->b:F

    .line 154
    .line 155
    invoke-direct {v15, v1, v0}, Ly40;-><init>(FF)V

    .line 156
    .line 157
    .line 158
    aput-object v15, v5, v17

    .line 159
    .line 160
    new-instance v0, Ly40;

    .line 161
    .line 162
    aget-object v1, v5, v16

    .line 163
    .line 164
    iget v15, v1, Ly40;->a:F

    .line 165
    .line 166
    sub-float/2addr v6, v15

    .line 167
    sub-float v6, v6, v18

    .line 168
    .line 169
    iget v1, v1, Ly40;->b:F

    .line 170
    .line 171
    invoke-direct {v0, v6, v1}, Ly40;-><init>(FF)V

    .line 172
    .line 173
    .line 174
    aput-object v0, v5, v16
    :try_end_3
    .catch Ls30; {:try_start_3 .. :try_end_3} :catch_2

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :catch_0
    move-object/from16 p2, v1

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    :goto_5
    return-object v14

    .line 181
    :catch_1
    move-object/from16 p2, v1

    .line 182
    .line 183
    move/from16 v16, v6

    .line 184
    .line 185
    :catch_2
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    move/from16 v6, v16

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_3
    :cond_6
    move/from16 v16, v6

    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    move v10, v11

    .line 197
    move/from16 v6, v16

    .line 198
    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :cond_7
    sget-object v0, Lj00;->e:Lj00;

    .line 202
    .line 203
    throw v0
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

.method public reset()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
