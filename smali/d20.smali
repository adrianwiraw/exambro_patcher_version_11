.class public final Ld20;
.super Lqw;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field public final synthetic c:B

.field public final d:[B

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BIIII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld20;->c:B

    .line 44
    invoke-direct {p0, p4, p5}, Lqw;-><init>(II)V

    if-gt p4, p2, :cond_0

    if-gt p5, p3, :cond_0

    .line 45
    iput-object p1, p0, Ld20;->d:[B

    .line 46
    iput p2, p0, Ld20;->e:I

    .line 47
    iput p3, p0, Ld20;->f:I

    return-void

    .line 48
    :cond_0
    const-string p0, "Crop rectangle does not fit within image data."

    invoke-static {p0}, Lg2;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([III)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld20;->c:B

    .line 3
    .line 4
    invoke-direct {p0, p2, p3}, Lqw;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Ld20;->e:I

    .line 8
    .line 9
    iput p3, p0, Ld20;->f:I

    .line 10
    .line 11
    mul-int/2addr p2, p3

    .line 12
    new-array p3, p2, [B

    .line 13
    .line 14
    iput-object p3, p0, Ld20;->d:[B

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :goto_0
    if-ge p3, p2, :cond_0

    .line 18
    .line 19
    aget v0, p1, p3

    .line 20
    .line 21
    shr-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    shr-int/lit8 v2, v0, 0x7

    .line 26
    .line 27
    and-int/lit16 v2, v2, 0x1fe

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    iget-object v3, p0, Ld20;->d:[B

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    add-int/2addr v1, v0

    .line 35
    div-int/lit8 v1, v1, 0x4

    .line 36
    .line 37
    int-to-byte v0, v1

    .line 38
    aput-byte v0, v3, p3

    .line 39
    .line 40
    add-int/lit8 p3, p3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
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
.method public final a()[B
    .locals 7

    .line 1
    iget-byte v0, p0, Ld20;->c:B

    .line 2
    .line 3
    iget v1, p0, Ld20;->f:I

    .line 4
    .line 5
    iget v2, p0, Ld20;->e:I

    .line 6
    .line 7
    iget v3, p0, Lqw;->b:I

    .line 8
    .line 9
    iget v4, p0, Lqw;->a:I

    .line 10
    .line 11
    iget-object p0, p0, Ld20;->d:[B

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-ne v4, v2, :cond_0

    .line 18
    .line 19
    if-eq v3, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    mul-int v0, v4, v3

    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    if-ne v4, v2, :cond_2

    .line 26
    .line 27
    invoke-static {p0, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object p0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v0, v5

    .line 33
    :goto_0
    if-ge v5, v3, :cond_1

    .line 34
    .line 35
    mul-int v6, v5, v4

    .line 36
    .line 37
    invoke-static {p0, v0, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    add-int/2addr v0, v2

    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :goto_1
    return-object p0

    .line 45
    :pswitch_0
    if-ne v4, v2, :cond_4

    .line 46
    .line 47
    if-eq v3, v1, :cond_7

    .line 48
    .line 49
    :cond_4
    mul-int v0, v4, v3

    .line 50
    .line 51
    new-array v1, v0, [B

    .line 52
    .line 53
    if-ne v4, v2, :cond_6

    .line 54
    .line 55
    invoke-static {p0, v5, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    :cond_5
    move-object p0, v1

    .line 59
    goto :goto_3

    .line 60
    :cond_6
    move v0, v5

    .line 61
    :goto_2
    if-ge v5, v3, :cond_5

    .line 62
    .line 63
    mul-int v6, v5, v4

    .line 64
    .line 65
    invoke-static {p0, v0, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_7
    :goto_3
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b(I[B)[B
    .locals 7

    .line 1
    iget-byte v0, p0, Ld20;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Requested row is outside the image: "

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Ld20;->d:[B

    .line 8
    .line 9
    iget v5, p0, Ld20;->e:I

    .line 10
    .line 11
    iget v6, p0, Lqw;->a:I

    .line 12
    .line 13
    iget p0, p0, Lqw;->b:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-ltz p1, :cond_2

    .line 19
    .line 20
    if-ge p1, p0, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    array-length p0, p2

    .line 25
    if-ge p0, v6, :cond_1

    .line 26
    .line 27
    :cond_0
    new-array p2, v6, [B

    .line 28
    .line 29
    :cond_1
    mul-int/2addr p1, v5

    .line 30
    invoke-static {v4, p1, p2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    move-object v1, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lg2;->u(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    if-ltz p1, :cond_5

    .line 48
    .line 49
    if-ge p1, p0, :cond_5

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    array-length p0, p2

    .line 54
    if-ge p0, v6, :cond_4

    .line 55
    .line 56
    :cond_3
    new-array p2, v6, [B

    .line 57
    .line 58
    :cond_4
    mul-int/2addr p1, v5

    .line 59
    invoke-static {v4, p1, p2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    move-object v1, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lg2;->u(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
