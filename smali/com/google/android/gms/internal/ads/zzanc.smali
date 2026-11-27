.class public final Lcom/google/android/gms/internal/ads/zzanc;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field private static final zza:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzanc;->zza:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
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

.method public static zza(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzahv;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzc(Lcom/google/android/gms/internal/ads/zzagp;Z)Lcom/google/android/gms/internal/ads/zzahv;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method public static zzb(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzahv;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzanc;->zzc(Lcom/google/android/gms/internal/ads/zzagp;Z)Lcom/google/android/gms/internal/ads/zzahv;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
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

.method private static zzc(Lcom/google/android/gms/internal/ads/zzagp;Z)Lcom/google/android/gms/internal/ads/zzahv;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    cmp-long v5, v1, v3

    .line 10
    .line 11
    const-wide/16 v6, 0x1000

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    cmp-long v8, v1, v6

    .line 16
    .line 17
    if-gtz v8, :cond_0

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    :cond_0
    new-instance v8, Lcom/google/android/gms/internal/ads/zzey;

    .line 21
    .line 22
    const/16 v9, 0x40

    .line 23
    .line 24
    invoke-direct {v8, v9}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 25
    .line 26
    .line 27
    long-to-int v6, v6

    .line 28
    const/4 v7, 0x0

    .line 29
    move v9, v7

    .line 30
    move v10, v9

    .line 31
    :goto_0
    if-ge v9, v6, :cond_16

    .line 32
    .line 33
    const/16 v12, 0x8

    .line 34
    .line 35
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    const/4 v14, 0x1

    .line 43
    invoke-interface {v0, v13, v7, v12, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzh([BIIZ)Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_16

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    const-wide/16 v17, 0x1

    .line 58
    .line 59
    cmp-long v17, v15, v17

    .line 60
    .line 61
    const-wide/16 v18, 0x8

    .line 62
    .line 63
    if-nez v17, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    invoke-interface {v0, v15, v12, v12}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 70
    .line 71
    .line 72
    const/16 v15, 0x10

    .line 73
    .line 74
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    move-wide/from16 v3, v16

    .line 82
    .line 83
    move-object/from16 v16, v8

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-wide/16 v20, 0x0

    .line 87
    .line 88
    cmp-long v17, v15, v20

    .line 89
    .line 90
    if-nez v17, :cond_2

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 93
    .line 94
    .line 95
    move-result-wide v20

    .line 96
    cmp-long v17, v20, v3

    .line 97
    .line 98
    if-eqz v17, :cond_2

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    sub-long v20, v20, v15

    .line 105
    .line 106
    add-long v15, v20, v18

    .line 107
    .line 108
    :cond_2
    move-wide v3, v15

    .line 109
    move-object/from16 v16, v8

    .line 110
    .line 111
    move v15, v12

    .line 112
    :goto_1
    int-to-long v7, v15

    .line 113
    cmp-long v22, v3, v7

    .line 114
    .line 115
    if-gez v22, :cond_4

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const v11, 0x66726565

    .line 120
    .line 121
    .line 122
    if-ne v13, v11, :cond_3

    .line 123
    .line 124
    move v13, v11

    .line 125
    if-ne v15, v12, :cond_3

    .line 126
    .line 127
    move-wide/from16 v3, v18

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalr;

    .line 131
    .line 132
    invoke-direct {v0, v13, v3, v4, v15}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(IJI)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    const/16 v22, 0x0

    .line 137
    .line 138
    :goto_2
    add-int/2addr v9, v15

    .line 139
    const v11, 0x6d6f6f76

    .line 140
    .line 141
    .line 142
    if-eq v13, v11, :cond_6

    .line 143
    .line 144
    const v15, 0x75756964

    .line 145
    .line 146
    .line 147
    if-ne v13, v15, :cond_5

    .line 148
    .line 149
    move v13, v15

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move/from16 v18, v14

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_6
    :goto_3
    long-to-int v15, v3

    .line 155
    add-int/2addr v6, v15

    .line 156
    move/from16 v18, v14

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    int-to-long v14, v6

    .line 161
    cmp-long v14, v14, v1

    .line 162
    .line 163
    if-lez v14, :cond_7

    .line 164
    .line 165
    long-to-int v6, v1

    .line 166
    :cond_7
    if-ne v13, v11, :cond_8

    .line 167
    .line 168
    move-object/from16 v8, v16

    .line 169
    .line 170
    const-wide/16 v3, -0x1

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    :goto_4
    const v11, 0x7472616b

    .line 176
    .line 177
    .line 178
    if-eq v13, v11, :cond_14

    .line 179
    .line 180
    const v11, 0x6d646961

    .line 181
    .line 182
    .line 183
    if-eq v13, v11, :cond_14

    .line 184
    .line 185
    const v11, 0x6d696e66

    .line 186
    .line 187
    .line 188
    if-eq v13, v11, :cond_14

    .line 189
    .line 190
    const v11, 0x6d6f6f66

    .line 191
    .line 192
    .line 193
    if-eq v13, v11, :cond_13

    .line 194
    .line 195
    const v11, 0x6d766578

    .line 196
    .line 197
    .line 198
    if-eq v13, v11, :cond_13

    .line 199
    .line 200
    const v11, 0x6d646174

    .line 201
    .line 202
    .line 203
    if-ne v13, v11, :cond_9

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move/from16 v11, v18

    .line 208
    .line 209
    :goto_5
    xor-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    or-int/2addr v10, v11

    .line 212
    const v11, 0x7374626c

    .line 213
    .line 214
    .line 215
    if-ne v13, v11, :cond_a

    .line 216
    .line 217
    const-wide/32 v13, 0xf4240

    .line 218
    .line 219
    .line 220
    cmp-long v13, v3, v13

    .line 221
    .line 222
    if-gtz v13, :cond_b

    .line 223
    .line 224
    move v13, v11

    .line 225
    :cond_a
    int-to-long v14, v9

    .line 226
    move/from16 v19, v13

    .line 227
    .line 228
    int-to-long v12, v6

    .line 229
    add-long/2addr v14, v3

    .line 230
    sub-long/2addr v14, v7

    .line 231
    cmp-long v12, v14, v12

    .line 232
    .line 233
    if-ltz v12, :cond_c

    .line 234
    .line 235
    :cond_b
    const/4 v7, 0x0

    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_c
    sub-long/2addr v3, v7

    .line 239
    long-to-int v3, v3

    .line 240
    add-int/2addr v9, v3

    .line 241
    const v4, 0x66747970

    .line 242
    .line 243
    .line 244
    move/from16 v13, v19

    .line 245
    .line 246
    if-ne v13, v4, :cond_12

    .line 247
    .line 248
    const/16 v11, 0x8

    .line 249
    .line 250
    if-ge v3, v11, :cond_d

    .line 251
    .line 252
    int-to-long v0, v3

    .line 253
    new-instance v2, Lcom/google/android/gms/internal/ads/zzalr;

    .line 254
    .line 255
    invoke-direct {v2, v4, v0, v1, v11}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(IJI)V

    .line 256
    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_d
    move-object/from16 v4, v16

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-interface {v0, v7, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzanc;->zzd(I)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    or-int/2addr v7, v10

    .line 281
    const/4 v10, 0x4

    .line 282
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    div-int/2addr v11, v10

    .line 290
    if-nez v7, :cond_10

    .line 291
    .line 292
    if-lez v11, :cond_10

    .line 293
    .line 294
    new-array v10, v11, [I

    .line 295
    .line 296
    move v12, v8

    .line 297
    :goto_6
    if-ge v12, v11, :cond_f

    .line 298
    .line 299
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    aput v13, v10, v12

    .line 304
    .line 305
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzanc;->zzd(I)Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_e

    .line 310
    .line 311
    move-object v11, v10

    .line 312
    move/from16 v14, v18

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_f
    move v14, v7

    .line 319
    move-object v11, v10

    .line 320
    goto :goto_7

    .line 321
    :cond_10
    move v14, v7

    .line 322
    move-object/from16 v11, v22

    .line 323
    .line 324
    :goto_7
    if-eqz v14, :cond_11

    .line 325
    .line 326
    move v10, v14

    .line 327
    goto :goto_8

    .line 328
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzani;

    .line 329
    .line 330
    invoke-direct {v0, v3, v11}, Lcom/google/android/gms/internal/ads/zzani;-><init>(I[I)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_12
    move-object/from16 v4, v16

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    if-eqz v3, :cond_15

    .line 338
    .line 339
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzk(I)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_13
    move/from16 v7, v18

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_14
    move-object/from16 v4, v16

    .line 347
    .line 348
    const/4 v8, 0x0

    .line 349
    :cond_15
    :goto_8
    move v7, v8

    .line 350
    move-object v8, v4

    .line 351
    const-wide/16 v3, -0x1

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_16
    const/16 v22, 0x0

    .line 356
    .line 357
    :goto_9
    if-nez v10, :cond_17

    .line 358
    .line 359
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamy;->zza:Lcom/google/android/gms/internal/ads/zzamy;

    .line 360
    .line 361
    return-object v0

    .line 362
    :cond_17
    move/from16 v0, p1

    .line 363
    .line 364
    if-eq v0, v7, :cond_19

    .line 365
    .line 366
    if-eqz v7, :cond_18

    .line 367
    .line 368
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamm;->zza:Lcom/google/android/gms/internal/ads/zzamm;

    .line 369
    .line 370
    return-object v0

    .line 371
    :cond_18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamm;->zzb:Lcom/google/android/gms/internal/ads/zzamm;

    .line 372
    .line 373
    return-object v0

    .line 374
    :cond_19
    return-object v22
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
.end method

.method private static zzd(I)Z
    .locals 5

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzanc;->zza:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    const/16 v4, 0x1d

    .line 15
    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    if-ne v4, p0, :cond_1

    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
    .line 27
    .line 28
.end method
