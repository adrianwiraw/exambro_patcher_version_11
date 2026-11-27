.class final Lcom/google/android/gms/internal/ads/zzarx;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarp;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzarz;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Landroid/util/SparseArray;

.field private final zzd:Landroid/util/SparseIntArray;

.field private final zze:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarz;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarx;->zza:Lcom/google/android/gms/internal/ads/zzarz;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarx;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarx;->zzc:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarx;->zzd:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzarx;->zze:I

    .line 34
    .line 35
    return-void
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
.method public final zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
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
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_16

    .line 11
    .line 12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzarx;->zza:Lcom/google/android/gms/internal/ads/zzarz;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzarz;->zzh()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfn;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    and-int/lit16 v6, v6, 0x80

    .line 30
    .line 31
    if-eqz v6, :cond_16

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 43
    .line 44
    .line 45
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzarx;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 46
    .line 47
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzl(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 51
    .line 52
    .line 53
    const/16 v10, 0xd

    .line 54
    .line 55
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzarz;->zzq(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzl(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 67
    .line 68
    .line 69
    const/16 v11, 0xc

    .line 70
    .line 71
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 76
    .line 77
    .line 78
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzarx;->zzc:Landroid/util/SparseArray;

    .line 79
    .line 80
    invoke-virtual {v12}, Landroid/util/SparseArray;->clear()V

    .line 81
    .line 82
    .line 83
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzarx;->zzd:Landroid/util/SparseIntArray;

    .line 84
    .line 85
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    :goto_0
    if-lez v14, :cond_13

    .line 93
    .line 94
    const/4 v15, 0x5

    .line 95
    invoke-virtual {v1, v9, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzl(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x8

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-int v11, v10, v16

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, -0x1

    .line 127
    .line 128
    move-object/from16 v21, v17

    .line 129
    .line 130
    move-object/from16 v23, v21

    .line 131
    .line 132
    move/from16 v20, v18

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ge v3, v11, :cond_f

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 151
    .line 152
    .line 153
    move-result v19

    .line 154
    add-int v8, v19, v18

    .line 155
    .line 156
    if-gt v8, v11, :cond_f

    .line 157
    .line 158
    const/16 v18, 0xac

    .line 159
    .line 160
    const/16 v19, 0x87

    .line 161
    .line 162
    const/16 v24, 0x81

    .line 163
    .line 164
    if-ne v3, v15, :cond_0

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 167
    .line 168
    .line 169
    move-result-wide v25

    .line 170
    const-wide/32 v27, 0x41432d33

    .line 171
    .line 172
    .line 173
    cmp-long v3, v25, v27

    .line 174
    .line 175
    if-eqz v3, :cond_1

    .line 176
    .line 177
    const-wide/32 v27, 0x45414333

    .line 178
    .line 179
    .line 180
    cmp-long v3, v25, v27

    .line 181
    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    const-wide/32 v27, 0x41432d34

    .line 185
    .line 186
    .line 187
    cmp-long v3, v25, v27

    .line 188
    .line 189
    if-eqz v3, :cond_5

    .line 190
    .line 191
    const-wide/32 v18, 0x48455643

    .line 192
    .line 193
    .line 194
    cmp-long v3, v25, v18

    .line 195
    .line 196
    if-nez v3, :cond_8

    .line 197
    .line 198
    const/16 v3, 0x24

    .line 199
    .line 200
    :goto_2
    move-object/from16 v27, v2

    .line 201
    .line 202
    move/from16 v20, v3

    .line 203
    .line 204
    :goto_3
    move/from16 v19, v8

    .line 205
    .line 206
    move-object/from16 v26, v9

    .line 207
    .line 208
    move/from16 v17, v14

    .line 209
    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_0
    const/16 v15, 0x6a

    .line 213
    .line 214
    if-ne v3, v15, :cond_2

    .line 215
    .line 216
    :cond_1
    move-object/from16 v27, v2

    .line 217
    .line 218
    move/from16 v19, v8

    .line 219
    .line 220
    move-object/from16 v26, v9

    .line 221
    .line 222
    move/from16 v17, v14

    .line 223
    .line 224
    move/from16 v20, v24

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_2
    const/16 v15, 0x7a

    .line 229
    .line 230
    if-ne v3, v15, :cond_4

    .line 231
    .line 232
    :cond_3
    move-object/from16 v27, v2

    .line 233
    .line 234
    move-object/from16 v26, v9

    .line 235
    .line 236
    move/from16 v17, v14

    .line 237
    .line 238
    move/from16 v20, v19

    .line 239
    .line 240
    move/from16 v19, v8

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_4
    const/16 v15, 0x7f

    .line 245
    .line 246
    if-ne v3, v15, :cond_9

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/16 v15, 0x15

    .line 253
    .line 254
    if-ne v3, v15, :cond_6

    .line 255
    .line 256
    :cond_5
    move-object/from16 v27, v2

    .line 257
    .line 258
    move/from16 v19, v8

    .line 259
    .line 260
    move-object/from16 v26, v9

    .line 261
    .line 262
    move/from16 v17, v14

    .line 263
    .line 264
    move/from16 v20, v18

    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_6
    const/16 v15, 0xe

    .line 269
    .line 270
    if-ne v3, v15, :cond_7

    .line 271
    .line 272
    const/16 v3, 0x88

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    const/16 v15, 0x21

    .line 276
    .line 277
    if-ne v3, v15, :cond_8

    .line 278
    .line 279
    const/16 v3, 0x8b

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_8
    move-object/from16 v27, v2

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    const/16 v15, 0x7b

    .line 286
    .line 287
    if-ne v3, v15, :cond_a

    .line 288
    .line 289
    const/16 v3, 0x8a

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_a
    const/16 v15, 0xa

    .line 293
    .line 294
    if-ne v3, v15, :cond_b

    .line 295
    .line 296
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 297
    .line 298
    const/4 v15, 0x3

    .line 299
    invoke-virtual {v1, v15, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 308
    .line 309
    .line 310
    move-result v22

    .line 311
    move-object/from16 v27, v2

    .line 312
    .line 313
    move-object/from16 v21, v3

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_b
    const/16 v15, 0x59

    .line 317
    .line 318
    if-ne v3, v15, :cond_d

    .line 319
    .line 320
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    if-ge v15, v8, :cond_c

    .line 330
    .line 331
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 332
    .line 333
    move/from16 v19, v8

    .line 334
    .line 335
    const/4 v8, 0x3

    .line 336
    invoke-virtual {v1, v8, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    move-object/from16 v26, v9

    .line 349
    .line 350
    move/from16 v17, v14

    .line 351
    .line 352
    const/4 v9, 0x4

    .line 353
    new-array v14, v9, [B

    .line 354
    .line 355
    move-object/from16 v27, v2

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    invoke-virtual {v1, v14, v2, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 359
    .line 360
    .line 361
    new-instance v2, Lcom/google/android/gms/internal/ads/zzasa;

    .line 362
    .line 363
    invoke-direct {v2, v15, v8, v14}, Lcom/google/android/gms/internal/ads/zzasa;-><init>(Ljava/lang/String;I[B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move/from16 v14, v17

    .line 370
    .line 371
    move/from16 v8, v19

    .line 372
    .line 373
    move-object/from16 v9, v26

    .line 374
    .line 375
    move-object/from16 v2, v27

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    move-object/from16 v27, v2

    .line 379
    .line 380
    move/from16 v19, v8

    .line 381
    .line 382
    move-object/from16 v26, v9

    .line 383
    .line 384
    move/from16 v17, v14

    .line 385
    .line 386
    move-object/from16 v23, v3

    .line 387
    .line 388
    const/16 v20, 0x59

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_d
    move-object/from16 v27, v2

    .line 392
    .line 393
    move/from16 v19, v8

    .line 394
    .line 395
    move-object/from16 v26, v9

    .line 396
    .line 397
    move/from16 v17, v14

    .line 398
    .line 399
    const/16 v2, 0x6f

    .line 400
    .line 401
    if-ne v3, v2, :cond_e

    .line 402
    .line 403
    const/16 v2, 0x101

    .line 404
    .line 405
    move/from16 v20, v2

    .line 406
    .line 407
    :cond_e
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    sub-int v8, v19, v2

    .line 412
    .line 413
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 414
    .line 415
    .line 416
    move/from16 v14, v17

    .line 417
    .line 418
    move-object/from16 v9, v26

    .line 419
    .line 420
    move-object/from16 v2, v27

    .line 421
    .line 422
    const/4 v15, 0x5

    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :cond_f
    move-object/from16 v27, v2

    .line 426
    .line 427
    move-object/from16 v26, v9

    .line 428
    .line 429
    move/from16 v17, v14

    .line 430
    .line 431
    const/4 v9, 0x4

    .line 432
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 433
    .line 434
    .line 435
    new-instance v19, Lcom/google/android/gms/internal/ads/zzasb;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v2, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 442
    .line 443
    .line 444
    move-result-object v24

    .line 445
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/internal/ads/zzasb;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v2, v19

    .line 449
    .line 450
    const/4 v3, 0x6

    .line 451
    if-eq v6, v3, :cond_10

    .line 452
    .line 453
    const/4 v3, 0x5

    .line 454
    if-ne v6, v3, :cond_11

    .line 455
    .line 456
    :cond_10
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzasb;->zza:I

    .line 457
    .line 458
    :cond_11
    add-int/lit8 v16, v16, 0x5

    .line 459
    .line 460
    sub-int v14, v17, v16

    .line 461
    .line 462
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzk()Landroid/util/SparseBooleanArray;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v3, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-nez v3, :cond_12

    .line 471
    .line 472
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzi()Lcom/google/android/gms/internal/ads/zzasc;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v3, v6, v2}, Lcom/google/android/gms/internal/ads/zzasc;->zzb(ILcom/google/android/gms/internal/ads/zzasb;)Lcom/google/android/gms/internal/ads/zzase;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v13, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_12
    move v3, v9

    .line 487
    move-object/from16 v9, v26

    .line 488
    .line 489
    move-object/from16 v2, v27

    .line 490
    .line 491
    const/4 v8, 0x3

    .line 492
    const/16 v10, 0xd

    .line 493
    .line 494
    const/16 v11, 0xc

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_13
    move-object/from16 v27, v2

    .line 499
    .line 500
    invoke-virtual {v13}, Landroid/util/SparseIntArray;->size()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v2, 0x0

    .line 505
    :goto_6
    if-ge v2, v1, :cond_15

    .line 506
    .line 507
    invoke-virtual {v13, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    invoke-virtual {v13, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzk()Landroid/util/SparseBooleanArray;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/4 v8, 0x1

    .line 520
    invoke-virtual {v6, v3, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzl()Landroid/util/SparseBooleanArray;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v6, v5, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Lcom/google/android/gms/internal/ads/zzase;

    .line 535
    .line 536
    if-eqz v6, :cond_14

    .line 537
    .line 538
    new-instance v8, Lcom/google/android/gms/internal/ads/zzasd;

    .line 539
    .line 540
    const/16 v9, 0x2000

    .line 541
    .line 542
    invoke-direct {v8, v7, v3, v9}, Lcom/google/android/gms/internal/ads/zzasd;-><init>(III)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzm()Lcom/google/android/gms/internal/ads/zzagr;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v6, v4, v3, v8}, Lcom/google/android/gms/internal/ads/zzase;->zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzj()Landroid/util/SparseArray;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 560
    .line 561
    goto :goto_6

    .line 562
    :cond_15
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzarx;->zze:I

    .line 563
    .line 564
    invoke-virtual/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzarz;->zzj()Landroid/util/SparseArray;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v27

    .line 572
    .line 573
    const/4 v2, 0x0

    .line 574
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzarz;->zzo(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarz;->zzn()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_16

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzarz;->zzm()Lcom/google/android/gms/internal/ads/zzagr;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    .line 588
    .line 589
    .line 590
    const/4 v8, 0x1

    .line 591
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzarz;->zzp(Z)V

    .line 592
    .line 593
    .line 594
    :cond_16
    return-void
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
