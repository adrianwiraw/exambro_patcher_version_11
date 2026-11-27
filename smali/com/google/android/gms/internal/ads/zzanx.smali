.class final Lcom/google/android/gms/internal/ads/zzanx;
.super Lcom/google/android/gms/internal/ads/zzanv;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzanw;

.field private zzb:I

.field private zzc:Z

.field private zzd:Lcom/google/android/gms/internal/ads/zzhk;

.field private zze:Lcom/google/android/gms/internal/ads/zzhi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzanv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final zza(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzanv;->zza(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzanw;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzd:Lcom/google/android/gms/internal/ads/zzhk;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zze:Lcom/google/android/gms/internal/ads/zzhi;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzc:Z

    .line 17
    .line 18
    return-void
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

.method public final zzb(Lcom/google/android/gms/internal/ads/zzey;)J
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    const-wide/16 p0, -0x1

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzanw;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aget-byte v3, v3, v1

    .line 25
    .line 26
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzanw;->zza:Lcom/google/android/gms/internal/ads/zzhk;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzanw;->zzd:[Lcom/google/android/gms/internal/ads/zzhj;

    .line 29
    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 33
    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhl;->zza(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 41
    .line 42
    const/16 v7, 0xff

    .line 43
    .line 44
    ushr-int/2addr v7, v5

    .line 45
    and-int/2addr v3, v7

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhj;->zza:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhk;->zzf:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhk;->zze:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:I

    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzc:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    add-int/lit8 v4, v4, 0x4

    .line 75
    .line 76
    if-ge v3, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/lit8 v4, v4, 0x4

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    array-length v4, v3

    .line 93
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzb([BI)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v3, v3, 0x4

    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    int-to-long v3, v1

    .line 107
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    add-int/lit8 v5, v5, -0x4

    .line 116
    .line 117
    const-wide/16 v7, 0xff

    .line 118
    .line 119
    and-long v9, v3, v7

    .line 120
    .line 121
    long-to-int v9, v9

    .line 122
    int-to-byte v9, v9

    .line 123
    aput-byte v9, v1, v5

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-int/lit8 v5, v5, -0x3

    .line 130
    .line 131
    ushr-long v9, v3, v6

    .line 132
    .line 133
    and-long/2addr v9, v7

    .line 134
    long-to-int v6, v9

    .line 135
    int-to-byte v6, v6

    .line 136
    aput-byte v6, v1, v5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    add-int/lit8 v5, v5, -0x2

    .line 143
    .line 144
    const/16 v6, 0x10

    .line 145
    .line 146
    ushr-long v9, v3, v6

    .line 147
    .line 148
    and-long/2addr v9, v7

    .line 149
    long-to-int v6, v9

    .line 150
    int-to-byte v6, v6

    .line 151
    aput-byte v6, v1, v5

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    add-int/lit8 p1, p1, -0x1

    .line 158
    .line 159
    const/16 v5, 0x18

    .line 160
    .line 161
    ushr-long v5, v3, v5

    .line 162
    .line 163
    and-long/2addr v5, v7

    .line 164
    long-to-int v5, v5

    .line 165
    int-to-byte v5, v5

    .line 166
    aput-byte v5, v1, p1

    .line 167
    .line 168
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzc:Z

    .line 169
    .line 170
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:I

    .line 171
    .line 172
    return-wide v3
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

.method public final zzc(Lcom/google/android/gms/internal/ads/zzey;JLcom/google/android/gms/internal/ads/zzant;)Z
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzanw;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzanx;->zzd:Lcom/google/android/gms/internal/ads/zzhk;

    const/4 v11, 0x1

    if-nez v6, :cond_5

    .line 3
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzhl;->zzc(ILcom/google/android/gms/internal/ads/zzey;Z)Z

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzI()I

    move-result v13

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v14

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzI()I

    move-result v15

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    move-result v6

    if-gtz v6, :cond_1

    const/16 v16, -0x1

    goto :goto_0

    :cond_1
    move/from16 v16, v6

    .line 8
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    move-result v6

    if-gtz v6, :cond_2

    const/16 v17, -0x1

    goto :goto_1

    :cond_2
    move/from16 v17, v6

    .line 9
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzC()I

    move-result v6

    if-gtz v6, :cond_3

    const/16 v18, -0x1

    goto :goto_2

    :cond_3
    move/from16 v18, v6

    .line 10
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    and-int/lit8 v6, v3, 0xf

    int-to-double v8, v6

    const/16 p2, 0x4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 11
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-int v8, v8

    and-int/lit16 v3, v3, 0xf0

    shr-int/lit8 v3, v3, 0x4

    int-to-double v9, v3

    .line 12
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v3, v5

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v5

    and-int/2addr v5, v11

    if-eq v11, v5, :cond_4

    move/from16 v21, v4

    goto :goto_3

    :cond_4
    move/from16 v21, v11

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v1

    .line 14
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v22

    new-instance v12, Lcom/google/android/gms/internal/ads/zzhk;

    move/from16 v20, v3

    move/from16 v19, v8

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(IIIIIIIIZ[B)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzanx;->zzd:Lcom/google/android/gms/internal/ads/zzhk;

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_5
    const/16 p2, 0x4

    .line 15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzanx;->zze:Lcom/google/android/gms/internal/ads/zzhi;

    if-nez v5, :cond_6

    .line 16
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/zzhl;->zzb(Lcom/google/android/gms/internal/ads/zzey;ZZ)Lcom/google/android/gms/internal/ads/zzhi;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzanx;->zze:Lcom/google/android/gms/internal/ads/zzhi;

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v8

    .line 17
    new-array v8, v8, [B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    move-result v10

    .line 18
    invoke-static {v9, v4, v8, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzhk;->zza:I

    const/4 v10, 0x5

    .line 19
    invoke-static {v10, v1, v4}, Lcom/google/android/gms/internal/ads/zzhl;->zzc(ILcom/google/android/gms/internal/ads/zzey;Z)Z

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v12

    add-int/2addr v12, v11

    new-instance v13, Lcom/google/android/gms/internal/ads/zzhh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v14

    .line 21
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v1

    const/4 v14, 0x3

    shl-int/2addr v1, v14

    .line 22
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    move v1, v4

    :goto_5
    const/16 v15, 0x18

    const/4 v3, 0x2

    const/16 v4, 0x10

    if-ge v1, v12, :cond_11

    .line 23
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v14

    const v7, 0x564342

    if-ne v14, v7, :cond_10

    .line 24
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v4

    .line 25
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v7

    .line 26
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v14

    if-nez v14, :cond_9

    .line 27
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_a

    if-eqz v14, :cond_7

    .line 28
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v18

    if-eqz v18, :cond_8

    .line 29
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    goto :goto_7

    .line 30
    :cond_7
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    :cond_8
    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    .line 31
    :cond_9
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v7, :cond_a

    sub-int v15, v7, v14

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhl;->zza(I)I

    move-result v15

    .line 32
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_8

    :cond_a
    move/from16 v14, p2

    .line 33
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v15

    if-gt v15, v3, :cond_f

    if-eq v15, v11, :cond_b

    if-eq v15, v3, :cond_c

    move v14, v11

    goto :goto_a

    :cond_b
    move v3, v15

    :cond_c
    const/16 v15, 0x20

    .line 34
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 35
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 36
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v15

    add-int/2addr v15, v11

    .line 37
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    move v14, v11

    if-ne v3, v11, :cond_e

    if-eqz v4, :cond_d

    int-to-long v10, v7

    int-to-long v3, v4

    long-to-double v3, v3

    long-to-double v10, v10

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v3, v19, v3

    .line 38
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_9

    :cond_d
    const-wide/16 v3, 0x0

    goto :goto_9

    :cond_e
    int-to-long v3, v4

    int-to-long v10, v7

    mul-long/2addr v3, v10

    :goto_9
    int-to-long v10, v15

    mul-long/2addr v3, v10

    long-to-int v3, v3

    .line 39
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move v11, v14

    const/16 p2, 0x4

    const/4 v10, 0x5

    goto/16 :goto_5

    .line 40
    :cond_f
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 41
    :cond_10
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zzd()I

    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x37

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_11
    move v14, v11

    const/4 v1, 0x6

    .line 44
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v7, :cond_13

    .line 45
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v11

    if-nez v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_12
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 47
    :cond_13
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_c
    const/16 v11, 0x29

    if-ge v10, v7, :cond_1d

    .line 48
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v14

    if-eqz v14, :cond_1b

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1a

    const/4 v15, 0x5

    .line 49
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v11

    .line 50
    new-array v14, v11, [I

    const/4 v1, -0x1

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v11, :cond_15

    const/4 v4, 0x4

    .line 51
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v12

    aput v12, v14, v15

    if-le v12, v1, :cond_14

    move v1, v12

    :cond_14
    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 52
    new-array v4, v1, [I

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v1, :cond_18

    const/4 v15, 0x3

    .line 53
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v24

    const/16 v19, 0x1

    add-int/lit8 v24, v24, 0x1

    aput v24, v4, v12

    .line 54
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v15

    if-lez v15, :cond_16

    const/16 v3, 0x8

    .line 55
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    :cond_16
    move/from16 v25, v1

    const/4 v3, 0x0

    :goto_f
    shl-int v1, v19, v15

    if-ge v3, v1, :cond_17

    const/16 v1, 0x8

    .line 56
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v19, 0x1

    goto :goto_f

    :cond_17
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v25

    const/4 v3, 0x2

    goto :goto_e

    :cond_18
    move v1, v3

    .line 57
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    const/4 v1, 0x4

    .line 58
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v3

    const/4 v1, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v1, v11, :cond_1c

    .line 59
    aget v23, v14, v1

    .line 60
    aget v23, v4, v23

    add-int v12, v12, v23

    :goto_11
    if-ge v15, v12, :cond_19

    .line 61
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 62
    :cond_1a
    invoke-static {v14, v11}, Lvm0;->a(II)I

    move-result v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "floor type greater than 1 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v1, 0x8

    .line 64
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    const/16 v3, 0x10

    .line 65
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 66
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    const/4 v3, 0x6

    .line 67
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 68
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    const/4 v14, 0x4

    .line 69
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v3

    const/4 v14, 0x1

    add-int/2addr v3, v14

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_1c

    .line 70
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    goto :goto_12

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x6

    const/4 v3, 0x2

    const/16 v4, 0x10

    goto/16 :goto_c

    :cond_1d
    move v3, v1

    .line 71
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v1

    const/4 v14, 0x1

    add-int/2addr v1, v14

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v1, :cond_24

    const/16 v7, 0x10

    .line 72
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v10

    const/4 v7, 0x2

    if-gt v10, v7, :cond_23

    const/16 v7, 0x18

    .line 73
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 74
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 75
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 76
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v10

    add-int/2addr v10, v14

    const/16 v3, 0x8

    .line 77
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 78
    new-array v3, v10, [I

    const/4 v12, 0x0

    :goto_14
    if-ge v12, v10, :cond_1f

    const/4 v15, 0x3

    .line 79
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v19

    .line 80
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v20

    if-eqz v20, :cond_1e

    const/4 v7, 0x5

    .line 81
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v18

    goto :goto_15

    :cond_1e
    const/16 v18, 0x0

    :goto_15
    shl-int/lit8 v18, v18, 0x3

    add-int v18, v18, v19

    .line 82
    aput v18, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_14

    :cond_1f
    const/4 v12, 0x0

    :goto_16
    if-ge v12, v10, :cond_22

    const/4 v7, 0x0

    :goto_17
    const/16 v14, 0x8

    if-ge v7, v14, :cond_21

    .line 83
    aget v23, v3, v12

    const/16 v19, 0x1

    shl-int v25, v19, v7

    and-int v23, v23, v25

    if-eqz v23, :cond_20

    .line 84
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_21
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_22
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x6

    const/4 v14, 0x1

    goto :goto_13

    .line 85
    :cond_23
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 87
    :cond_24
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v1

    const/4 v14, 0x1

    add-int/2addr v1, v14

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_2b

    const/16 v7, 0x10

    .line 88
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v4

    if-eqz v4, :cond_25

    .line 89
    invoke-static {v4, v11}, Lvm0;->a(II)I

    move-result v7

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "mapping type other than 0 not supported: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VorbisUtil"

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzeh;->zze(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    .line 91
    :cond_25
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    .line 92
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v7

    const/4 v14, 0x1

    add-int/lit8 v4, v7, 0x1

    goto :goto_19

    :cond_26
    const/4 v14, 0x1

    move v4, v14

    .line 93
    :goto_19
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v7

    if-eqz v7, :cond_27

    const/16 v7, 0x8

    .line 94
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v10

    add-int/2addr v10, v14

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v10, :cond_27

    add-int/lit8 v12, v9, -0x1

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzhl;->zza(I)I

    move-result v15

    .line 95
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzhl;->zza(I)I

    move-result v12

    .line 96
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_27
    const/4 v7, 0x2

    .line 97
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v10

    if-nez v10, :cond_2a

    const/4 v14, 0x1

    if-le v4, v14, :cond_28

    const/4 v10, 0x0

    :goto_1b
    if-ge v10, v9, :cond_28

    const/4 v12, 0x4

    .line 98
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1b

    :cond_28
    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v4, :cond_29

    const/16 v15, 0x8

    .line 99
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 100
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    .line 101
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzc(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_29
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 102
    :cond_2a
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    .line 103
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v3, 0x6

    .line 104
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    .line 105
    new-array v9, v3, [Lcom/google/android/gms/internal/ads/zzhj;

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v3, :cond_2c

    .line 106
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v7

    const/16 v10, 0x10

    .line 107
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v11

    .line 108
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v12

    const/16 v15, 0x8

    .line 109
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzhh;->zzb(I)I

    move-result v10

    new-instance v14, Lcom/google/android/gms/internal/ads/zzhj;

    invoke-direct {v14, v7, v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzhj;-><init>(ZIII)V

    .line 110
    aput-object v14, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1e

    .line 111
    :cond_2c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzhh;->zza()Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object v7, v5

    .line 112
    new-instance v5, Lcom/google/android/gms/internal/ads/zzanw;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhl;->zza(I)I

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzanw;-><init>(Lcom/google/android/gms/internal/ads/zzhk;Lcom/google/android/gms/internal/ads/zzhi;[B[Lcom/google/android/gms/internal/ads/zzhj;I)V

    move-object v7, v5

    .line 113
    :goto_1f
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzanx;->zza:Lcom/google/android/gms/internal/ads/zzanw;

    if-nez v7, :cond_2d

    const/4 v14, 0x1

    return v14

    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzanw;->zza:Lcom/google/android/gms/internal/ads/zzhk;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhk;->zzg:[B

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzanw;->zzc:[B

    .line 116
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzanw;->zzb:Lcom/google/android/gms/internal/ads/zzhi;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzhi;->zza:[Ljava/lang/String;

    .line 117
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzq([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    .line 118
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaic;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 119
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    const-string v5, "audio/ogg"

    .line 120
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v5, "audio/vorbis"

    .line 121
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhk;->zzd:I

    .line 122
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhk;->zzc:I

    .line 123
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzhk;->zza:I

    .line 124
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzhk;->zzb:I

    .line 125
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 126
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 127
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 128
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v14, 0x1

    return v14

    .line 129
    :cond_2e
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    .line 130
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0
.end method

.method public final zzj(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzanv;->zzj(J)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p1, v0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzc:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzd:Lcom/google/android/gms/internal/ads/zzhk;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzhk;->zze:I

    .line 21
    .line 22
    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzanx;->zzb:I

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method
