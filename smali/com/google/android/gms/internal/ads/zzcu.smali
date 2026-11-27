.class final Lcom/google/android/gms/internal/ads/zzcu;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field private final zza:I

.field private final zzb:I

.field private final zzc:F

.field private final zzd:F

.field private final zze:F

.field private final zzf:I

.field private final zzg:I

.field private final zzh:I

.field private final zzi:Lcom/google/android/gms/internal/ads/zzcs;

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zza:I

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzc:F

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzd:F

    .line 11
    .line 12
    int-to-float p2, p1

    .line 13
    int-to-float p3, p5

    .line 14
    div-float/2addr p2, p3

    .line 15
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcu;->zze:F

    .line 16
    .line 17
    div-int/lit16 p2, p1, 0x190

    .line 18
    .line 19
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzf:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzg:I

    .line 24
    .line 25
    shl-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzh:I

    .line 28
    .line 29
    if-eqz p6, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcr;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzcr;-><init>(Lcom/google/android/gms/internal/ads/zzcu;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzct;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzct;-><init>(Lcom/google/android/gms/internal/ads/zzcu;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 43
    .line 44
    return-void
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
.end method

.method private final zzo(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 15
    .line 16
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 17
    .line 18
    mul-int/2addr v2, v3

    .line 19
    mul-int v4, p2, v3

    .line 20
    .line 21
    mul-int/2addr p1, v3

    .line 22
    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 26
    .line 27
    add-int/2addr p1, p2

    .line 28
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 29
    .line 30
    return-void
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

.method private final zzp()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzc:F

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzd:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    const-wide v5, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double v1, v3, v5

    .line 15
    .line 16
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-gtz v1, :cond_1

    .line 21
    .line 22
    const-wide v8, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v1, v3, v8

    .line 28
    .line 29
    if-ltz v1, :cond_1

    .line 30
    .line 31
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 32
    .line 33
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzcu;->zzo(II)V

    .line 34
    .line 35
    .line 36
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 37
    .line 38
    :cond_0
    move/from16 v16, v2

    .line 39
    .line 40
    move/from16 v21, v7

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 45
    .line 46
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzh:I

    .line 47
    .line 48
    if-lt v1, v8, :cond_0

    .line 49
    .line 50
    move v13, v6

    .line 51
    :goto_0
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 52
    .line 53
    if-lez v9, :cond_2

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-direct {v0, v13, v9}, Lcom/google/android/gms/internal/ads/zzcu;->zzo(II)V

    .line 60
    .line 61
    .line 62
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 63
    .line 64
    sub-int/2addr v10, v9

    .line 65
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 66
    .line 67
    add-int/2addr v13, v9

    .line 68
    move/from16 v16, v2

    .line 69
    .line 70
    move-wide/from16 v23, v3

    .line 71
    .line 72
    move/from16 v21, v7

    .line 73
    .line 74
    move/from16 v22, v8

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_2
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzcu;->zza:I

    .line 79
    .line 80
    const/16 v10, 0xfa0

    .line 81
    .line 82
    if-le v9, v10, :cond_3

    .line 83
    .line 84
    div-int/lit16 v9, v9, 0xfa0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v9, v7

    .line 88
    :goto_1
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 89
    .line 90
    if-ne v10, v7, :cond_5

    .line 91
    .line 92
    if-ne v9, v7, :cond_4

    .line 93
    .line 94
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 95
    .line 96
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzf:I

    .line 97
    .line 98
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzg:I

    .line 99
    .line 100
    invoke-interface {v9, v13, v10, v11}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(III)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    move/from16 v16, v2

    .line 105
    .line 106
    move v11, v7

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v10, v7

    .line 109
    :cond_5
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 110
    .line 111
    invoke-interface {v11, v13, v9}, Lcom/google/android/gms/internal/ads/zzcs;->zzd(II)V

    .line 112
    .line 113
    .line 114
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzf:I

    .line 115
    .line 116
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzg:I

    .line 117
    .line 118
    div-int v15, v14, v9

    .line 119
    .line 120
    move/from16 v16, v2

    .line 121
    .line 122
    div-int v2, v12, v9

    .line 123
    .line 124
    invoke-interface {v11, v6, v2, v15}, Lcom/google/android/gms/internal/ads/zzcs;->zze(III)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eq v9, v7, :cond_9

    .line 129
    .line 130
    mul-int/2addr v2, v9

    .line 131
    shl-int/lit8 v9, v9, 0x2

    .line 132
    .line 133
    sub-int v15, v2, v9

    .line 134
    .line 135
    if-lt v15, v12, :cond_6

    .line 136
    .line 137
    move v12, v15

    .line 138
    :cond_6
    add-int/2addr v2, v9

    .line 139
    if-gt v2, v14, :cond_7

    .line 140
    .line 141
    move v14, v2

    .line 142
    :cond_7
    if-ne v10, v7, :cond_8

    .line 143
    .line 144
    invoke-interface {v11, v13, v12, v14}, Lcom/google/android/gms/internal/ads/zzcs;->zzf(III)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    :goto_2
    move v11, v10

    .line 149
    goto :goto_3

    .line 150
    :cond_8
    invoke-interface {v11, v13, v7}, Lcom/google/android/gms/internal/ads/zzcs;->zzd(II)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v6, v12, v14}, Lcom/google/android/gms/internal/ads/zzcs;->zze(III)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    move v9, v2

    .line 159
    goto :goto_2

    .line 160
    :goto_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 161
    .line 162
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzc()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_a

    .line 167
    .line 168
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzp:I

    .line 169
    .line 170
    move v15, v10

    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move v15, v9

    .line 173
    :goto_4
    add-int v14, v13, v15

    .line 174
    .line 175
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzi()V

    .line 176
    .line 177
    .line 178
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzp:I

    .line 179
    .line 180
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 181
    .line 182
    cmpl-double v12, v3, v9

    .line 183
    .line 184
    move-wide/from16 v17, v9

    .line 185
    .line 186
    int-to-double v9, v15

    .line 187
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 188
    .line 189
    if-lez v12, :cond_c

    .line 190
    .line 191
    add-double v19, v3, v19

    .line 192
    .line 193
    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    .line 194
    .line 195
    cmpl-double v12, v3, v17

    .line 196
    .line 197
    move/from16 v21, v7

    .line 198
    .line 199
    move/from16 v22, v8

    .line 200
    .line 201
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 202
    .line 203
    if-ltz v12, :cond_b

    .line 204
    .line 205
    div-double v9, v9, v19

    .line 206
    .line 207
    add-double/2addr v9, v7

    .line 208
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    long-to-int v7, v7

    .line 213
    move-wide/from16 v23, v3

    .line 214
    .line 215
    int-to-double v3, v7

    .line 216
    sub-double/2addr v9, v3

    .line 217
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 218
    .line 219
    move v10, v7

    .line 220
    goto :goto_5

    .line 221
    :cond_b
    move-wide/from16 v23, v3

    .line 222
    .line 223
    sub-double v17, v17, v23

    .line 224
    .line 225
    mul-double v17, v17, v9

    .line 226
    .line 227
    div-double v17, v17, v19

    .line 228
    .line 229
    add-double v17, v17, v7

    .line 230
    .line 231
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    long-to-int v3, v3

    .line 236
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 237
    .line 238
    int-to-double v3, v3

    .line 239
    sub-double v3, v17, v3

    .line 240
    .line 241
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 242
    .line 243
    move v10, v15

    .line 244
    :goto_5
    invoke-interface {v2, v10}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(I)V

    .line 245
    .line 246
    .line 247
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 248
    .line 249
    move-object v9, v2

    .line 250
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(IIIII)V

    .line 251
    .line 252
    .line 253
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 254
    .line 255
    add-int/2addr v2, v10

    .line 256
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 257
    .line 258
    add-int/2addr v15, v10

    .line 259
    add-int/2addr v15, v13

    .line 260
    move v13, v15

    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :cond_c
    move-wide/from16 v23, v3

    .line 264
    .line 265
    move/from16 v21, v7

    .line 266
    .line 267
    move/from16 v22, v8

    .line 268
    .line 269
    move-wide/from16 v29, v9

    .line 270
    .line 271
    move-object v9, v2

    .line 272
    move-wide/from16 v2, v29

    .line 273
    .line 274
    sub-double v7, v17, v23

    .line 275
    .line 276
    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    .line 277
    .line 278
    cmpg-double v4, v23, v17

    .line 279
    .line 280
    move-wide/from16 v25, v7

    .line 281
    .line 282
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 283
    .line 284
    if-gez v4, :cond_d

    .line 285
    .line 286
    mul-double v2, v2, v23

    .line 287
    .line 288
    div-double v2, v2, v25

    .line 289
    .line 290
    add-double/2addr v2, v6

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    long-to-int v4, v6

    .line 296
    int-to-double v6, v4

    .line 297
    sub-double/2addr v2, v6

    .line 298
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 299
    .line 300
    move v10, v4

    .line 301
    goto :goto_6

    .line 302
    :cond_d
    add-double v27, v23, v23

    .line 303
    .line 304
    add-double v27, v27, v19

    .line 305
    .line 306
    mul-double v27, v27, v2

    .line 307
    .line 308
    div-double v27, v27, v25

    .line 309
    .line 310
    add-double v27, v27, v6

    .line 311
    .line 312
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->round(D)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    long-to-int v2, v2

    .line 317
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 318
    .line 319
    int-to-double v2, v2

    .line 320
    sub-double v2, v27, v2

    .line 321
    .line 322
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 323
    .line 324
    move v10, v15

    .line 325
    :goto_6
    add-int v2, v15, v10

    .line 326
    .line 327
    invoke-interface {v9, v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(I)V

    .line 328
    .line 329
    .line 330
    mul-int v3, v13, v11

    .line 331
    .line 332
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 341
    .line 342
    mul-int/2addr v7, v11

    .line 343
    mul-int v8, v15, v11

    .line 344
    .line 345
    invoke-static {v4, v3, v6, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 349
    .line 350
    add-int v12, v3, v15

    .line 351
    .line 352
    move/from16 v29, v14

    .line 353
    .line 354
    move v14, v13

    .line 355
    move/from16 v13, v29

    .line 356
    .line 357
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzcs;->zzh(IIIII)V

    .line 358
    .line 359
    .line 360
    move v13, v14

    .line 361
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 362
    .line 363
    add-int/2addr v3, v2

    .line 364
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 365
    .line 366
    add-int/2addr v13, v10

    .line 367
    :goto_7
    add-int v8, v13, v22

    .line 368
    .line 369
    if-le v8, v1, :cond_14

    .line 370
    .line 371
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 372
    .line 373
    sub-int/2addr v1, v13

    .line 374
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 375
    .line 376
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 377
    .line 378
    mul-int/2addr v13, v3

    .line 379
    mul-int/2addr v3, v1

    .line 380
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzr()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static {v4, v13, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    .line 391
    .line 392
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 393
    .line 394
    :goto_8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zze:F

    .line 395
    .line 396
    mul-float v1, v1, v16

    .line 397
    .line 398
    const/high16 v2, 0x3f800000    # 1.0f

    .line 399
    .line 400
    cmpl-float v2, v1, v2

    .line 401
    .line 402
    if-eqz v2, :cond_13

    .line 403
    .line 404
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 405
    .line 406
    if-eq v2, v5, :cond_13

    .line 407
    .line 408
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zza:I

    .line 409
    .line 410
    int-to-float v3, v2

    .line 411
    div-float/2addr v3, v1

    .line 412
    int-to-long v1, v2

    .line 413
    float-to-long v3, v3

    .line 414
    move-wide v8, v1

    .line 415
    move-wide v10, v3

    .line 416
    :goto_9
    const-wide/16 v1, 0x0

    .line 417
    .line 418
    cmp-long v3, v10, v1

    .line 419
    .line 420
    if-eqz v3, :cond_e

    .line 421
    .line 422
    cmp-long v3, v8, v1

    .line 423
    .line 424
    if-eqz v3, :cond_e

    .line 425
    .line 426
    const-wide/16 v3, 0x2

    .line 427
    .line 428
    rem-long v6, v10, v3

    .line 429
    .line 430
    cmp-long v6, v6, v1

    .line 431
    .line 432
    if-nez v6, :cond_e

    .line 433
    .line 434
    rem-long v6, v8, v3

    .line 435
    .line 436
    cmp-long v1, v6, v1

    .line 437
    .line 438
    if-nez v1, :cond_e

    .line 439
    .line 440
    div-long/2addr v10, v3

    .line 441
    div-long/2addr v8, v3

    .line 442
    goto :goto_9

    .line 443
    :cond_e
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 444
    .line 445
    sub-int/2addr v1, v5

    .line 446
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 447
    .line 448
    invoke-interface {v6, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzl(I)V

    .line 449
    .line 450
    .line 451
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 452
    .line 453
    mul-int v3, v5, v2

    .line 454
    .line 455
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzp()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 464
    .line 465
    mul-int/2addr v12, v2

    .line 466
    mul-int v13, v1, v2

    .line 467
    .line 468
    invoke-static {v4, v3, v7, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 469
    .line 470
    .line 471
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 472
    .line 473
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 474
    .line 475
    add-int/2addr v3, v1

    .line 476
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    :goto_a
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 480
    .line 481
    add-int/lit8 v1, v1, -0x1

    .line 482
    .line 483
    if-ge v7, v1, :cond_12

    .line 484
    .line 485
    :goto_b
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzm:I

    .line 486
    .line 487
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    int-to-long v3, v1

    .line 490
    mul-long v12, v3, v10

    .line 491
    .line 492
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    .line 493
    .line 494
    int-to-long v14, v5

    .line 495
    mul-long v18, v14, v8

    .line 496
    .line 497
    cmp-long v5, v12, v18

    .line 498
    .line 499
    move/from16 v12, v21

    .line 500
    .line 501
    if-lez v5, :cond_f

    .line 502
    .line 503
    invoke-interface {v6, v12}, Lcom/google/android/gms/internal/ads/zzcs;->zzk(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzcs;->zzb(IJJ)V

    .line 507
    .line 508
    .line 509
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    .line 510
    .line 511
    add-int/2addr v1, v12

    .line 512
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    .line 513
    .line 514
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 515
    .line 516
    add-int/2addr v1, v12

    .line 517
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_f
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzm:I

    .line 521
    .line 522
    cmp-long v1, v3, v8

    .line 523
    .line 524
    if-nez v1, :cond_11

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzm:I

    .line 528
    .line 529
    cmp-long v3, v14, v10

    .line 530
    .line 531
    if-nez v3, :cond_10

    .line 532
    .line 533
    move/from16 v17, v12

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_10
    move/from16 v17, v1

    .line 537
    .line 538
    :goto_c
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 539
    .line 540
    .line 541
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    .line 542
    .line 543
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 544
    .line 545
    move/from16 v21, v12

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_12
    if-eqz v1, :cond_13

    .line 549
    .line 550
    mul-int v3, v1, v2

    .line 551
    .line 552
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzp()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcs;->zzp()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 561
    .line 562
    sub-int/2addr v6, v1

    .line 563
    mul-int/2addr v6, v2

    .line 564
    const/4 v2, 0x0

    .line 565
    invoke-static {v4, v3, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 566
    .line 567
    .line 568
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 569
    .line 570
    sub-int/2addr v2, v1

    .line 571
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 572
    .line 573
    :cond_13
    return-void

    .line 574
    :cond_14
    move/from16 v2, v16

    .line 575
    .line 576
    move/from16 v7, v21

    .line 577
    .line 578
    move/from16 v8, v22

    .line 579
    .line 580
    move-wide/from16 v3, v23

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    goto/16 :goto_0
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
.end method


# virtual methods
.method public final zza()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcs;->zza()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int/2addr v0, p0

    .line 13
    return v0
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

.method public final zzb(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcs;->zza()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    mul-int/2addr v2, v3

    .line 14
    div-int v2, v1, v2

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzj(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzn(Ljava/nio/ByteBuffer;I)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcu;->zzp()V

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final zzc(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 19
    .line 20
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcs;->zza()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-int/2addr v4, v0

    .line 25
    div-int/2addr v2, v4

    .line 26
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzo(Ljava/nio/ByteBuffer;I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 39
    .line 40
    mul-int/2addr v2, v0

    .line 41
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcs;->zzq()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 50
    .line 51
    mul-int/2addr p0, v0

    .line 52
    invoke-static {p1, v2, v3, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final zzd()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    int-to-double v3, v1

    .line 8
    int-to-double v1, v2

    .line 9
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 10
    .line 11
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzc:F

    .line 12
    .line 13
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzd:F

    .line 14
    .line 15
    div-float/2addr v6, v7

    .line 16
    float-to-double v8, v6

    .line 17
    div-double/2addr v1, v8

    .line 18
    add-double/2addr v1, v3

    .line 19
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 20
    .line 21
    add-double/2addr v1, v3

    .line 22
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 23
    .line 24
    int-to-double v3, v3

    .line 25
    add-double/2addr v1, v3

    .line 26
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zze:F

    .line 27
    .line 28
    mul-float/2addr v3, v7

    .line 29
    float-to-double v3, v3

    .line 30
    div-double/2addr v1, v3

    .line 31
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    add-double/2addr v1, v3

    .line 34
    double-to-int v1, v1

    .line 35
    add-int/2addr v5, v1

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 39
    .line 40
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzh:I

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    add-int v2, v0, v1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzcs;->zzj(I)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 52
    .line 53
    mul-int/2addr v0, v2

    .line 54
    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzcs;->zzm(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcu;->zzp()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-le v0, v5, :cond_0

    .line 69
    .line 70
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 75
    .line 76
    :cond_0
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 77
    .line 78
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 79
    .line 80
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 81
    .line 82
    return-void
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

.method public final zze()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzm:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzo:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzp:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzq:D

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcs;->zzg()V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final zzf()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzi:Lcom/google/android/gms/internal/ads/zzcs;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcs;->zza()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/2addr v0, p0

    .line 23
    return v0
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
.end method

.method public final synthetic zzg()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzb:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzh:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzi()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzj:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzk:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzk()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzl:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzl()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzm:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzm()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzn:I

    .line 2
    .line 3
    return p0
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

.method public final synthetic zzn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcu;->zzp:I

    .line 2
    .line 3
    return p0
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
