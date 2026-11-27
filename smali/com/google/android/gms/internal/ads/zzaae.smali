.class public final Lcom/google/android/gms/internal/ads/zzaae;
.super Lcom/google/android/gms/internal/ads/zzaag;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbg;[IILcom/google/android/gms/internal/ads/zzaca;JJJIIFFLjava/util/List;Lcom/google/android/gms/internal/ads/zzdp;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    move-object/from16 p4, p17

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzaag;-><init>(Lcom/google/android/gms/internal/ads/zzbg;[IILjava/util/Comparator;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p15}, Lcom/google/android/gms/internal/ads/zzgzb;->zzp(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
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
.end method

.method public static synthetic zzd([Lcom/google/android/gms/internal/ads/zzabj;)Lcom/google/android/gms/internal/ads/zzgzb;
    .locals 23

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v2, v5, :cond_1

    .line 13
    .line 14
    aget-object v5, p0, v2

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzabj;->zzb:[I

    .line 19
    .line 20
    array-length v5, v5

    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    sget v5, Lcom/google/android/gms/internal/ads/zzgzb;->zzd:I

    .line 24
    .line 25
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 26
    .line 27
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaac;

    .line 31
    .line 32
    invoke-direct {v6, v3, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzaac;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-array v2, v5, [[J

    .line 50
    .line 51
    move v7, v1

    .line 52
    :goto_2
    const-wide/16 v8, -0x1

    .line 53
    .line 54
    if-ge v7, v5, :cond_5

    .line 55
    .line 56
    aget-object v10, p0, v7

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    new-array v8, v1, [J

    .line 61
    .line 62
    aput-object v8, v2, v7

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzabj;->zzb:[I

    .line 66
    .line 67
    array-length v12, v11

    .line 68
    new-array v12, v12, [J

    .line 69
    .line 70
    aput-object v12, v2, v7

    .line 71
    .line 72
    move v12, v1

    .line 73
    :goto_3
    array-length v13, v11

    .line 74
    if-ge v12, v13, :cond_4

    .line 75
    .line 76
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzabj;->zza:Lcom/google/android/gms/internal/ads/zzbg;

    .line 77
    .line 78
    aget v14, v11, v12

    .line 79
    .line 80
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzbg;->zza(I)Lcom/google/android/gms/internal/ads/zzv;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzv;->zzj:I

    .line 85
    .line 86
    int-to-long v13, v13

    .line 87
    aget-object v15, v2, v7

    .line 88
    .line 89
    cmp-long v16, v13, v8

    .line 90
    .line 91
    if-nez v16, :cond_3

    .line 92
    .line 93
    move-wide v13, v3

    .line 94
    :cond_3
    aput-wide v13, v15, v12

    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    aget-object v8, v2, v7

    .line 100
    .line 101
    invoke-static {v8}, Ljava/util/Arrays;->sort([J)V

    .line 102
    .line 103
    .line 104
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    new-array v7, v5, [I

    .line 108
    .line 109
    new-array v10, v5, [J

    .line 110
    .line 111
    move v11, v1

    .line 112
    :goto_5
    if-ge v11, v5, :cond_7

    .line 113
    .line 114
    aget-object v12, v2, v11

    .line 115
    .line 116
    array-length v13, v12

    .line 117
    if-nez v13, :cond_6

    .line 118
    .line 119
    move-wide v13, v3

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    aget-wide v13, v12, v1

    .line 122
    .line 123
    :goto_6
    aput-wide v13, v10, v11

    .line 124
    .line 125
    add-int/lit8 v11, v11, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzi(Ljava/util/List;[J)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhav;->zzb()Lcom/google/android/gms/internal/ads/zzhav;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhaq;->zzc(Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzhap;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzhap;->zzb(I)Lcom/google/android/gms/internal/ads/zzhan;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhan;->zza()Lcom/google/android/gms/internal/ads/zzgzw;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move v4, v1

    .line 148
    :goto_7
    if-ge v4, v5, :cond_d

    .line 149
    .line 150
    aget-object v11, v2, v4

    .line 151
    .line 152
    array-length v11, v11

    .line 153
    if-gt v11, v6, :cond_9

    .line 154
    .line 155
    move v15, v1

    .line 156
    move-object/from16 v18, v2

    .line 157
    .line 158
    :cond_8
    move/from16 v19, v6

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_9
    new-array v12, v11, [D

    .line 162
    .line 163
    move v13, v1

    .line 164
    :goto_8
    aget-object v14, v2, v4

    .line 165
    .line 166
    array-length v15, v14

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    if-ge v13, v15, :cond_b

    .line 170
    .line 171
    move v15, v1

    .line 172
    move-object/from16 v18, v2

    .line 173
    .line 174
    aget-wide v1, v14, v13

    .line 175
    .line 176
    cmp-long v14, v1, v8

    .line 177
    .line 178
    if-eqz v14, :cond_a

    .line 179
    .line 180
    long-to-double v1, v1

    .line 181
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v16

    .line 185
    :cond_a
    aput-wide v16, v12, v13

    .line 186
    .line 187
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    move v1, v15

    .line 190
    move-object/from16 v2, v18

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_b
    move v15, v1

    .line 194
    move-object/from16 v18, v2

    .line 195
    .line 196
    add-int/lit8 v11, v11, -0x1

    .line 197
    .line 198
    aget-wide v1, v12, v11

    .line 199
    .line 200
    aget-wide v13, v12, v15

    .line 201
    .line 202
    sub-double/2addr v1, v13

    .line 203
    move v13, v15

    .line 204
    :goto_9
    if-ge v13, v11, :cond_8

    .line 205
    .line 206
    aget-wide v19, v12, v13

    .line 207
    .line 208
    add-int/lit8 v13, v13, 0x1

    .line 209
    .line 210
    aget-wide v21, v12, v13

    .line 211
    .line 212
    add-double v19, v19, v21

    .line 213
    .line 214
    cmpl-double v14, v1, v16

    .line 215
    .line 216
    if-nez v14, :cond_c

    .line 217
    .line 218
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_c
    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    .line 222
    .line 223
    mul-double v19, v19, v21

    .line 224
    .line 225
    aget-wide v21, v12, v15

    .line 226
    .line 227
    sub-double v19, v19, v21

    .line 228
    .line 229
    div-double v19, v19, v1

    .line 230
    .line 231
    :goto_a
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    move/from16 v19, v6

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-interface {v3, v14, v6}, Lcom/google/android/gms/internal/ads/zzhaj;->zze(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move/from16 v6, v19

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    move v1, v15

    .line 250
    move-object/from16 v2, v18

    .line 251
    .line 252
    move/from16 v6, v19

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move v15, v1

    .line 256
    move-object/from16 v18, v2

    .line 257
    .line 258
    move/from16 v19, v6

    .line 259
    .line 260
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhaj;->zzt()Ljava/util/Collection;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzp(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move v2, v15

    .line 269
    :goto_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-ge v2, v3, :cond_e

    .line 274
    .line 275
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    aget v4, v7, v3

    .line 286
    .line 287
    add-int/lit8 v4, v4, 0x1

    .line 288
    .line 289
    aput v4, v7, v3

    .line 290
    .line 291
    aget-object v6, v18, v3

    .line 292
    .line 293
    aget-wide v8, v6, v4

    .line 294
    .line 295
    aput-wide v8, v10, v3

    .line 296
    .line 297
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzi(Ljava/util/List;[J)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v2, v2, 0x1

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_e
    move v1, v15

    .line 304
    :goto_d
    if-ge v1, v5, :cond_10

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-eqz v2, :cond_f

    .line 311
    .line 312
    aget-wide v2, v10, v1

    .line 313
    .line 314
    shl-long v2, v2, v19

    .line 315
    .line 316
    aput-wide v2, v10, v1

    .line 317
    .line 318
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_10
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzaae;->zzi(Ljava/util/List;[J)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 325
    .line 326
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 327
    .line 328
    .line 329
    :goto_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-ge v15, v2, :cond_12

    .line 334
    .line 335
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 340
    .line 341
    if-nez v2, :cond_11

    .line 342
    .line 343
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto :goto_f

    .line 348
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    :goto_f
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 353
    .line 354
    .line 355
    add-int/lit8 v15, v15, 0x1

    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0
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

.method private static zzi(Ljava/util/List;[J)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move v3, v0

    .line 5
    :goto_0
    const/4 v4, 0x2

    .line 6
    if-ge v3, v4, :cond_0

    .line 7
    .line 8
    aget-wide v4, p1, v3

    .line 9
    .line 10
    add-long/2addr v1, v4

    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaac;

    .line 29
    .line 30
    aget-wide v5, p1, v0

    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzaac;-><init>(JJ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzgyy;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void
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
