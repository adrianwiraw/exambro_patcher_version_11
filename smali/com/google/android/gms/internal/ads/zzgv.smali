.class public final Lcom/google/android/gms/internal/ads/zzgv;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final zza:[B

.field public static final zzb:[F

.field private static final zzc:Ljava/lang/Object;

.field private static zzd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zza:[B

    .line 8
    .line 9
    const/16 v0, 0x11

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zzb:[F

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zzc:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zzd:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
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

.method public static zza([BI)I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgv;->zzc:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    .line 8
    .line 9
    sub-int/2addr p1, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgv;->zzd:[I

    .line 16
    .line 17
    aget v6, v6, v2

    .line 18
    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    aput-byte v1, p0, v5

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    aput-byte v1, p0, v7

    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 33
    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sub-int v1, p1, v5

    .line 39
    .line 40
    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    .line 46
    .line 47
    if-ge v2, v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, v2

    .line 50
    .line 51
    add-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    aget-byte v4, p0, v5

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x2

    .line 60
    .line 61
    aget-byte v4, p0, v4

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    if-eq v4, v6, :cond_5

    .line 65
    .line 66
    :cond_3
    move v2, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move v2, p1

    .line 69
    :cond_5
    if-ge v2, p1, :cond_0

    .line 70
    .line 71
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgv;->zzd:[I

    .line 72
    .line 73
    array-length v5, v4

    .line 74
    if-gt v5, v3, :cond_6

    .line 75
    .line 76
    shl-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sput-object v4, Lcom/google/android/gms/internal/ads/zzgv;->zzd:[I

    .line 83
    .line 84
    :cond_6
    add-int/lit8 v5, v3, 0x1

    .line 85
    .line 86
    aput v2, v4, v3

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x3

    .line 89
    .line 90
    move v3, v5

    .line 91
    goto :goto_0

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3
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

.method public static zzb(Lcom/google/android/gms/internal/ads/zzv;[BI)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgv;->zzp(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, -0x63185e82

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const v1, 0x4f62373a

    .line 21
    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const v1, 0x4f62860f    # 3.8004365E9f

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_5

    .line 29
    .line 30
    const-string v0, "video/vvc"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_5

    .line 37
    .line 38
    const/4 p0, 0x5

    .line 39
    aget-byte p0, p1, p0

    .line 40
    .line 41
    and-int/lit16 p0, p0, 0xf8

    .line 42
    .line 43
    shr-int/lit8 p0, p0, 0x3

    .line 44
    .line 45
    const/16 p1, 0x17

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    return p2

    .line 51
    :cond_2
    const-string v0, "video/avc"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    aget-byte p0, p1, v2

    .line 60
    .line 61
    and-int/lit8 p0, p0, 0x1f

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return v3

    .line 67
    :cond_3
    return p2

    .line 68
    :cond_4
    const-string v0, "video/hevc"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    aget-byte p0, p1, v2

    .line 77
    .line 78
    and-int/lit8 p0, p0, 0x7e

    .line 79
    .line 80
    shr-int/2addr p0, v3

    .line 81
    const/16 p1, 0x27

    .line 82
    .line 83
    if-ne p0, p1, :cond_5

    .line 84
    .line 85
    return v3

    .line 86
    :cond_5
    return p2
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

.method public static zzc(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgv;->zzp(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, "video/vvc"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x2

    .line 34
    return p0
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

.method public static zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z
    .locals 5

    .line 1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "video/avc"

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    aget-byte p0, p0, v2

    .line 17
    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 19
    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return v4

    .line 25
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 26
    .line 27
    if-ne p0, v4, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    const/16 p1, 0x9

    .line 31
    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    return v3

    .line 35
    :cond_2
    if-eq p0, v1, :cond_3

    .line 36
    .line 37
    return v4

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    const-string v0, "video/hevc"

    .line 40
    .line 41
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    add-int/2addr p2, v2

    .line 48
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhd;

    .line 49
    .line 50
    invoke-direct {p1, p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgv;->zzl(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgj;->zza:I

    .line 58
    .line 59
    const/16 p2, 0x23

    .line 60
    .line 61
    if-ne p1, p2, :cond_5

    .line 62
    .line 63
    return v3

    .line 64
    :cond_5
    if-gt p1, v1, :cond_7

    .line 65
    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 67
    .line 68
    if-nez p1, :cond_7

    .line 69
    .line 70
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzgj;->zzc:I

    .line 71
    .line 72
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzv;->zzH:I

    .line 73
    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 75
    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    return v4

    .line 79
    :cond_6
    return v3

    .line 80
    :cond_7
    return v4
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

.method public static zze([BII)Lcom/google/android/gms/internal/ads/zzgu;
    .locals 32

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 31
    .line 32
    const/16 v4, 0x2c

    .line 33
    .line 34
    const/16 v8, 0x7a

    .line 35
    .line 36
    const/16 v9, 0x6e

    .line 37
    .line 38
    const/16 v10, 0xf4

    .line 39
    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v14, 0x1

    .line 42
    const/16 v15, 0x64

    .line 43
    .line 44
    if-eq v2, v15, :cond_1

    .line 45
    .line 46
    if-eq v2, v9, :cond_1

    .line 47
    .line 48
    if-eq v2, v8, :cond_1

    .line 49
    .line 50
    if-eq v2, v10, :cond_1

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/16 v13, 0x53

    .line 55
    .line 56
    if-eq v2, v13, :cond_1

    .line 57
    .line 58
    if-eq v2, v3, :cond_1

    .line 59
    .line 60
    const/16 v13, 0x76

    .line 61
    .line 62
    if-eq v2, v13, :cond_1

    .line 63
    .line 64
    const/16 v13, 0x80

    .line 65
    .line 66
    if-eq v2, v13, :cond_1

    .line 67
    .line 68
    const/16 v13, 0x8a

    .line 69
    .line 70
    if-ne v2, v13, :cond_0

    .line 71
    .line 72
    move v2, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v13, v14

    .line 75
    const/4 v12, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-ne v13, v11, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move v12, v11

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v12, v13

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 108
    .line 109
    .line 110
    move-result v19

    .line 111
    if-eqz v19, :cond_8

    .line 112
    .line 113
    if-eq v12, v11, :cond_3

    .line 114
    .line 115
    move v12, v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/16 v12, 0xc

    .line 118
    .line 119
    :goto_2
    const/4 v1, 0x0

    .line 120
    :goto_3
    if-ge v1, v12, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 123
    .line 124
    .line 125
    move-result v19

    .line 126
    if-eqz v19, :cond_7

    .line 127
    .line 128
    const/4 v10, 0x6

    .line 129
    if-ge v1, v10, :cond_4

    .line 130
    .line 131
    const/16 v10, 0x10

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    const/16 v10, 0x40

    .line 135
    .line 136
    :goto_4
    const/4 v8, 0x0

    .line 137
    const/16 v20, 0x8

    .line 138
    .line 139
    const/16 v21, 0x8

    .line 140
    .line 141
    :goto_5
    if-ge v8, v10, :cond_7

    .line 142
    .line 143
    if-eqz v20, :cond_5

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzh()I

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    add-int v9, v20, v21

    .line 150
    .line 151
    add-int/lit16 v9, v9, 0x100

    .line 152
    .line 153
    rem-int/lit16 v9, v9, 0x100

    .line 154
    .line 155
    move/from16 v20, v9

    .line 156
    .line 157
    :cond_5
    if-eqz v20, :cond_6

    .line 158
    .line 159
    move/from16 v21, v20

    .line 160
    .line 161
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move/from16 v12, v17

    .line 168
    .line 169
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    add-int/lit8 v1, v1, 0x4

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-nez v8, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    add-int/lit8 v9, v9, 0x4

    .line 186
    .line 187
    const/16 v3, 0xf4

    .line 188
    .line 189
    :goto_7
    const/16 v19, 0x0

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_9
    if-ne v8, v14, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzh()I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzh()I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    int-to-long v9, v9

    .line 209
    const/4 v15, 0x0

    .line 210
    :goto_8
    int-to-long v3, v15

    .line 211
    cmp-long v3, v3, v9

    .line 212
    .line 213
    if-gez v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 216
    .line 217
    .line 218
    add-int/lit8 v15, v15, 0x1

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_a
    move/from16 v19, v8

    .line 222
    .line 223
    move v8, v14

    .line 224
    const/16 v3, 0xf4

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    goto :goto_9

    .line 228
    :cond_b
    const/16 v3, 0xf4

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    goto :goto_7

    .line 232
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    add-int/2addr v10, v14

    .line 244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    add-int/2addr v15, v14

    .line 249
    move/from16 v24, v15

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    rsub-int/lit8 v25, v15, 0x2

    .line 256
    .line 257
    if-nez v15, :cond_c

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 260
    .line 261
    .line 262
    :cond_c
    mul-int v24, v24, v25

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 265
    .line 266
    .line 267
    shl-int/lit8 v10, v10, 0x4

    .line 268
    .line 269
    shl-int/lit8 v24, v24, 0x4

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 272
    .line 273
    .line 274
    move-result v26

    .line 275
    const/16 v27, 0x2

    .line 276
    .line 277
    if-eqz v26, :cond_10

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 280
    .line 281
    .line 282
    move-result v26

    .line 283
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 284
    .line 285
    .line 286
    move-result v28

    .line 287
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 288
    .line 289
    .line 290
    move-result v29

    .line 291
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 292
    .line 293
    .line 294
    move-result v30

    .line 295
    if-nez v13, :cond_d

    .line 296
    .line 297
    move/from16 v31, v14

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_d
    if-ne v13, v11, :cond_e

    .line 301
    .line 302
    move/from16 v31, v14

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_e
    move/from16 v31, v27

    .line 306
    .line 307
    :goto_a
    if-ne v13, v14, :cond_f

    .line 308
    .line 309
    move/from16 v13, v27

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_f
    move v13, v14

    .line 313
    :goto_b
    mul-int v25, v25, v13

    .line 314
    .line 315
    :goto_c
    add-int v26, v26, v28

    .line 316
    .line 317
    mul-int v26, v26, v31

    .line 318
    .line 319
    sub-int v10, v10, v26

    .line 320
    .line 321
    add-int v29, v29, v30

    .line 322
    .line 323
    mul-int v29, v29, v25

    .line 324
    .line 325
    sub-int v24, v24, v29

    .line 326
    .line 327
    :cond_10
    const/16 v13, 0x2c

    .line 328
    .line 329
    if-eq v2, v13, :cond_11

    .line 330
    .line 331
    const/16 v13, 0x56

    .line 332
    .line 333
    if-eq v2, v13, :cond_11

    .line 334
    .line 335
    const/16 v13, 0x64

    .line 336
    .line 337
    if-eq v2, v13, :cond_11

    .line 338
    .line 339
    const/16 v13, 0x6e

    .line 340
    .line 341
    if-eq v2, v13, :cond_11

    .line 342
    .line 343
    const/16 v13, 0x7a

    .line 344
    .line 345
    if-eq v2, v13, :cond_11

    .line 346
    .line 347
    if-ne v2, v3, :cond_12

    .line 348
    .line 349
    move v2, v3

    .line 350
    :cond_11
    and-int/lit8 v3, v5, 0x10

    .line 351
    .line 352
    if-eqz v3, :cond_12

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    goto :goto_d

    .line 356
    :cond_12
    const/16 v13, 0x10

    .line 357
    .line 358
    :goto_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    const/high16 v17, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/16 v20, -0x1

    .line 365
    .line 366
    if-eqz v3, :cond_21

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_13

    .line 373
    .line 374
    const/16 v3, 0x8

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    const/16 v3, 0xff

    .line 381
    .line 382
    if-ne v14, v3, :cond_14

    .line 383
    .line 384
    const/16 v3, 0x10

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-eqz v14, :cond_13

    .line 395
    .line 396
    if-eqz v3, :cond_13

    .line 397
    .line 398
    int-to-float v14, v14

    .line 399
    int-to-float v3, v3

    .line 400
    div-float v17, v14, v3

    .line 401
    .line 402
    :cond_13
    :goto_e
    move/from16 v21, v1

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_14
    const/16 v3, 0x11

    .line 406
    .line 407
    if-ge v14, v3, :cond_15

    .line 408
    .line 409
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgv;->zzb:[F

    .line 410
    .line 411
    aget v17, v3, v14

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_15
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    new-instance v11, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    add-int/lit8 v3, v3, 0x23

    .line 425
    .line 426
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const-string v3, "Unexpected aspect_ratio_idc value: "

    .line 430
    .line 431
    move/from16 v21, v1

    .line 432
    .line 433
    const-string v1, "NalUnitUtil"

    .line 434
    .line 435
    invoke-static {v11, v3, v14, v1}, Lzf;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_16

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 445
    .line 446
    .line 447
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_19

    .line 452
    .line 453
    const/4 v1, 0x3

    .line 454
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    const/4 v3, 0x1

    .line 462
    if-eq v3, v1, :cond_17

    .line 463
    .line 464
    move/from16 v14, v27

    .line 465
    .line 466
    goto :goto_10

    .line 467
    :cond_17
    move v14, v3

    .line 468
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_18

    .line 473
    .line 474
    const/16 v3, 0x8

    .line 475
    .line 476
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 488
    .line 489
    .line 490
    move-result v20

    .line 491
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    move v3, v1

    .line 496
    move/from16 v1, v20

    .line 497
    .line 498
    :goto_11
    move/from16 v20, v14

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_18
    move/from16 v1, v20

    .line 502
    .line 503
    move v3, v1

    .line 504
    goto :goto_11

    .line 505
    :cond_19
    move/from16 v1, v20

    .line 506
    .line 507
    move v3, v1

    .line 508
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    if-eqz v11, :cond_1a

    .line 513
    .line 514
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 518
    .line 519
    .line 520
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    if-eqz v11, :cond_1b

    .line 525
    .line 526
    const/16 v11, 0x41

    .line 527
    .line 528
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 529
    .line 530
    .line 531
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-eqz v11, :cond_1c

    .line 536
    .line 537
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->zzo(Lcom/google/android/gms/internal/ads/zzhd;)V

    .line 538
    .line 539
    .line 540
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    if-eqz v14, :cond_1d

    .line 545
    .line 546
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->zzo(Lcom/google/android/gms/internal/ads/zzhd;)V

    .line 547
    .line 548
    .line 549
    :cond_1d
    if-nez v11, :cond_1e

    .line 550
    .line 551
    if-eqz v14, :cond_1f

    .line 552
    .line 553
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 554
    .line 555
    .line 556
    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_20

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 581
    .line 582
    .line 583
    move-result v13

    .line 584
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 585
    .line 586
    .line 587
    :cond_20
    move/from16 v11, v20

    .line 588
    .line 589
    move/from16 v20, v1

    .line 590
    .line 591
    move/from16 v1, v21

    .line 592
    .line 593
    move/from16 v21, v11

    .line 594
    .line 595
    move/from16 v22, v3

    .line 596
    .line 597
    move/from16 v23, v13

    .line 598
    .line 599
    move/from16 v11, v17

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_21
    move/from16 v23, v13

    .line 603
    .line 604
    move/from16 v11, v17

    .line 605
    .line 606
    move/from16 v21, v20

    .line 607
    .line 608
    move/from16 v22, v21

    .line 609
    .line 610
    :goto_13
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgu;

    .line 611
    .line 612
    move/from16 v17, v8

    .line 613
    .line 614
    move/from16 v14, v16

    .line 615
    .line 616
    move/from16 v13, v18

    .line 617
    .line 618
    move/from16 v16, v1

    .line 619
    .line 620
    move v8, v4

    .line 621
    move/from16 v18, v9

    .line 622
    .line 623
    move v9, v10

    .line 624
    move/from16 v10, v24

    .line 625
    .line 626
    move v4, v2

    .line 627
    invoke-direct/range {v3 .. v23}, Lcom/google/android/gms/internal/ads/zzgu;-><init>(IIIIIIIFIIZZIIIZIIII)V

    .line 628
    .line 629
    .line 630
    return-object v3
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

.method public static zzf([BII)Lcom/google/android/gms/internal/ads/zzgs;
    .locals 35

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgv;->zzl(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    move-result-object v2

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v3

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v4

    const/4 v5, 0x6

    .line 6
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x3

    .line 7
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v9

    const/16 v10, 0x11

    .line 8
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 9
    invoke-static {v0, v10, v9, v11}, Lcom/google/android/gms/internal/ads/zzgv;->zzm(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    move-result-object v12

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v13

    const/4 v14, 0x0

    if-eq v10, v13, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v14

    :goto_0
    if-gt v13, v9, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v13

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v15

    add-int/2addr v15, v10

    .line 16
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v11

    move/from16 v16, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgl;

    move/from16 p1, v5

    new-array v5, v10, [I

    .line 17
    invoke-direct {v4, v11, v5}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(Ljava/util/List;[I)V

    const/4 v5, 0x2

    if-lt v7, v5, :cond_2

    if-lt v15, v5, :cond_2

    move v11, v10

    goto :goto_1

    :cond_2
    move v11, v14

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v16, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    move/from16 p2, v10

    add-int/lit8 v10, v13, 0x1

    if-eqz v11, :cond_7a

    if-eqz v3, :cond_7a

    if-lt v10, v7, :cond_7a

    .line 18
    new-array v3, v5, [I

    aput v10, v3, p2

    aput v15, v3, v14

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    .line 19
    new-array v5, v15, [I

    .line 20
    new-array v8, v15, [I

    .line 21
    aget-object v17, v3, v14

    aput v14, v17, v14

    .line 22
    aput p2, v5, v14

    .line 23
    aput v14, v8, v14

    move/from16 v14, p2

    :goto_3
    if-ge v14, v15, :cond_6

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_4
    if-gt v1, v13, :cond_5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v19

    if-eqz v19, :cond_4

    .line 25
    aget-object v19, v3, v14

    add-int/lit8 v20, v18, 0x1

    aput v1, v19, v18

    .line 26
    aput v1, v8, v14

    move/from16 v18, v20

    .line 27
    :cond_4
    aput v18, v5, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    .line 28
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x40

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 32
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v1

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v1, :cond_12

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    if-eqz v14, :cond_8

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v19

    if-nez v19, :cond_8

    move/from16 v22, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    const/16 v21, 0x0

    goto :goto_7

    .line 35
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v19

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v20

    if-nez v19, :cond_9

    if-nez v20, :cond_9

    move/from16 v22, v1

    goto :goto_6

    .line 37
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v21

    move/from16 v22, v1

    if-eqz v21, :cond_a

    const/16 v1, 0x13

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    :cond_a
    const/16 v1, 0x8

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    if-eqz v21, :cond_b

    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    :cond_b
    const/16 v1, 0xf

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-gt v1, v9, :cond_11

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v23

    if-nez v23, :cond_c

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v23

    if-nez v23, :cond_c

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v24, v1

    const/4 v1, 0x0

    :goto_9
    move-object/from16 v23, v2

    goto :goto_a

    .line 45
    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 46
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v23

    move/from16 v24, v1

    move/from16 v1, v23

    goto :goto_9

    :goto_a
    add-int v2, v19, v20

    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_10

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_c
    if-gt v2, v1, :cond_f

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    if-eqz v21, :cond_e

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 51
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v26

    goto :goto_b

    :cond_10
    add-int/lit8 v1, v24, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    goto :goto_8

    :cond_11
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v22

    goto/16 :goto_5

    :cond_12
    move-object/from16 v23, v2

    move-object/from16 v25, v3

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v1

    if-nez v1, :cond_13

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v23

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    .line 54
    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzc()V

    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1, v9, v12}, Lcom/google/android/gms/internal/ads/zzgv;->zzm(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v1

    const/16 v14, 0x10

    move/from16 v19, v1

    new-array v1, v14, [Z

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_d
    if-ge v1, v14, :cond_15

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v21

    aput-boolean v21, v20, v1

    if-eqz v21, :cond_14

    add-int/lit8 v2, v2, 0x1

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_15
    if-eqz v2, :cond_79

    aget-boolean v1, v20, p2

    if-eqz v1, :cond_79

    add-int/lit8 v1, v2, 0x1

    .line 58
    new-array v14, v2, [I

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    const/4 v4, 0x0

    :goto_e
    sub-int v5, v2, v19

    if-ge v4, v5, :cond_16

    const/4 v5, 0x3

    .line 59
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v26

    aput v26, v14, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 60
    :cond_16
    new-array v1, v1, [I

    if-eqz v19, :cond_19

    move/from16 v4, p2

    :goto_f
    if-ge v4, v2, :cond_18

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_17

    .line 61
    aget v26, v1, v4

    aget v27, v14, v5

    add-int/lit8 v27, v27, 0x1

    add-int v27, v27, v26

    aput v27, v1, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_17
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 62
    :cond_18
    aput p1, v1, v2

    :cond_19
    const/4 v4, 0x2

    .line 63
    new-array v5, v4, [I

    aput v2, v5, p2

    const/16 v17, 0x0

    aput v7, v5, v17

    invoke-static {v11, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    .line 64
    new-array v5, v7, [I

    .line 65
    aput v17, v5, v17

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v11

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move/from16 v1, p2

    :goto_11
    if-ge v1, v7, :cond_1e

    if-eqz v11, :cond_1a

    move/from16 v4, p1

    const/16 v28, -0x1

    .line 67
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v29

    aput v29, v5, v1

    goto :goto_12

    :cond_1a
    const/16 v28, -0x1

    .line 68
    aput v1, v5, v1

    :goto_12
    if-nez v19, :cond_1c

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_1b

    .line 69
    aget-object v28, v27, v1

    aget v29, v14, v4

    move/from16 v30, v1

    add-int/lit8 v1, v29, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v1

    aput v1, v28, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v30

    goto :goto_13

    :cond_1b
    move/from16 v30, v1

    goto :goto_15

    :cond_1c
    move/from16 v30, v1

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v2, :cond_1d

    .line 70
    aget-object v4, v27, v30

    aget v29, v5, v30

    add-int/lit8 v31, v1, 0x1

    aget v32, v26, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v29, v29, v32

    aget v32, v26, v1

    shr-int v29, v29, v32

    aput v29, v4, v1

    move/from16 v1, v31

    goto :goto_14

    :cond_1d
    :goto_15
    add-int/lit8 v1, v30, 0x1

    const/16 p1, 0x6

    goto :goto_11

    :cond_1e
    const/16 v28, -0x1

    .line 71
    new-array v1, v10, [I

    move/from16 v2, p2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v7, :cond_24

    .line 72
    aget v11, v5, v4

    aput v28, v1, v11

    move-object/from16 v19, v1

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_17
    const/16 v1, 0x10

    if-ge v11, v1, :cond_21

    .line 73
    aget-boolean v1, v20, v11

    if-eqz v1, :cond_20

    move/from16 v1, p2

    if-ne v11, v1, :cond_1f

    .line 74
    aget v11, v5, v4

    aget-object v26, v27, v4

    aget v26, v26, v14

    aput v26, v19, v11

    move v11, v1

    :cond_1f
    add-int/lit8 v14, v14, 0x1

    goto :goto_18

    :cond_20
    move/from16 v1, p2

    :goto_18
    add-int/2addr v11, v1

    move/from16 p2, v1

    goto :goto_17

    :cond_21
    if-lez v4, :cond_23

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v4, :cond_22

    .line 75
    aget v11, v5, v4

    aget v11, v19, v11

    aget v14, v5, v1

    aget v14, v19, v14

    if-eq v11, v14, :cond_23

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_22
    add-int/lit8 v2, v2, 0x1

    :cond_23
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    const/16 p2, 0x1

    goto :goto_16

    :cond_24
    move-object/from16 v19, v1

    const/4 v1, 0x4

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v4

    const/4 v1, 0x2

    if-lt v2, v1, :cond_78

    if-eqz v4, :cond_78

    .line 77
    new-array v1, v2, [I

    const/4 v11, 0x0

    :goto_1a
    if-ge v11, v2, :cond_25

    .line 78
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v14

    aput v14, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    .line 79
    :cond_25
    new-array v4, v10, [I

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v7, :cond_26

    .line 80
    aget v14, v5, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput v11, v4, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_26
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 81
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    const/4 v14, 0x0

    :goto_1c
    if-gt v14, v13, :cond_28

    move-object/from16 v20, v1

    .line 82
    aget v1, v19, v14

    move/from16 p1, v2

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_27

    .line 83
    aget v1, v20, v1

    goto :goto_1d

    :cond_27
    move/from16 v1, v28

    :goto_1d
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgi;

    move-object/from16 v26, v4

    .line 84
    aget v4, v26, v14

    invoke-direct {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzgi;-><init>(II)V

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p1

    move-object/from16 v1, v20

    move-object/from16 v4, v26

    goto :goto_1c

    .line 85
    :cond_28
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v1

    const/4 v2, 0x0

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgi;

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzgi;->zzb:I

    move/from16 v4, v28

    if-ne v2, v4, :cond_29

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    :cond_29
    move-object/from16 v4, v22

    const/4 v11, 0x1

    :goto_1e
    move-object/from16 v2, v23

    if-gt v11, v13, :cond_2a

    .line 88
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgi;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzgi;->zzb:I

    move-object/from16 v23, v2

    const/4 v2, -0x1

    if-ne v14, v2, :cond_2b

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_2a
    move-object/from16 v23, v2

    const/4 v2, -0x1

    move v11, v2

    :cond_2b
    if-ne v11, v2, :cond_2c

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v23

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    :cond_2c
    const/4 v13, 0x2

    .line 90
    new-array v14, v13, [I

    const/16 v19, 0x1

    aput v7, v14, v19

    const/16 v17, 0x0

    aput v7, v14, v17

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[Z

    move-object/from16 v22, v4

    const/4 v2, 0x2

    .line 91
    new-array v4, v2, [I

    aput v7, v4, v19

    aput v7, v4, v17

    invoke-static {v13, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    const/4 v4, 0x1

    :goto_1f
    move-object/from16 p1, v2

    if-ge v4, v7, :cond_2e

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v4, :cond_2d

    .line 92
    aget-object v19, v14, v4

    aget-object v20, p1, v4

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v26

    aput-boolean v26, v20, v2

    aput-boolean v26, v19, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p1

    goto :goto_1f

    :cond_2e
    const/4 v2, 0x1

    :goto_21
    if-ge v2, v7, :cond_32

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v6, :cond_31

    move/from16 v19, v4

    const/4 v4, 0x0

    :goto_23
    if-ge v4, v2, :cond_30

    .line 94
    aget-object v20, p1, v2

    aget-boolean v26, v20, v4

    if-eqz v26, :cond_2f

    aget-object v26, p1, v4

    aget-boolean v26, v26, v19

    if-eqz v26, :cond_2f

    const/16 v26, 0x1

    .line 95
    aput-boolean v26, v20, v19

    goto :goto_24

    :cond_2f
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_30
    :goto_24
    add-int/lit8 v4, v19, 0x1

    goto :goto_22

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    .line 96
    :cond_32
    new-array v2, v10, [I

    const/4 v4, 0x0

    :goto_25
    move-object/from16 v19, v2

    const/4 v2, 0x0

    if-ge v4, v7, :cond_34

    const/16 v20, 0x0

    :goto_26
    if-ge v2, v4, :cond_33

    .line 97
    aget-object v26, v14, v4

    aget-boolean v26, v26, v2

    add-int v20, v20, v26

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 98
    :cond_33
    aget v2, v5, v4

    aput v20, v19, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    goto :goto_25

    :cond_34
    const/4 v4, 0x0

    :goto_27
    if-ge v2, v7, :cond_36

    .line 99
    aget v20, v5, v2

    aget v20, v19, v20

    if-nez v20, :cond_35

    add-int/lit8 v4, v4, 0x1

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_36
    const/4 v2, 0x1

    if-le v4, v2, :cond_37

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 100
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    .line 101
    :cond_37
    new-array v2, v7, [I

    .line 102
    new-array v4, v15, [I

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v20

    if-eqz v20, :cond_39

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v7, :cond_38

    move/from16 v26, v4

    const/4 v4, 0x3

    .line 104
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v27

    aput v27, v2, v26

    add-int/lit8 v4, v26, 0x1

    goto :goto_28

    :cond_38
    :goto_29
    const/4 v4, 0x0

    goto :goto_2a

    :cond_39
    move-object/from16 v20, v4

    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v4, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_29

    :goto_2a
    if-ge v4, v15, :cond_3b

    move-object/from16 v26, v2

    move/from16 v27, v4

    move-object/from16 v28, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 106
    :goto_2b
    aget v5, v24, v27

    if-ge v2, v5, :cond_3a

    .line 107
    aget-object v5, v25, v27

    aget v5, v5, v2

    .line 108
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgi;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzgi;->zza:I

    aget v5, v26, v5

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 110
    aput v4, v20, v27

    add-int/lit8 v4, v27, 0x1

    move-object/from16 v2, v26

    move-object/from16 v5, v28

    goto :goto_2a

    :cond_3b
    move-object/from16 v28, v5

    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v2, 0x0

    :goto_2c
    if-ge v2, v6, :cond_3e

    add-int/lit8 v4, v2, 0x1

    move v5, v4

    :goto_2d
    if-ge v5, v7, :cond_3d

    .line 112
    aget-object v26, v14, v5

    aget-boolean v26, v26, v2

    if-eqz v26, :cond_3c

    move/from16 v26, v2

    const/4 v2, 0x3

    .line 113
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    goto :goto_2e

    :cond_3c
    move/from16 v26, v2

    :goto_2e
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v26

    goto :goto_2d

    :cond_3d
    move v2, v4

    goto :goto_2c

    .line 114
    :cond_3e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 116
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 117
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    if-le v2, v4, :cond_3f

    .line 118
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    const/4 v4, 0x2

    :goto_2f
    if-ge v4, v2, :cond_3f

    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v6

    .line 120
    invoke-static {v0, v6, v9, v3}, Lcom/google/android/gms/internal/ads/zzgv;->zzm(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    move-result-object v3

    .line 121
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    .line 122
    :cond_3f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v4

    add-int/2addr v4, v15

    if-le v4, v15, :cond_40

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    :cond_40
    const/4 v5, 0x2

    .line 125
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v6

    .line 126
    new-array v9, v5, [I

    const/16 v26, 0x1

    aput v10, v9, v26

    const/4 v5, 0x0

    aput v4, v9, v5

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    .line 127
    new-array v12, v4, [I

    move/from16 v17, v5

    .line 128
    new-array v5, v4, [I

    move-object/from16 v26, v5

    move/from16 v5, v17

    :goto_30
    if-ge v5, v15, :cond_45

    .line 129
    aput v17, v12, v5

    move/from16 v27, v5

    .line 130
    aget v5, v8, v27

    aput v5, v26, v27

    if-nez v6, :cond_41

    .line 131
    aget-object v5, v9, v27

    move-object/from16 v29, v8

    aget v8, v24, v27

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move/from16 v9, v17

    const/4 v12, 0x1

    invoke-static {v5, v9, v8, v12}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 132
    aget v5, v24, v27

    aput v5, v31, v27

    :goto_31
    const/16 v17, 0x0

    goto :goto_34

    :cond_41
    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    const/4 v12, 0x1

    if-ne v6, v12, :cond_44

    const/4 v8, 0x0

    .line 133
    :goto_32
    aget v9, v24, v27

    if-ge v8, v9, :cond_43

    .line 134
    aget-object v9, v30, v27

    aget-object v12, v25, v27

    aget v12, v12, v8

    if-ne v12, v5, :cond_42

    const/4 v12, 0x1

    goto :goto_33

    :cond_42
    const/4 v12, 0x0

    :goto_33
    aput-boolean v12, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_43
    const/4 v12, 0x1

    .line 135
    aput v12, v31, v27

    goto :goto_31

    :cond_44
    const/16 v17, 0x0

    .line 136
    aget-object v5, v30, v17

    aput-boolean v12, v5, v17

    .line 137
    aput v12, v31, v17

    :goto_34
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v12, v31

    goto :goto_30

    :cond_45
    move-object/from16 v30, v9

    move-object/from16 v31, v12

    const/4 v12, 0x1

    .line 138
    new-array v5, v10, [I

    const/4 v8, 0x2

    .line 139
    new-array v9, v8, [I

    aput v10, v9, v12

    aput v4, v9, v17

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    const/4 v10, 0x1

    const/4 v12, 0x0

    :goto_35
    if-ge v10, v4, :cond_53

    if-ne v6, v8, :cond_47

    const/4 v8, 0x0

    .line 140
    :goto_36
    aget v13, v24, v10

    if-ge v8, v13, :cond_47

    .line 141
    aget-object v13, v30, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v27

    aput-boolean v27, v13, v8

    .line 142
    aget v13, v31, v10

    aget-object v27, v30, v10

    aget-boolean v27, v27, v8

    add-int v13, v13, v27

    aput v13, v31, v10

    if-eqz v27, :cond_46

    .line 143
    aget-object v13, v25, v10

    aget v13, v13, v8

    aput v13, v26, v10

    :cond_46
    add-int/lit8 v8, v8, 0x1

    goto :goto_36

    :cond_47
    if-nez v12, :cond_4a

    .line 144
    aget-object v8, v25, v10

    const/16 v17, 0x0

    aget v8, v8, v17

    if-nez v8, :cond_49

    aget-object v8, v30, v10

    aget-boolean v8, v8, v17

    if-eqz v8, :cond_49

    move/from16 v12, v17

    const/4 v8, 0x1

    .line 145
    :goto_37
    aget v13, v24, v10

    if-ge v8, v13, :cond_4b

    .line 146
    aget-object v13, v25, v10

    aget v13, v13, v8

    if-ne v13, v11, :cond_48

    aget-object v13, v30, v10

    aget-boolean v13, v13, v11

    if-eqz v13, :cond_48

    move v12, v10

    :cond_48
    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_49
    move/from16 v12, v17

    goto :goto_38

    :cond_4a
    const/16 v17, 0x0

    :cond_4b
    :goto_38
    move/from16 v8, v17

    .line 147
    :goto_39
    aget v13, v24, v10

    if-ge v8, v13, :cond_51

    const/4 v13, 0x1

    if-le v2, v13, :cond_4f

    .line 148
    aget-object v13, v9, v10

    aget-object v27, v30, v10

    aget-boolean v27, v27, v8

    aput-boolean v27, v13, v8

    move-object/from16 v27, v14

    int-to-double v13, v2

    move/from16 v29, v2

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 149
    invoke-static {v13, v14, v2}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(DLjava/math/RoundingMode;)I

    move-result v2

    .line 150
    aget-object v13, v9, v10

    aget-boolean v13, v13, v8

    if-nez v13, :cond_4d

    .line 151
    aget-object v13, v25, v10

    aget v13, v13, v8

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzgi;

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzgi;->zza:I

    move/from16 v14, v17

    :goto_3a
    if-ge v14, v8, :cond_4d

    .line 152
    aget-object v32, v25, v10

    move/from16 v33, v6

    aget v6, v32, v14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzgi;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzgi;->zza:I

    .line 153
    aget-object v32, p1, v13

    aget-boolean v6, v32, v6

    if-eqz v6, :cond_4c

    .line 154
    aget-object v6, v9, v10

    const/4 v13, 0x1

    aput-boolean v13, v6, v8

    goto :goto_3b

    :cond_4c
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v33

    goto :goto_3a

    :cond_4d
    move/from16 v33, v6

    .line 155
    :goto_3b
    aget-object v6, v9, v10

    aget-boolean v6, v6, v8

    if-eqz v6, :cond_50

    if-lez v12, :cond_4e

    if-ne v10, v12, :cond_4e

    .line 156
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v2

    aput v2, v5, v8

    goto :goto_3c

    .line 157
    :cond_4e
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    goto :goto_3c

    :cond_4f
    move/from16 v29, v2

    move/from16 v33, v6

    move-object/from16 v27, v14

    :cond_50
    :goto_3c
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v27

    move/from16 v2, v29

    move/from16 v6, v33

    goto :goto_39

    :cond_51
    move/from16 v29, v2

    move/from16 v33, v6

    move-object/from16 v27, v14

    .line 158
    aget v2, v31, v10

    const/4 v13, 0x1

    if-ne v2, v13, :cond_52

    aget v2, v26, v10

    aget v2, v19, v2

    if-lez v2, :cond_52

    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    :cond_52
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, v27

    move/from16 v2, v29

    move/from16 v6, v33

    const/4 v8, 0x2

    goto/16 :goto_35

    :cond_53
    move-object/from16 v27, v14

    const/16 v17, 0x0

    if-nez v12, :cond_54

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    :cond_54
    move-object/from16 v2, v23

    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    .line 162
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgzb;->zzu(I)Lcom/google/android/gms/internal/ads/zzgyy;

    move-result-object v10

    .line 163
    new-array v11, v7, [I

    move/from16 v12, v17

    :goto_3d
    if-ge v12, v8, :cond_59

    const/16 v13, 0x10

    .line 164
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v14

    .line 165
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v21

    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v22

    move-object/from16 p1, v1

    if-eqz v22, :cond_56

    const/4 v13, 0x2

    .line 167
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v1

    const/4 v13, 0x3

    if-ne v1, v13, :cond_55

    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    :cond_55
    const/4 v13, 0x4

    .line 169
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v23

    .line 170
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v25

    move/from16 v31, v23

    move/from16 v32, v25

    goto :goto_3e

    :cond_56
    move/from16 v1, v17

    move/from16 v31, v1

    move/from16 v32, v31

    .line 171
    :goto_3e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v13

    if-eqz v13, :cond_58

    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v13

    move-object/from16 v23, v2

    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v2

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v25

    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v26

    invoke-static {v14, v1, v13, v2}, Lcom/google/android/gms/internal/ads/zzgv;->zzn(IIII)I

    move-result v14

    add-int v25, v25, v26

    const/4 v13, 0x1

    if-ne v1, v13, :cond_57

    const/4 v2, 0x2

    goto :goto_3f

    :cond_57
    const/4 v2, 0x1

    :goto_3f
    mul-int v2, v2, v25

    sub-int v21, v21, v2

    :goto_40
    move/from16 v33, v14

    move/from16 v34, v21

    goto :goto_41

    :cond_58
    move-object/from16 v23, v2

    goto :goto_40

    :goto_41
    new-instance v29, Lcom/google/android/gms/internal/ads/zzgm;

    move/from16 v30, v1

    invoke-direct/range {v29 .. v34}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(IIIII)V

    move-object/from16 v1, v29

    .line 176
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    goto :goto_3d

    :cond_59
    move-object/from16 p1, v1

    move-object/from16 v23, v2

    const/4 v13, 0x1

    if-le v8, v13, :cond_5a

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v1

    if-eqz v1, :cond_5a

    int-to-double v1, v8

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 178
    invoke-static {v1, v2, v6}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(DLjava/math/RoundingMode;)I

    move-result v1

    const/4 v2, 0x1

    :goto_42
    if-ge v2, v7, :cond_5b

    .line 179
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v6

    aput v6, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_5a
    const/4 v1, 0x1

    :goto_43
    if-ge v1, v7, :cond_5b

    .line 180
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_43

    .line 181
    :cond_5b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgn;

    .line 182
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Lcom/google/android/gms/internal/ads/zzgn;-><init>(Ljava/util/List;[I)V

    const/4 v13, 0x2

    .line 183
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    const/4 v2, 0x1

    :goto_44
    if-ge v2, v7, :cond_5d

    .line 184
    aget v6, v28, v2

    aget v6, v19, v6

    if-nez v6, :cond_5c

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    :cond_5c
    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_5d
    const/4 v2, 0x1

    :goto_45
    if-ge v2, v4, :cond_64

    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v6

    move/from16 v8, v17

    .line 187
    :goto_46
    aget v10, v20, v2

    if-ge v8, v10, :cond_63

    if-lez v8, :cond_5e

    if-eqz v6, :cond_5e

    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v10

    goto :goto_47

    :cond_5e
    if-nez v8, :cond_5f

    const/4 v10, 0x1

    goto :goto_47

    :cond_5f
    move/from16 v10, v17

    :goto_47
    if-eqz v10, :cond_62

    move/from16 v10, v17

    .line 189
    :goto_48
    aget v11, v24, v2

    if-ge v10, v11, :cond_61

    .line 190
    aget-object v11, v9, v2

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_60

    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    :cond_60
    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    .line 192
    :cond_61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    :cond_62
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    .line 194
    :cond_64
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v2

    const/16 v16, 0x2

    add-int/lit8 v2, v2, 0x2

    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v4

    if-eqz v4, :cond_65

    .line 196
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    goto :goto_4b

    :cond_65
    const/4 v4, 0x1

    :goto_49
    if-ge v4, v7, :cond_68

    move/from16 v6, v17

    :goto_4a
    if-ge v6, v4, :cond_67

    .line 197
    aget-object v8, v27, v4

    aget-boolean v8, v8, v6

    if-eqz v8, :cond_66

    .line 198
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    :cond_66
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    .line 199
    :cond_68
    :goto_4b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    move-result v2

    const/4 v4, 0x1

    :goto_4c
    if-gt v4, v2, :cond_69

    const/16 v6, 0x8

    .line 200
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    .line 201
    :cond_69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v2

    if-eqz v2, :cond_77

    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzc()V

    .line 203
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v2

    if-nez v2, :cond_6a

    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 205
    :cond_6a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 206
    :cond_6b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v2

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v4

    if-nez v2, :cond_6c

    if-eqz v4, :cond_72

    :cond_6c
    move/from16 v6, v17

    :goto_4d
    if-ge v6, v15, :cond_72

    move/from16 v8, v17

    .line 208
    :goto_4e
    aget v9, v20, v6

    if-ge v8, v9, :cond_71

    if-eqz v2, :cond_6d

    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v9

    goto :goto_4f

    :cond_6d
    move/from16 v9, v17

    :goto_4f
    if-eqz v4, :cond_6e

    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v10

    goto :goto_50

    :cond_6e
    move/from16 v10, v17

    :goto_50
    if-eqz v9, :cond_6f

    const/16 v9, 0x20

    .line 211
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    :cond_6f
    if-eqz v10, :cond_70

    const/16 v9, 0x12

    .line 212
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    :cond_70
    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_71
    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    .line 213
    :cond_72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v2

    if-eqz v2, :cond_73

    const/4 v13, 0x4

    .line 214
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v4

    const/4 v13, 0x1

    add-int/2addr v4, v13

    goto :goto_51

    :cond_73
    const/4 v13, 0x1

    move v4, v7

    .line 215
    :goto_51
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgzb;->zzu(I)Lcom/google/android/gms/internal/ads/zzgyy;

    move-result-object v6

    .line 216
    new-array v8, v7, [I

    move/from16 v9, v17

    :goto_52
    if-ge v9, v4, :cond_75

    const/4 v10, 0x3

    .line 217
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    move-result v11

    if-eq v13, v11, :cond_74

    move/from16 v11, v16

    :goto_53
    const/16 v12, 0x8

    goto :goto_54

    :cond_74
    const/4 v11, 0x1

    goto :goto_53

    .line 219
    :goto_54
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v13

    .line 220
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v14

    .line 221
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/zzgq;

    invoke-direct {v15, v13, v11, v14}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(III)V

    .line 222
    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    goto :goto_52

    :cond_75
    if-eqz v2, :cond_76

    const/4 v13, 0x1

    if-le v4, v13, :cond_76

    move/from16 v14, v17

    :goto_55
    if-ge v14, v7, :cond_76

    const/4 v13, 0x4

    .line 223
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    move-result v2

    aput v2, v8, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_55

    :cond_76
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgr;

    .line 224
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    invoke-direct {v11, v0, v8}, Lcom/google/android/gms/internal/ads/zzgr;-><init>(Ljava/util/List;[I)V

    move-object v6, v11

    :goto_56
    move-object v0, v1

    goto :goto_57

    :cond_77
    const/4 v6, 0x0

    goto :goto_56

    :goto_57
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgl;

    .line 225
    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(Ljava/util/List;[I)V

    move-object/from16 v3, p1

    move-object v5, v0

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    :cond_78
    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 226
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    :cond_79
    move-object/from16 v2, v23

    .line 228
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 229
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1

    .line 230
    :cond_7a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgs;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 231
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(Lcom/google/android/gms/internal/ads/zzgj;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgl;Lcom/google/android/gms/internal/ads/zzgn;Lcom/google/android/gms/internal/ads/zzgr;)V

    return-object v1
.end method

.method public static zzg([BIILcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzgp;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhd;

    .line 10
    .line 11
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgv;->zzl(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhd;

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    add-int/2addr v1, v5

    .line 22
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgj;->zzb:I

    .line 35
    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v10, 0x7

    .line 40
    if-ne v2, v10, :cond_0

    .line 41
    .line 42
    move v2, v10

    .line 43
    move v10, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v10, 0x0

    .line 46
    :goto_0
    const/4 v11, -0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzgs;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_1

    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    add-int/2addr v13, v11

    .line 62
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/google/android/gms/internal/ads/zzgi;

    .line 71
    .line 72
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzgi;->zza:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v7, 0x0

    .line 76
    :goto_1
    const/4 v12, 0x0

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v8, v2, v12}, Lcom/google/android/gms/internal/ads/zzgv;->zzm(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzgs;->zzb:Lcom/google/android/gms/internal/ads/zzgl;

    .line 90
    .line 91
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzgl;->zzb:[I

    .line 92
    .line 93
    aget v14, v14, v7

    .line 94
    .line 95
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzgl;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 96
    .line 97
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    if-le v15, v14, :cond_3

    .line 102
    .line 103
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lcom/google/android/gms/internal/ads/zzgk;

    .line 108
    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    const/16 v14, 0x8

    .line 114
    .line 115
    if-eqz v10, :cond_7

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_4

    .line 122
    .line 123
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v15, v11

    .line 129
    :goto_3
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzgs;->zzc:Lcom/google/android/gms/internal/ads/zzgn;

    .line 132
    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    if-ne v15, v11, :cond_5

    .line 136
    .line 137
    iget-object v15, v9, Lcom/google/android/gms/internal/ads/zzgn;->zzb:[I

    .line 138
    .line 139
    aget v15, v15, v7

    .line 140
    .line 141
    :cond_5
    if-eq v15, v11, :cond_6

    .line 142
    .line 143
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzgn;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-le v11, v15, :cond_6

    .line 150
    .line 151
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lcom/google/android/gms/internal/ads/zzgm;

    .line 156
    .line 157
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzgm;->zza:I

    .line 158
    .line 159
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgm;->zzd:I

    .line 160
    .line 161
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzgm;->zze:I

    .line 162
    .line 163
    iget v5, v9, Lcom/google/android/gms/internal/ads/zzgm;->zzb:I

    .line 164
    .line 165
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzgm;->zzc:I

    .line 166
    .line 167
    move v1, v11

    .line 168
    move v11, v9

    .line 169
    move v9, v1

    .line 170
    move v1, v14

    .line 171
    move/from16 v18, v15

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_6
    const/4 v1, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    const/16 v18, 0x0

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-ne v11, v1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 190
    .line 191
    .line 192
    move v5, v1

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move v5, v11

    .line 195
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    invoke-static {v15, v5, v9, v1}, Lcom/google/android/gms/internal/ads/zzgv;->zzn(IIII)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int v18, v18, v19

    .line 230
    .line 231
    if-ne v5, v8, :cond_9

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move v5, v8

    .line 236
    :goto_5
    mul-int v5, v5, v18

    .line 237
    .line 238
    sub-int v5, v14, v5

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    move v5, v14

    .line 242
    move v1, v15

    .line 243
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    move/from16 v35, v15

    .line 252
    .line 253
    move v15, v1

    .line 254
    move v1, v14

    .line 255
    move v14, v5

    .line 256
    move v5, v9

    .line 257
    move v9, v11

    .line 258
    move/from16 v11, v18

    .line 259
    .line 260
    move/from16 v18, v35

    .line 261
    .line 262
    :goto_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    if-nez v10, :cond_c

    .line 267
    .line 268
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eq v8, v0, :cond_b

    .line 273
    .line 274
    move v0, v2

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    const/4 v0, 0x0

    .line 277
    :goto_8
    move/from16 v21, v8

    .line 278
    .line 279
    const/4 v8, -0x1

    .line 280
    :goto_9
    if-gt v0, v2, :cond_d

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 283
    .line 284
    .line 285
    move/from16 v22, v0

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 296
    .line 297
    .line 298
    add-int/lit8 v0, v22, 0x1

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    move/from16 v21, v8

    .line 302
    .line 303
    const/4 v8, -0x1

    .line 304
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    const/4 v0, 0x6

    .line 329
    if-eqz v10, :cond_f

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_f

    .line 336
    .line 337
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 338
    .line 339
    .line 340
    :cond_e
    move/from16 v20, v1

    .line 341
    .line 342
    const/4 v0, 0x2

    .line 343
    goto :goto_f

    .line 344
    :cond_f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_e

    .line 349
    .line 350
    const/4 v0, 0x4

    .line 351
    const/4 v10, 0x0

    .line 352
    :goto_a
    if-ge v10, v0, :cond_e

    .line 353
    .line 354
    move/from16 v22, v0

    .line 355
    .line 356
    move/from16 v20, v1

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    :goto_b
    const/4 v1, 0x6

    .line 360
    if-ge v0, v1, :cond_14

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 363
    .line 364
    .line 365
    move-result v23

    .line 366
    if-nez v23, :cond_11

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 369
    .line 370
    .line 371
    move/from16 v23, v0

    .line 372
    .line 373
    :cond_10
    const/4 v0, 0x3

    .line 374
    goto :goto_d

    .line 375
    :cond_11
    shl-int/lit8 v23, v10, 0x1

    .line 376
    .line 377
    add-int/lit8 v23, v23, 0x4

    .line 378
    .line 379
    shl-int v1, v21, v23

    .line 380
    .line 381
    move/from16 v23, v0

    .line 382
    .line 383
    const/16 v0, 0x40

    .line 384
    .line 385
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move/from16 v1, v21

    .line 390
    .line 391
    if-le v10, v1, :cond_12

    .line 392
    .line 393
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzh()I

    .line 394
    .line 395
    .line 396
    :cond_12
    const/4 v1, 0x0

    .line 397
    :goto_c
    if-ge v1, v0, :cond_10

    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzh()I

    .line 400
    .line 401
    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :goto_d
    if-ne v10, v0, :cond_13

    .line 406
    .line 407
    const/4 v0, 0x3

    .line 408
    goto :goto_e

    .line 409
    :cond_13
    const/4 v0, 0x1

    .line 410
    :goto_e
    add-int v0, v23, v0

    .line 411
    .line 412
    const/16 v21, 0x1

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    move/from16 v1, v20

    .line 418
    .line 419
    move/from16 v0, v22

    .line 420
    .line 421
    const/16 v21, 0x1

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :goto_f
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_15

    .line 432
    .line 433
    const/16 v0, 0x8

    .line 434
    .line 435
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 445
    .line 446
    .line 447
    :cond_15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/4 v1, 0x0

    .line 452
    new-array v10, v1, [I

    .line 453
    .line 454
    move/from16 v22, v2

    .line 455
    .line 456
    new-array v2, v1, [I

    .line 457
    .line 458
    move-object/from16 v23, v2

    .line 459
    .line 460
    move/from16 v24, v5

    .line 461
    .line 462
    const/4 v2, -0x1

    .line 463
    const/4 v5, -0x1

    .line 464
    :goto_10
    if-ge v1, v0, :cond_27

    .line 465
    .line 466
    if-eqz v1, :cond_22

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 469
    .line 470
    .line 471
    move-result v25

    .line 472
    if-eqz v25, :cond_22

    .line 473
    .line 474
    move/from16 v25, v0

    .line 475
    .line 476
    add-int v0, v2, v5

    .line 477
    .line 478
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 479
    .line 480
    .line 481
    move-result v26

    .line 482
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 483
    .line 484
    .line 485
    move-result v27

    .line 486
    const/16 v21, 0x1

    .line 487
    .line 488
    add-int/lit8 v27, v27, 0x1

    .line 489
    .line 490
    shl-int/lit8 v26, v26, 0x1

    .line 491
    .line 492
    rsub-int/lit8 v26, v26, 0x1

    .line 493
    .line 494
    move/from16 v28, v1

    .line 495
    .line 496
    add-int/lit8 v1, v0, 0x1

    .line 497
    .line 498
    move-object/from16 v29, v6

    .line 499
    .line 500
    new-array v6, v1, [Z

    .line 501
    .line 502
    move-object/from16 v30, v6

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    :goto_11
    if-gt v6, v0, :cond_17

    .line 506
    .line 507
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 508
    .line 509
    .line 510
    move-result v31

    .line 511
    if-nez v31, :cond_16

    .line 512
    .line 513
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 514
    .line 515
    .line 516
    move-result v31

    .line 517
    aput-boolean v31, v30, v6

    .line 518
    .line 519
    goto :goto_12

    .line 520
    :cond_16
    aput-boolean v21, v30, v6

    .line 521
    .line 522
    :goto_12
    add-int/lit8 v6, v6, 0x1

    .line 523
    .line 524
    const/16 v21, 0x1

    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_17
    add-int/lit8 v6, v5, -0x1

    .line 528
    .line 529
    move/from16 v31, v0

    .line 530
    .line 531
    new-array v0, v1, [I

    .line 532
    .line 533
    new-array v1, v1, [I

    .line 534
    .line 535
    const/16 v32, 0x0

    .line 536
    .line 537
    :goto_13
    mul-int v33, v26, v27

    .line 538
    .line 539
    if-ltz v6, :cond_19

    .line 540
    .line 541
    aget v34, v23, v6

    .line 542
    .line 543
    add-int v34, v34, v33

    .line 544
    .line 545
    if-gez v34, :cond_18

    .line 546
    .line 547
    add-int v33, v2, v6

    .line 548
    .line 549
    aget-boolean v33, v30, v33

    .line 550
    .line 551
    if-eqz v33, :cond_18

    .line 552
    .line 553
    add-int/lit8 v33, v32, 0x1

    .line 554
    .line 555
    aput v34, v0, v32

    .line 556
    .line 557
    move/from16 v32, v33

    .line 558
    .line 559
    :cond_18
    add-int/lit8 v6, v6, -0x1

    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_19
    if-gez v33, :cond_1a

    .line 563
    .line 564
    aget-boolean v6, v30, v31

    .line 565
    .line 566
    if-eqz v6, :cond_1a

    .line 567
    .line 568
    add-int/lit8 v6, v32, 0x1

    .line 569
    .line 570
    aput v33, v0, v32

    .line 571
    .line 572
    move/from16 v32, v6

    .line 573
    .line 574
    :cond_1a
    move/from16 v26, v7

    .line 575
    .line 576
    move/from16 v6, v32

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    :goto_14
    if-ge v7, v2, :cond_1c

    .line 580
    .line 581
    aget v27, v10, v7

    .line 582
    .line 583
    add-int v27, v27, v33

    .line 584
    .line 585
    if-gez v27, :cond_1b

    .line 586
    .line 587
    aget-boolean v32, v30, v7

    .line 588
    .line 589
    if-eqz v32, :cond_1b

    .line 590
    .line 591
    add-int/lit8 v32, v6, 0x1

    .line 592
    .line 593
    aput v27, v0, v6

    .line 594
    .line 595
    move/from16 v6, v32

    .line 596
    .line 597
    :cond_1b
    add-int/lit8 v7, v7, 0x1

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_1c
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    add-int/lit8 v7, v2, -0x1

    .line 605
    .line 606
    const/16 v27, 0x0

    .line 607
    .line 608
    :goto_15
    if-ltz v7, :cond_1e

    .line 609
    .line 610
    aget v32, v10, v7

    .line 611
    .line 612
    add-int v32, v32, v33

    .line 613
    .line 614
    if-lez v32, :cond_1d

    .line 615
    .line 616
    aget-boolean v34, v30, v7

    .line 617
    .line 618
    if-eqz v34, :cond_1d

    .line 619
    .line 620
    add-int/lit8 v34, v27, 0x1

    .line 621
    .line 622
    aput v32, v1, v27

    .line 623
    .line 624
    move/from16 v27, v34

    .line 625
    .line 626
    :cond_1d
    add-int/lit8 v7, v7, -0x1

    .line 627
    .line 628
    goto :goto_15

    .line 629
    :cond_1e
    if-lez v33, :cond_1f

    .line 630
    .line 631
    aget-boolean v7, v30, v31

    .line 632
    .line 633
    if-eqz v7, :cond_1f

    .line 634
    .line 635
    add-int/lit8 v7, v27, 0x1

    .line 636
    .line 637
    aput v33, v1, v27

    .line 638
    .line 639
    move/from16 v27, v7

    .line 640
    .line 641
    :cond_1f
    move/from16 v7, v27

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    :goto_16
    if-ge v10, v5, :cond_21

    .line 645
    .line 646
    aget v27, v23, v10

    .line 647
    .line 648
    add-int v27, v27, v33

    .line 649
    .line 650
    if-lez v27, :cond_20

    .line 651
    .line 652
    add-int v31, v2, v10

    .line 653
    .line 654
    aget-boolean v31, v30, v31

    .line 655
    .line 656
    if-eqz v31, :cond_20

    .line 657
    .line 658
    add-int/lit8 v31, v7, 0x1

    .line 659
    .line 660
    aput v27, v1, v7

    .line 661
    .line 662
    move/from16 v7, v31

    .line 663
    .line 664
    :cond_20
    add-int/lit8 v10, v10, 0x1

    .line 665
    .line 666
    goto :goto_16

    .line 667
    :cond_21
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    move-object v10, v0

    .line 672
    move-object/from16 v23, v1

    .line 673
    .line 674
    move v2, v6

    .line 675
    move v5, v7

    .line 676
    goto :goto_1b

    .line 677
    :cond_22
    move/from16 v25, v0

    .line 678
    .line 679
    move/from16 v28, v1

    .line 680
    .line 681
    move-object/from16 v29, v6

    .line 682
    .line 683
    move/from16 v26, v7

    .line 684
    .line 685
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    new-array v2, v0, [I

    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    :goto_17
    if-ge v5, v0, :cond_24

    .line 697
    .line 698
    if-lez v5, :cond_23

    .line 699
    .line 700
    add-int/lit8 v6, v5, -0x1

    .line 701
    .line 702
    aget v6, v2, v6

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_23
    const/4 v6, 0x0

    .line 706
    :goto_18
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    const/16 v21, 0x1

    .line 711
    .line 712
    add-int/lit8 v7, v7, 0x1

    .line 713
    .line 714
    sub-int/2addr v6, v7

    .line 715
    aput v6, v2, v5

    .line 716
    .line 717
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v5, v5, 0x1

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_24
    new-array v5, v1, [I

    .line 724
    .line 725
    const/4 v6, 0x0

    .line 726
    :goto_19
    if-ge v6, v1, :cond_26

    .line 727
    .line 728
    if-lez v6, :cond_25

    .line 729
    .line 730
    add-int/lit8 v7, v6, -0x1

    .line 731
    .line 732
    aget v7, v5, v7

    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :cond_25
    const/4 v7, 0x0

    .line 736
    :goto_1a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    const/16 v21, 0x1

    .line 741
    .line 742
    add-int/lit8 v10, v10, 0x1

    .line 743
    .line 744
    add-int/2addr v10, v7

    .line 745
    aput v10, v5, v6

    .line 746
    .line 747
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v6, v6, 0x1

    .line 751
    .line 752
    goto :goto_19

    .line 753
    :cond_26
    move-object v10, v2

    .line 754
    move-object/from16 v23, v5

    .line 755
    .line 756
    move v2, v0

    .line 757
    move v5, v1

    .line 758
    :goto_1b
    add-int/lit8 v1, v28, 0x1

    .line 759
    .line 760
    move/from16 v0, v25

    .line 761
    .line 762
    move/from16 v7, v26

    .line 763
    .line 764
    move-object/from16 v6, v29

    .line 765
    .line 766
    goto/16 :goto_10

    .line 767
    .line 768
    :cond_27
    move-object/from16 v29, v6

    .line 769
    .line 770
    move/from16 v26, v7

    .line 771
    .line 772
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_28

    .line 777
    .line 778
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    const/4 v1, 0x0

    .line 783
    :goto_1c
    if-ge v1, v0, :cond_28

    .line 784
    .line 785
    add-int/lit8 v2, v19, 0x5

    .line 786
    .line 787
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 788
    .line 789
    .line 790
    add-int/lit8 v1, v1, 0x1

    .line 791
    .line 792
    goto :goto_1c

    .line 793
    :cond_28
    const/4 v0, 0x2

    .line 794
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/high16 v2, 0x3f800000    # 1.0f

    .line 802
    .line 803
    if-eqz v1, :cond_33

    .line 804
    .line 805
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_2b

    .line 810
    .line 811
    const/16 v1, 0x8

    .line 812
    .line 813
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    const/16 v1, 0xff

    .line 818
    .line 819
    if-ne v5, v1, :cond_29

    .line 820
    .line 821
    const/16 v1, 0x10

    .line 822
    .line 823
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v5, :cond_2b

    .line 832
    .line 833
    if-eqz v1, :cond_2b

    .line 834
    .line 835
    int-to-float v2, v5

    .line 836
    int-to-float v1, v1

    .line 837
    div-float/2addr v2, v1

    .line 838
    goto :goto_1d

    .line 839
    :cond_29
    const/16 v1, 0x11

    .line 840
    .line 841
    if-ge v5, v1, :cond_2a

    .line 842
    .line 843
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgv;->zzb:[F

    .line 844
    .line 845
    aget v2, v1, v5

    .line 846
    .line 847
    goto :goto_1d

    .line 848
    :cond_2a
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    new-instance v6, Ljava/lang/StringBuilder;

    .line 857
    .line 858
    add-int/lit8 v1, v1, 0x23

    .line 859
    .line 860
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 861
    .line 862
    .line 863
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 864
    .line 865
    const-string v7, "NalUnitUtil"

    .line 866
    .line 867
    invoke-static {v6, v1, v5, v7}, Lzf;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 868
    .line 869
    .line 870
    :cond_2b
    :goto_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    if-eqz v1, :cond_2c

    .line 875
    .line 876
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 877
    .line 878
    .line 879
    :cond_2c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    if-eqz v1, :cond_2f

    .line 884
    .line 885
    const/4 v1, 0x3

    .line 886
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 890
    .line 891
    .line 892
    move-result v1

    .line 893
    const/4 v3, 0x1

    .line 894
    if-eq v3, v1, :cond_2d

    .line 895
    .line 896
    move v5, v0

    .line 897
    goto :goto_1e

    .line 898
    :cond_2d
    move v5, v3

    .line 899
    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_2e

    .line 904
    .line 905
    const/16 v0, 0x8

    .line 906
    .line 907
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 916
    .line 917
    .line 918
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    goto :goto_1f

    .line 927
    :cond_2e
    const/4 v0, -0x1

    .line 928
    const/4 v1, -0x1

    .line 929
    goto :goto_1f

    .line 930
    :cond_2f
    if-eqz v3, :cond_30

    .line 931
    .line 932
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgs;->zzd:Lcom/google/android/gms/internal/ads/zzgr;

    .line 933
    .line 934
    if-eqz v0, :cond_30

    .line 935
    .line 936
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgr;->zzb:[I

    .line 937
    .line 938
    aget v1, v1, v26

    .line 939
    .line 940
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgr;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    if-le v3, v1, :cond_30

    .line 947
    .line 948
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 953
    .line 954
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgq;->zza:I

    .line 955
    .line 956
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzgq;->zzb:I

    .line 957
    .line 958
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgq;->zzc:I

    .line 959
    .line 960
    move v5, v1

    .line 961
    move v1, v0

    .line 962
    move v0, v5

    .line 963
    move v5, v3

    .line 964
    goto :goto_1f

    .line 965
    :cond_30
    const/4 v0, -0x1

    .line 966
    const/4 v1, -0x1

    .line 967
    const/4 v5, -0x1

    .line 968
    :goto_1f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_31

    .line 973
    .line 974
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 978
    .line 979
    .line 980
    :cond_31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    if-eqz v3, :cond_32

    .line 988
    .line 989
    shl-int/lit8 v14, v14, 0x1

    .line 990
    .line 991
    :cond_32
    move/from16 v19, v0

    .line 992
    .line 993
    move/from16 v21, v1

    .line 994
    .line 995
    move/from16 v17, v2

    .line 996
    .line 997
    move/from16 v16, v20

    .line 998
    .line 999
    move/from16 v20, v5

    .line 1000
    .line 1001
    goto :goto_20

    .line 1002
    :cond_33
    move/from16 v17, v2

    .line 1003
    .line 1004
    move/from16 v16, v20

    .line 1005
    .line 1006
    const/16 v19, -0x1

    .line 1007
    .line 1008
    const/16 v20, -0x1

    .line 1009
    .line 1010
    const/16 v21, -0x1

    .line 1011
    .line 1012
    :goto_20
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgp;

    .line 1013
    .line 1014
    move/from16 v6, v18

    .line 1015
    .line 1016
    move/from16 v18, v8

    .line 1017
    .line 1018
    move-object v8, v12

    .line 1019
    move v12, v13

    .line 1020
    move v13, v15

    .line 1021
    move v15, v6

    .line 1022
    move/from16 v7, v22

    .line 1023
    .line 1024
    move/from16 v10, v24

    .line 1025
    .line 1026
    move-object/from16 v6, v29

    .line 1027
    .line 1028
    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/internal/ads/zzgp;-><init>(Lcom/google/android/gms/internal/ads/zzgj;ILcom/google/android/gms/internal/ads/zzgk;IIIIIIIIFIIII)V

    .line 1029
    .line 1030
    .line 1031
    return-object v5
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
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
.end method

.method public static zzh([BII)Lcom/google/android/gms/internal/ads/zzgt;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhd;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgt;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzgt;-><init>(IIZ)V

    .line 25
    .line 26
    .line 27
    return-object v0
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
    .line 119
    .line 120
    .line 121
.end method

.method public static zzi([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->zzj([Z)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 24
    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_3

    .line 27
    .line 28
    aget-boolean v3, p3, v2

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    aget-byte v3, p0, p1

    .line 33
    .line 34
    if-ne v3, v2, :cond_3

    .line 35
    .line 36
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->zzj([Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 40
    .line 41
    return p1

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le v0, v3, :cond_4

    .line 44
    .line 45
    aget-boolean v4, p3, v3

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    aget-byte v4, p0, p1

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    add-int/lit8 v4, p1, 0x1

    .line 54
    .line 55
    aget-byte v4, p0, v4

    .line 56
    .line 57
    if-ne v4, v2, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->zzj([Z)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    :goto_1
    if-ge p1, v4, :cond_7

    .line 69
    .line 70
    aget-byte v5, p0, p1

    .line 71
    .line 72
    and-int/lit16 v6, v5, 0xfe

    .line 73
    .line 74
    if-nez v6, :cond_6

    .line 75
    .line 76
    add-int/lit8 v6, p1, -0x2

    .line 77
    .line 78
    aget-byte v7, p0, v6

    .line 79
    .line 80
    if-nez v7, :cond_5

    .line 81
    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 83
    .line 84
    aget-byte p1, p0, p1

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    if-ne v5, v2, :cond_5

    .line 89
    .line 90
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgv;->zzj([Z)V

    .line 91
    .line 92
    .line 93
    return v6

    .line 94
    :cond_5
    move p1, v6

    .line 95
    :cond_6
    add-int/lit8 p1, p1, 0x3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_7
    if-le v0, v3, :cond_8

    .line 99
    .line 100
    add-int/lit8 p1, p2, -0x3

    .line 101
    .line 102
    aget-byte p1, p0, p1

    .line 103
    .line 104
    if-nez p1, :cond_a

    .line 105
    .line 106
    add-int/lit8 p1, p2, -0x2

    .line 107
    .line 108
    aget-byte p1, p0, p1

    .line 109
    .line 110
    if-nez p1, :cond_a

    .line 111
    .line 112
    aget-byte p1, p0, v4

    .line 113
    .line 114
    if-ne p1, v2, :cond_a

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_8
    if-ne v0, v3, :cond_9

    .line 118
    .line 119
    aget-boolean p1, p3, v3

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    add-int/lit8 p1, p2, -0x2

    .line 124
    .line 125
    aget-byte p1, p0, p1

    .line 126
    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    aget-byte p1, p0, v4

    .line 130
    .line 131
    if-ne p1, v2, :cond_a

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    aget-boolean p1, p3, v2

    .line 135
    .line 136
    if-eqz p1, :cond_a

    .line 137
    .line 138
    aget-byte p1, p0, v4

    .line 139
    .line 140
    if-ne p1, v2, :cond_a

    .line 141
    .line 142
    :goto_2
    move p1, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_a
    move p1, v1

    .line 145
    :goto_3
    aput-boolean p1, p3, v1

    .line 146
    .line 147
    if-le v0, v2, :cond_b

    .line 148
    .line 149
    add-int/lit8 p1, p2, -0x2

    .line 150
    .line 151
    aget-byte p1, p0, p1

    .line 152
    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    aget-byte p1, p0, v4

    .line 156
    .line 157
    if-nez p1, :cond_c

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_b
    aget-boolean p1, p3, v3

    .line 161
    .line 162
    if-eqz p1, :cond_c

    .line 163
    .line 164
    aget-byte p1, p0, v4

    .line 165
    .line 166
    if-nez p1, :cond_c

    .line 167
    .line 168
    :goto_4
    move p1, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_c
    move p1, v1

    .line 171
    :goto_5
    aput-boolean p1, p3, v2

    .line 172
    .line 173
    aget-byte p0, p0, v4

    .line 174
    .line 175
    if-nez p0, :cond_d

    .line 176
    .line 177
    move v1, v2

    .line 178
    :cond_d
    aput-boolean v1, p3, v3

    .line 179
    .line 180
    return p2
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

.method public static zzj([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 9
    .line 10
    return-void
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

.method public static zzk(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 19
    .line 20
    new-array v6, v5, [Z

    .line 21
    .line 22
    sget v7, Lcom/google/android/gms/internal/ads/zzgzb;->zzd:I

    .line 23
    .line 24
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 25
    .line 26
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 27
    .line 28
    .line 29
    move v8, v0

    .line 30
    :goto_1
    array-length v9, v2

    .line 31
    if-ge v8, v9, :cond_1

    .line 32
    .line 33
    invoke-static {v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzgv;->zzi([BII[Z)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eq v8, v9, :cond_0

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    move v7, v0

    .line 54
    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-ge v7, v8, :cond_3

    .line 59
    .line 60
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v5

    .line 71
    if-ge v8, v4, :cond_2

    .line 72
    .line 73
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhd;

    .line 74
    .line 75
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-int/2addr v9, v5

    .line 86
    invoke-direct {v8, v2, v9, v4}, Lcom/google/android/gms/internal/ads/zzhd;-><init>([BII)V

    .line 87
    .line 88
    .line 89
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgv;->zzl(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzgj;->zza:I

    .line 94
    .line 95
    const/16 v11, 0x21

    .line 96
    .line 97
    if-ne v10, v11, :cond_2

    .line 98
    .line 99
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzgj;->zzb:I

    .line 100
    .line 101
    if-nez v9, :cond_2

    .line 102
    .line 103
    const/4 p0, 0x4

    .line 104
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-static {v8, v0, p0, v3}, Lcom/google/android/gms/internal/ads/zzgv;->zzm(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgk;->zza:I

    .line 120
    .line 121
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzb:Z

    .line 122
    .line 123
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzc:I

    .line 124
    .line 125
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzd:I

    .line 126
    .line 127
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgk;->zze:[I

    .line 128
    .line 129
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzgk;->zzf:I

    .line 130
    .line 131
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdr;->zzc(IZII[II)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_4
    return-object v3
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

.method private static zzl(Lcom/google/android/gms/internal/ads/zzhd;)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgj;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzgj;-><init>(III)V

    .line 23
    .line 24
    .line 25
    return-object v2
    .line 26
    .line 27
    .line 28
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzhd;ZILcom/google/android/gms/internal/ads/zzgk;)Lcom/google/android/gms/internal/ads/zzgk;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x5

    .line 26
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    move v10, v7

    .line 31
    move v11, v10

    .line 32
    :goto_0
    const/16 v12, 0x20

    .line 33
    .line 34
    if-ge v10, v12, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-eqz v12, :cond_0

    .line 41
    .line 42
    shl-int v12, v6, v10

    .line 43
    .line 44
    or-int/2addr v11, v12

    .line 45
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v7

    .line 49
    :goto_1
    if-ge v10, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    aput v12, v4, v10

    .line 56
    .line 57
    add-int/lit8 v10, v10, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v13, v2

    .line 61
    :goto_2
    move-object/from16 v17, v4

    .line 62
    .line 63
    move v14, v8

    .line 64
    move v15, v9

    .line 65
    move/from16 v16, v11

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzgk;->zza:I

    .line 71
    .line 72
    iget-boolean v8, v2, Lcom/google/android/gms/internal/ads/zzgk;->zzb:Z

    .line 73
    .line 74
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzgk;->zzc:I

    .line 75
    .line 76
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzgk;->zzd:I

    .line 77
    .line 78
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzgk;->zze:[I

    .line 79
    .line 80
    move v13, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object/from16 v17, v4

    .line 83
    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    move v15, v14

    .line 87
    move/from16 v16, v15

    .line 88
    .line 89
    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzf(I)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    move v2, v7

    .line 94
    :goto_4
    if-ge v7, v1, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x58

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhd;->zze()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x8

    .line 111
    .line 112
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 116
    .line 117
    .line 118
    if-lez v1, :cond_8

    .line 119
    .line 120
    sub-int/2addr v5, v1

    .line 121
    shl-int/2addr v5, v6

    .line 122
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 123
    .line 124
    .line 125
    :cond_8
    new-instance v12, Lcom/google/android/gms/internal/ads/zzgk;

    .line 126
    .line 127
    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(IZII[II)V

    .line 128
    .line 129
    .line 130
    return-object v12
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

.method private static zzn(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    add-int/2addr p2, p3

    .line 9
    mul-int/2addr p2, v0

    .line 10
    sub-int/2addr p0, p2

    .line 11
    return p0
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

.method private static zzo(Lcom/google/android/gms/internal/ads/zzhd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->zzg()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhd;->zza()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzhd;->zzb(I)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method private static zzp(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "video/dolby-vision"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const-string v1, "dva1"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "dvav"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "dvh1"

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "dvhe"

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_0
    const-string p0, "video/hevc"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "video/avc"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    return-object v0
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
