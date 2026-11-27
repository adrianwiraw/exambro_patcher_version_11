.class public Lcom/google/android/gms/internal/ads/zzaup;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzatt;


# instance fields
.field protected final zza:Lcom/google/android/gms/internal/ads/zzaur;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzauo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzauo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaur;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzaur;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaup;->zzb:Lcom/google/android/gms/internal/ads/zzauo;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaup;->zza:Lcom/google/android/gms/internal/ads/zzaur;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzaua;)Lcom/google/android/gms/internal/ads/zzatw;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "]"

    .line 6
    .line 7
    const-string v4, "Error occurred when closing InputStream"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzk()Lcom/google/android/gms/internal/ads/zzatj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v8, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzb:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v9, :cond_1

    .line 30
    .line 31
    const-string v10, "If-None-Match"

    .line 32
    .line 33
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzd:J

    .line 37
    .line 38
    const-wide/16 v11, 0x0

    .line 39
    .line 40
    cmp-long v0, v9, v11

    .line 41
    .line 42
    if-lez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "If-Modified-Since"

    .line 45
    .line 46
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzaux;->zzc(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v8, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    move-object v0, v8

    .line 54
    :goto_1
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzaup;->zzb:Lcom/google/android/gms/internal/ads/zzauo;

    .line 55
    .line 56
    invoke-virtual {v8, v2, v0}, Lcom/google/android/gms/internal/ads/zzauo;->zza(Lcom/google/android/gms/internal/ads/zzaua;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzauy;

    .line 57
    .line 58
    .line 59
    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 60
    :try_start_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zza()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    const/16 v0, 0x130

    .line 69
    .line 70
    if-ne v10, v0, :cond_9

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    sub-long v20, v9, v5

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzk()Lcom/google/android/gms/internal/ads/zzatj;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    new-instance v11, Lcom/google/android/gms/internal/ads/zzatw;

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x1

    .line 88
    const/16 v12, 0x130

    .line 89
    .line 90
    move-object/from16 v17, v15

    .line 91
    .line 92
    move-wide/from16 v15, v20

    .line 93
    .line 94
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    new-instance v9, Ljava/util/TreeSet;

    .line 100
    .line 101
    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 102
    .line 103
    invoke-direct {v9, v10}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lcom/google/android/gms/internal/ads/zzats;

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzats;->zza()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v9, v11}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzh:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v11, :cond_6

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_8

    .line 150
    .line 151
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzh:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    :cond_5
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_8

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Lcom/google/android/gms/internal/ads/zzats;

    .line 168
    .line 169
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzats;->zza()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v9, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-nez v13, :cond_5

    .line 178
    .line 179
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzg:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_8

    .line 190
    .line 191
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzatj;->zzg:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    :cond_7
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_8

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v9, v13}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-nez v13, :cond_7

    .line 222
    .line 223
    new-instance v13, Lcom/google/android/gms/internal/ads/zzats;

    .line 224
    .line 225
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v13, v14, v12}, Lcom/google/android/gms/internal/ads/zzats;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    new-instance v16, Lcom/google/android/gms/internal/ads/zzatw;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzatj;->zza:[B

    .line 247
    .line 248
    const/16 v19, 0x1

    .line 249
    .line 250
    const/16 v17, 0x130

    .line 251
    .line 252
    move-object/from16 v18, v0

    .line 253
    .line 254
    move-object/from16 v22, v10

    .line 255
    .line 256
    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v11, v16

    .line 260
    .line 261
    :goto_5
    return-object v11

    .line 262
    :cond_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzd()Ljava/io/InputStream;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/4 v11, 0x0

    .line 267
    if-eqz v9, :cond_b

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzc()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzaup;->zza:Lcom/google/android/gms/internal/ads/zzaur;

    .line 274
    .line 275
    new-instance v13, Lcom/google/android/gms/internal/ads/zzavc;

    .line 276
    .line 277
    invoke-direct {v13, v12, v0}, Lcom/google/android/gms/internal/ads/zzavc;-><init>(Lcom/google/android/gms/internal/ads/zzaur;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x400

    .line 281
    .line 282
    :try_start_2
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzaur;->zza(I)[B

    .line 283
    .line 284
    .line 285
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 286
    :goto_6
    :try_start_3
    invoke-virtual {v9, v14}, Ljava/io/InputStream;->read([B)I

    .line 287
    .line 288
    .line 289
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    const/16 v16, 0x0

    .line 291
    .line 292
    const/4 v7, -0x1

    .line 293
    if-eq v0, v7, :cond_a

    .line 294
    .line 295
    :try_start_4
    invoke-virtual {v13, v14, v11, v0}, Lcom/google/android/gms/internal/ads/zzavc;->write([BII)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_a
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 300
    .line 301
    .line 302
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 303
    :try_start_5
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :catch_0
    :try_start_6
    new-array v7, v11, [Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzaum;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzaur;->zzb([B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzavc;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 316
    .line 317
    .line 318
    goto :goto_a

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    goto :goto_8

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    move-object/from16 v14, v16

    .line 329
    .line 330
    :goto_8
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :catch_1
    :try_start_8
    new-array v7, v11, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzaum;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :goto_9
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzaur;->zzb([B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzavc;->close()V

    .line 343
    .line 344
    .line 345
    throw v0

    .line 346
    :cond_b
    const/16 v16, 0x0

    .line 347
    .line 348
    new-array v0, v11, [B
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 349
    .line 350
    :goto_a
    move-object v11, v0

    .line 351
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    sub-long/2addr v12, v5

    .line 356
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaum;->zzb:Z

    .line 357
    .line 358
    if-nez v0, :cond_c

    .line 359
    .line 360
    const-wide/16 v17, 0xbb8

    .line 361
    .line 362
    cmp-long v0, v12, v17

    .line 363
    .line 364
    if-lez v0, :cond_e

    .line 365
    .line 366
    :cond_c
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 367
    .line 368
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v11, :cond_d

    .line 373
    .line 374
    array-length v9, v11

    .line 375
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    goto :goto_b

    .line 380
    :cond_d
    const-string v9, "null"

    .line 381
    .line 382
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzy()Lcom/google/android/gms/internal/ads/zzato;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzato;->zzb()I

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    filled-new-array {v2, v7, v9, v12, v13}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzaum;->zzb(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_e
    const/16 v0, 0xc8

    .line 406
    .line 407
    if-lt v10, v0, :cond_f

    .line 408
    .line 409
    const/16 v0, 0x12b

    .line 410
    .line 411
    if-gt v10, v0, :cond_f

    .line 412
    .line 413
    new-instance v9, Lcom/google/android/gms/internal/ads/zzatw;

    .line 414
    .line 415
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    sub-long v13, v12, v5

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 423
    .line 424
    .line 425
    return-object v9

    .line 426
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 429
    .line 430
    .line 431
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 432
    :catch_2
    move-exception v0

    .line 433
    goto :goto_d

    .line 434
    :catch_3
    move-exception v0

    .line 435
    goto :goto_c

    .line 436
    :catch_4
    move-exception v0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    :goto_c
    move-object/from16 v11, v16

    .line 440
    .line 441
    goto :goto_d

    .line 442
    :catch_5
    move-exception v0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move-object/from16 v8, v16

    .line 446
    .line 447
    move-object v11, v8

    .line 448
    :goto_d
    instance-of v7, v0, Ljava/net/SocketTimeoutException;

    .line 449
    .line 450
    if-eqz v7, :cond_10

    .line 451
    .line 452
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaui;

    .line 453
    .line 454
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaui;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string v7, "socket"

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_10
    instance-of v7, v0, Ljava/net/MalformedURLException;

    .line 461
    .line 462
    if-nez v7, :cond_15

    .line 463
    .line 464
    if-eqz v8, :cond_14

    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zza()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzh()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    filled-new-array {v0, v7}, [Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v7, "Unexpected response code %d for %s"

    .line 483
    .line 484
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzaum;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-eqz v11, :cond_13

    .line 488
    .line 489
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzauy;->zzb()Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    new-instance v9, Lcom/google/android/gms/internal/ads/zzatw;

    .line 494
    .line 495
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 496
    .line 497
    .line 498
    move-result-wide v7

    .line 499
    sub-long v13, v7, v5

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzatw;-><init>(I[BZJLjava/util/List;)V

    .line 503
    .line 504
    .line 505
    const/16 v0, 0x191

    .line 506
    .line 507
    if-eq v10, v0, :cond_12

    .line 508
    .line 509
    const/16 v0, 0x193

    .line 510
    .line 511
    if-eq v10, v0, :cond_12

    .line 512
    .line 513
    const/16 v0, 0x190

    .line 514
    .line 515
    if-lt v10, v0, :cond_11

    .line 516
    .line 517
    const/16 v0, 0x1f3

    .line 518
    .line 519
    if-gt v10, v0, :cond_11

    .line 520
    .line 521
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatn;

    .line 522
    .line 523
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzatn;-><init>(Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzauh;

    .line 528
    .line 529
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzauh;-><init>(Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 530
    .line 531
    .line 532
    throw v0

    .line 533
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzati;

    .line 534
    .line 535
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzati;-><init>(Lcom/google/android/gms/internal/ads/zzatw;)V

    .line 536
    .line 537
    .line 538
    const-string v7, "auth"

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatv;

    .line 542
    .line 543
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzatv;-><init>()V

    .line 544
    .line 545
    .line 546
    const-string v7, "network"

    .line 547
    .line 548
    :goto_e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzy()Lcom/google/android/gms/internal/ads/zzato;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzo()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    :try_start_a
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzato;->zzc(Lcom/google/android/gms/internal/ads/zzauj;)V
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzauj; {:try_start_a .. :try_end_a} :catch_6

    .line 557
    .line 558
    .line 559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v7, "-retry [timeout="

    .line 565
    .line 566
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_0

    .line 583
    .line 584
    :catch_6
    move-exception v0

    .line 585
    new-instance v1, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    const-string v4, "-timeout-giveup [timeout="

    .line 591
    .line 592
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzaua;->zzc(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v0

    .line 609
    :cond_14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzatx;

    .line 610
    .line 611
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzatx;-><init>(Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
    :cond_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaua;->zzh()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string v2, "Bad URL "

    .line 624
    .line 625
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1, v0}, Lg2;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    return-object v16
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
