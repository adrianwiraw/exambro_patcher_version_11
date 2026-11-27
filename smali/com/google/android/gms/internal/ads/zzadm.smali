.class public final Lcom/google/android/gms/internal/ads/zzadm;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# direct methods
.method public static zza(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzadm;->zzc(Ljava/nio/ByteBuffer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static zzb(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzadm;->zzc(Ljava/nio/ByteBuffer;Z)V

    .line 3
    .line 4
    .line 5
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private static zzc(Ljava/nio/ByteBuffer;Z)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-lt v2, v3, :cond_12

    .line 13
    .line 14
    :goto_0
    if-ge v0, v1, :cond_12

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzadm;->zzd(Ljava/nio/ByteBuffer;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq v0, v1, :cond_12

    .line 21
    .line 22
    add-int/lit8 v2, v0, 0x3

    .line 23
    .line 24
    if-ge v2, v1, :cond_12

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    and-int/lit8 v4, v4, 0x7e

    .line 31
    .line 32
    shr-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    const/16 v5, 0x1f

    .line 35
    .line 36
    if-le v4, v5, :cond_12

    .line 37
    .line 38
    const/16 v5, 0x27

    .line 39
    .line 40
    if-ne v4, v5, :cond_11

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x5

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzadm;->zzd(Ljava/nio/ByteBuffer;II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x0

    .line 49
    move v5, v4

    .line 50
    :cond_0
    if-ge v0, v2, :cond_11

    .line 51
    .line 52
    move v6, v4

    .line 53
    :goto_1
    const/4 v7, 0x2

    .line 54
    const/4 v8, -0x1

    .line 55
    const/16 v9, 0xff

    .line 56
    .line 57
    const/4 v10, 0x3

    .line 58
    if-ge v0, v2, :cond_6

    .line 59
    .line 60
    add-int/lit8 v11, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    and-int/2addr v12, v9

    .line 67
    if-ne v12, v10, :cond_3

    .line 68
    .line 69
    if-lt v5, v7, :cond_2

    .line 70
    .line 71
    move v5, v4

    .line 72
    :cond_1
    move v0, v11

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v12, v10

    .line 75
    :cond_3
    if-nez v12, :cond_4

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move v5, v4

    .line 81
    :goto_2
    add-int/2addr v6, v12

    .line 82
    if-eq v12, v9, :cond_1

    .line 83
    .line 84
    if-ne v6, v3, :cond_5

    .line 85
    .line 86
    move v6, v5

    .line 87
    move v5, v0

    .line 88
    :goto_3
    move v0, v11

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v6, v5

    .line 91
    move v5, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v6, v5

    .line 94
    move v5, v8

    .line 95
    :goto_4
    const/4 v11, -0x2

    .line 96
    if-lt v0, v2, :cond_7

    .line 97
    .line 98
    if-eq v5, v8, :cond_11

    .line 99
    .line 100
    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_7
    move v12, v4

    .line 105
    :goto_5
    if-ge v0, v2, :cond_c

    .line 106
    .line 107
    add-int/lit8 v13, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    and-int/2addr v0, v9

    .line 114
    if-ne v0, v10, :cond_a

    .line 115
    .line 116
    if-lt v6, v7, :cond_9

    .line 117
    .line 118
    move v6, v4

    .line 119
    :cond_8
    move v0, v13

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move v0, v10

    .line 122
    :cond_a
    if-nez v0, :cond_b

    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    move v6, v4

    .line 128
    :goto_6
    add-int/2addr v12, v0

    .line 129
    if-eq v0, v9, :cond_8

    .line 130
    .line 131
    move v0, v13

    .line 132
    :cond_c
    if-eq v5, v8, :cond_e

    .line 133
    .line 134
    if-eqz p1, :cond_d

    .line 135
    .line 136
    add-int v8, v0, v12

    .line 137
    .line 138
    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-static {p0, v0, v8}, Lcom/google/android/gms/internal/ads/zzdr;->zzi(Ljava/nio/ByteBuffer;II)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_e

    .line 147
    .line 148
    :cond_d
    invoke-virtual {p0, v5, v11}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    :cond_e
    move v5, v6

    .line 152
    move v6, v4

    .line 153
    :goto_7
    if-ge v6, v12, :cond_0

    .line 154
    .line 155
    if-ge v0, v2, :cond_0

    .line 156
    .line 157
    add-int/lit8 v8, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    and-int/2addr v0, v9

    .line 164
    if-ne v0, v10, :cond_10

    .line 165
    .line 166
    if-lt v5, v7, :cond_f

    .line 167
    .line 168
    add-int/lit8 v6, v6, -0x1

    .line 169
    .line 170
    :cond_f
    move v5, v4

    .line 171
    goto :goto_8

    .line 172
    :cond_10
    if-nez v0, :cond_f

    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    move v0, v8

    .line 179
    goto :goto_7

    .line 180
    :cond_11
    :goto_9
    move v0, v2

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_12
    return-void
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

.method private static zzd(Ljava/nio/ByteBuffer;II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge p1, p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v1, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x2

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v1, v0

    .line 26
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return p2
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
    .line 119
    .line 120
    .line 121
.end method
