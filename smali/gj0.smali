.class public final Lgj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;

.field public f:Lvp0;

.field public g:Lwi0;

.field public h:Landroidx/work/ListenableWorker;

.field public i:Lvp0;

.field public j:Lbw;

.field public k:Lwd;

.field public l:Lu20;

.field public m:Landroidx/work/impl/WorkDatabase;

.field public n:Lxi0;

.field public o:Ljj;

.field public p:Laj0;

.field public q:Ljava/util/ArrayList;

.field public r:Ljava/lang/String;

.field public s:Lg70;

.field public t:Lxv;

.field public volatile u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lnw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgj0;->v:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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
.method public final a(Lbw;)V
    .locals 14

    .line 1
    instance-of v0, p1, Law;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lgj0;->v:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-static {}, Lnw;->c()Lnw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lgj0;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "Worker result SUCCESS for "

    .line 15
    .line 16
    invoke-static {v3, v0}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v3, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0, v3}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgj0;->g:Lwi0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lwi0;->c()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lgj0;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lgj0;->o:Ljj;

    .line 38
    .line 39
    iget-object v0, p0, Lgj0;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p0, Lgj0;->n:Lxi0;

    .line 42
    .line 43
    iget-object v4, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v4}, Le50;->beginTransaction()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v6, v3

    .line 53
    check-cast v6, Lyi0;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {v6, v7, v5}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lgj0;->j:Lbw;

    .line 60
    .line 61
    check-cast v5, Law;

    .line 62
    .line 63
    iget-object v5, v5, Law;->a:Lkh;

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Lyi0;

    .line 67
    .line 68
    invoke-virtual {v6, v0, v5}, Lyi0;->k(Ljava/lang/String;Lkh;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    move-object v7, p1

    .line 76
    check-cast v7, Lq5;

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Lq5;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    move v8, v1

    .line 87
    :cond_1
    :goto_0
    if-ge v8, v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    check-cast v9, Ljava/lang/String;

    .line 96
    .line 97
    move-object v10, v3

    .line 98
    check-cast v10, Lyi0;

    .line 99
    .line 100
    invoke-virtual {v10, v9}, Lyi0;->e(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x5

    .line 105
    if-ne v10, v11, :cond_1

    .line 106
    .line 107
    move-object v10, p1

    .line 108
    check-cast v10, Lq5;

    .line 109
    .line 110
    iget-object v10, v10, Lq5;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 113
    .line 114
    const-string v11, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 115
    .line 116
    const/4 v12, 0x1

    .line 117
    invoke-static {v12, v11}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-nez v9, :cond_2

    .line 122
    .line 123
    invoke-virtual {v11, v12}, Lf50;->f(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v11, v12, v9}, Lf50;->g(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v10}, Le50;->assertNotSuspendingTransaction()V

    .line 131
    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-virtual {v10, v11, v13}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    if-eqz v13, :cond_3

    .line 149
    .line 150
    move v13, v12

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v13, v1

    .line 153
    :goto_2
    :try_start_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lf50;->h()V

    .line 157
    .line 158
    .line 159
    if-eqz v13, :cond_1

    .line 160
    .line 161
    invoke-static {}, Lnw;->c()Lnw;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance v11, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v13, "Setting status to enqueued for "

    .line 171
    .line 172
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-array v13, v1, [Ljava/lang/Throwable;

    .line 183
    .line 184
    invoke-virtual {v10, v2, v11, v13}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    filled-new-array {v9}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v11, v3

    .line 192
    check-cast v11, Lyi0;

    .line 193
    .line 194
    invoke-virtual {v11, v12, v10}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-object v10, v3

    .line 198
    check-cast v10, Lyi0;

    .line 199
    .line 200
    invoke-virtual {v10, v9, v5, v6}, Lyi0;->l(Ljava/lang/String;J)V

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :catchall_0
    move-exception p1

    .line 205
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Lf50;->h()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_4
    invoke-virtual {v4}, Le50;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Le50;->endTransaction()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lgj0;->f(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_1
    move-exception p1

    .line 223
    invoke-virtual {v4}, Le50;->endTransaction()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lgj0;->f(Z)V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_5
    instance-of p1, p1, Lzv;

    .line 231
    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    invoke-static {}, Lnw;->c()Lnw;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object v0, p0, Lgj0;->r:Ljava/lang/String;

    .line 239
    .line 240
    const-string v3, "Worker result RETRY for "

    .line 241
    .line 242
    invoke-static {v3, v0}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 247
    .line 248
    invoke-virtual {p1, v2, v0, v1}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lgj0;->d()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_6
    invoke-static {}, Lnw;->c()Lnw;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object v0, p0, Lgj0;->r:Ljava/lang/String;

    .line 260
    .line 261
    const-string v3, "Worker result FAILURE for "

    .line 262
    .line 263
    invoke-static {v3, v0}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 268
    .line 269
    invoke-virtual {p1, v2, v0, v1}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lgj0;->g:Lwi0;

    .line 273
    .line 274
    invoke-virtual {p1}, Lwi0;->c()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0}, Lgj0;->e()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_7
    invoke-virtual {p0}, Lgj0;->h()V

    .line 285
    .line 286
    .line 287
    return-void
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

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgj0;->n:Lxi0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lyi0;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lyi0;->e(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x6

    .line 31
    if-eq v3, v4, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v3, v4}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lgj0;->o:Ljj;

    .line 42
    .line 43
    check-cast v2, Lq5;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lq5;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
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

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgj0;->e:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lgj0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgj0;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_3

    .line 12
    .line 13
    invoke-virtual {v2}, Le50;->beginTransaction()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v3, p0, Lgj0;->n:Lxi0;

    .line 17
    .line 18
    check-cast v3, Lyi0;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lyi0;->e(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Lti0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lyc0;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lyc0;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {p0, v3}, Lgj0;->f(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lgj0;->j:Lbw;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lgj0;->a(Lbw;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v3}, Lzf;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lgj0;->d()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {v2}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Le50;->endTransaction()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-virtual {v2}, Le50;->endTransaction()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lm60;

    .line 87
    .line 88
    invoke-interface {v4, v1}, Lm60;->c(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object p0, p0, Lgj0;->k:Lwd;

    .line 93
    .line 94
    invoke-static {p0, v2, v0}, Ln60;->a(Lwd;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void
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

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgj0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgj0;->n:Lxi0;

    .line 4
    .line 5
    iget-object v2, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Le50;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    :try_start_0
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lyi0;

    .line 17
    .line 18
    invoke-virtual {v5, v3, v4}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lyi0;

    .line 27
    .line 28
    invoke-virtual {v6, v0, v4, v5}, Lyi0;->l(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Lyi0;

    .line 32
    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    invoke-virtual {v1, v0, v4, v5}, Lyi0;->i(Ljava/lang/String;J)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Le50;->endTransaction()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lgj0;->f(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    invoke-virtual {v2}, Le50;->endTransaction()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lgj0;->f(Z)V

    .line 53
    .line 54
    .line 55
    throw v0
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

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgj0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgj0;->n:Lxi0;

    .line 4
    .line 5
    iget-object v2, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 6
    .line 7
    invoke-virtual {v2}, Le50;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lyi0;

    .line 17
    .line 18
    invoke-virtual {v6, v0, v4, v5}, Lyi0;->l(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lyi0;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual {v5, v6, v4}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Lyi0;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lyi0;->j(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    check-cast v1, Lyi0;

    .line 39
    .line 40
    const-wide/16 v4, -0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0, v4, v5}, Lyi0;->i(Ljava/lang/String;J)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Le50;->endTransaction()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lgj0;->f(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v2}, Le50;->endTransaction()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3}, Lgj0;->f(Z)V

    .line 60
    .line 61
    .line 62
    throw v0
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

.method public final f(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lxi0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyi0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 25
    .line 26
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v2

    .line 50
    :goto_0
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lf50;->h()V

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lgj0;->c:Landroid/content/Context;

    .line 59
    .line 60
    const-class v1, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lt10;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lgj0;->n:Lxi0;

    .line 68
    .line 69
    iget-object v1, p0, Lgj0;->d:Ljava/lang/String;

    .line 70
    .line 71
    filled-new-array {v1}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v0, Lyi0;

    .line 76
    .line 77
    invoke-virtual {v0, v4, v1}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lgj0;->n:Lxi0;

    .line 81
    .line 82
    iget-object v1, p0, Lgj0;->d:Ljava/lang/String;

    .line 83
    .line 84
    check-cast v0, Lyi0;

    .line 85
    .line 86
    const-wide/16 v2, -0x1

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lyi0;->i(Ljava/lang/String;J)I

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lgj0;->g:Lwi0;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lgj0;->h:Landroidx/work/ListenableWorker;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isRunInForeground()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lgj0;->l:Lu20;

    .line 106
    .line 107
    iget-object v1, p0, Lgj0;->d:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v0, Lu20;->m:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    :try_start_3
    iget-object v3, v0, Lu20;->h:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lu20;->h()V

    .line 118
    .line 119
    .line 120
    monitor-exit v2

    .line 121
    goto :goto_2

    .line 122
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :try_start_4
    throw p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :goto_2
    iget-object v0, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 127
    .line 128
    invoke-virtual {v0}, Le50;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 132
    .line 133
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lgj0;->s:Lg70;

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lg70;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_1
    move-exception p1

    .line 147
    :try_start_5
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lf50;->h()V

    .line 151
    .line 152
    .line 153
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 154
    :catchall_2
    move-exception p1

    .line 155
    iget-object p0, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 156
    .line 157
    invoke-virtual {p0}, Le50;->endTransaction()V

    .line 158
    .line 159
    .line 160
    throw p1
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

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lgj0;->n:Lxi0;

    .line 2
    .line 3
    iget-object v1, p0, Lgj0;->d:Ljava/lang/String;

    .line 4
    .line 5
    check-cast v0, Lyi0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyi0;->e(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string v3, "Status for "

    .line 13
    .line 14
    sget-object v4, Lgj0;->v:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lnw;->c()Lnw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, " is RUNNING;not doing any work and rescheduling for later execution"

    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1, v2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p0, v0}, Lgj0;->f(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lnw;->c()Lnw;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " is "

    .line 52
    .line 53
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lzf;->B(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "; not doing any work"

    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-array v1, v5, [Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {v2, v4, v0, v1}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lgj0;->f(Z)V

    .line 78
    .line 79
    .line 80
    return-void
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

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lgj0;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v1}, Le50;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Lgj0;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lgj0;->j:Lbw;

    .line 13
    .line 14
    check-cast v3, Lyv;

    .line 15
    .line 16
    iget-object v3, v3, Lyv;->a:Lkh;

    .line 17
    .line 18
    iget-object v4, p0, Lgj0;->n:Lxi0;

    .line 19
    .line 20
    check-cast v4, Lyi0;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v3}, Lyi0;->k(Ljava/lang/String;Lkh;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Le50;->endTransaction()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lgj0;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-virtual {v1}, Le50;->endTransaction()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lgj0;->f(Z)V

    .line 40
    .line 41
    .line 42
    throw v0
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

.method public final i()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgj0;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lnw;->c()Lnw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lgj0;->v:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lgj0;->r:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "Work interrupted for "

    .line 15
    .line 16
    invoke-static {v4, v3}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-array v4, v1, [Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v4}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lgj0;->n:Lxi0;

    .line 26
    .line 27
    iget-object v2, p0, Lgj0;->d:Ljava/lang/String;

    .line 28
    .line 29
    check-cast v0, Lyi0;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lyi0;->e(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lgj0;->f(Z)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_0
    invoke-static {v0}, Lzf;->b(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    invoke-virtual {p0, v0}, Lgj0;->f(Z)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    return v1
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

.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lgj0;->p:Laj0;

    .line 4
    .line 5
    iget-object v2, v1, Lgj0;->d:Ljava/lang/String;

    .line 6
    .line 7
    check-cast v0, Lh60;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lh60;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v1, Lgj0;->q:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "Work [ id="

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v4, ", tags={ "

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    move v8, v5

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-ge v8, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    move v7, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v10, ", "

    .line 53
    .line 54
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, " } ]"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, Lgj0;->r:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Lgj0;->k:Lwd;

    .line 73
    .line 74
    iget-object v4, v1, Lgj0;->n:Lxi0;

    .line 75
    .line 76
    iget-object v7, v1, Lgj0;->i:Lvp0;

    .line 77
    .line 78
    iget-object v8, v1, Lgj0;->m:Landroidx/work/impl/WorkDatabase;

    .line 79
    .line 80
    const-string v0, "Delaying execution for "

    .line 81
    .line 82
    const-string v9, "Didn\'t find WorkSpec for id "

    .line 83
    .line 84
    invoke-virtual {v1}, Lgj0;->i()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_10

    .line 89
    .line 90
    invoke-virtual {v8}, Le50;->beginTransaction()V

    .line 91
    .line 92
    .line 93
    :try_start_0
    move-object v10, v4

    .line 94
    check-cast v10, Lyi0;

    .line 95
    .line 96
    invoke-virtual {v10, v2}, Lyi0;->g(Ljava/lang/String;)Lwi0;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iput-object v10, v1, Lgj0;->g:Lwi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 101
    .line 102
    sget-object v11, Lgj0;->v:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v10, :cond_2

    .line 105
    .line 106
    :try_start_1
    invoke-static {}, Lnw;->c()Lnw;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 123
    .line 124
    invoke-virtual {v0, v11, v2, v3}, Lnw;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v5}, Lgj0;->f(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Le50;->setTransactionSuccessful()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_2
    iget v9, v10, Lwi0;->b:I

    .line 136
    .line 137
    if-eq v9, v6, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Lgj0;->g()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Le50;->setTransactionSuccessful()V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lnw;->c()Lnw;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, v1, Lgj0;->g:Lwi0;

    .line 150
    .line 151
    iget-object v1, v1, Lwi0;->c:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, " is not in ENQUEUED state. Nothing more to do."

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-array v2, v5, [Ljava/lang/Throwable;

    .line 171
    .line 172
    invoke-virtual {v0, v11, v1, v2}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-virtual {v10}, Lwi0;->c()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_5

    .line 181
    .line 182
    iget-object v9, v1, Lgj0;->g:Lwi0;

    .line 183
    .line 184
    iget v10, v9, Lwi0;->b:I

    .line 185
    .line 186
    if-ne v10, v6, :cond_4

    .line 187
    .line 188
    iget v9, v9, Lwi0;->k:I

    .line 189
    .line 190
    if-lez v9, :cond_4

    .line 191
    .line 192
    move v9, v6

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move v9, v5

    .line 195
    :goto_2
    if-eqz v9, :cond_6

    .line 196
    .line 197
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    iget-object v12, v1, Lgj0;->g:Lwi0;

    .line 202
    .line 203
    iget-wide v13, v12, Lwi0;->n:J

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    cmp-long v13, v13, v15

    .line 208
    .line 209
    if-eqz v13, :cond_6

    .line 210
    .line 211
    invoke-virtual {v12}, Lwi0;->a()J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    cmp-long v9, v9, v12

    .line 216
    .line 217
    if-gez v9, :cond_6

    .line 218
    .line 219
    invoke-static {}, Lnw;->c()Lnw;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v1, Lgj0;->g:Lwi0;

    .line 224
    .line 225
    iget-object v3, v3, Lwi0;->c:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " because it is being executed before schedule."

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 245
    .line 246
    invoke-virtual {v2, v11, v0, v3}, Lnw;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v6}, Lgj0;->f(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Le50;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-virtual {v8}, Le50;->endTransaction()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_6
    :try_start_2
    invoke-virtual {v8}, Le50;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Le50;->endTransaction()V

    .line 263
    .line 264
    .line 265
    iget-object v0, v1, Lgj0;->g:Lwi0;

    .line 266
    .line 267
    invoke-virtual {v0}, Lwi0;->c()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_7

    .line 272
    .line 273
    iget-object v0, v1, Lgj0;->g:Lwi0;

    .line 274
    .line 275
    iget-object v0, v0, Lwi0;->e:Lkh;

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_7
    iget-object v0, v3, Lwd;->d:Lkr;

    .line 280
    .line 281
    iget-object v9, v1, Lgj0;->g:Lwi0;

    .line 282
    .line 283
    iget-object v9, v9, Lwi0;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v0, Lct;->a:Ljava/lang/String;

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    :try_start_3
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lct;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catch_0
    move-exception v0

    .line 303
    invoke-static {}, Lnw;->c()Lnw;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v13, Lct;->a:Ljava/lang/String;

    .line 308
    .line 309
    const-string v14, "Trouble instantiating + "

    .line 310
    .line 311
    invoke-static {v14, v9}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-array v14, v6, [Ljava/lang/Throwable;

    .line 316
    .line 317
    aput-object v0, v14, v5

    .line 318
    .line 319
    invoke-virtual {v12, v13, v9, v14}, Lnw;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v10

    .line 323
    :goto_4
    if-nez v0, :cond_8

    .line 324
    .line 325
    invoke-static {}, Lnw;->c()Lnw;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v2, v1, Lgj0;->g:Lwi0;

    .line 330
    .line 331
    iget-object v2, v2, Lwi0;->d:Ljava/lang/String;

    .line 332
    .line 333
    const-string v3, "Could not create Input Merger "

    .line 334
    .line 335
    invoke-static {v3, v2}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-array v3, v5, [Ljava/lang/Throwable;

    .line 340
    .line 341
    invoke-virtual {v0, v11, v2, v3}, Lnw;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lgj0;->h()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v12, v1, Lgj0;->g:Lwi0;

    .line 355
    .line 356
    iget-object v12, v12, Lwi0;->e:Lkh;

    .line 357
    .line 358
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-object v12, v4

    .line 362
    check-cast v12, Lyi0;

    .line 363
    .line 364
    iget-object v12, v12, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 365
    .line 366
    const-string v13, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 367
    .line 368
    invoke-static {v6, v13}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    if-nez v2, :cond_9

    .line 373
    .line 374
    invoke-virtual {v13, v6}, Lf50;->f(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_9
    invoke-virtual {v13, v6, v2}, Lf50;->g(ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-virtual {v12}, Le50;->assertNotSuspendingTransaction()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v13, v10}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    :try_start_4
    new-instance v12, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 395
    .line 396
    .line 397
    :goto_6
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    if-eqz v14, :cond_a

    .line 402
    .line 403
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v14}, Lkh;->a([B)Lkh;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_a
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13}, Lf50;->h()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v9}, Lct;->a(Ljava/util/ArrayList;)Lkh;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    :goto_7
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 429
    .line 430
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    iget-object v12, v1, Lgj0;->q:Ljava/util/ArrayList;

    .line 435
    .line 436
    iget-object v13, v1, Lgj0;->f:Lvp0;

    .line 437
    .line 438
    iget-object v14, v1, Lgj0;->g:Lwi0;

    .line 439
    .line 440
    iget v14, v14, Lwi0;->k:I

    .line 441
    .line 442
    iget-object v15, v3, Lwd;->a:Ljava/util/concurrent/ExecutorService;

    .line 443
    .line 444
    iget-object v3, v3, Lwd;->c:Lej0;

    .line 445
    .line 446
    new-instance v6, Lui0;

    .line 447
    .line 448
    invoke-direct {v6, v8, v7}, Lui0;-><init>(Landroidx/work/impl/WorkDatabase;Lvp0;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Loi0;

    .line 452
    .line 453
    move-object/from16 v18, v4

    .line 454
    .line 455
    iget-object v4, v1, Lgj0;->l:Lu20;

    .line 456
    .line 457
    invoke-direct {v5, v8, v4, v7}, Loi0;-><init>(Landroidx/work/impl/WorkDatabase;Lu20;Lvp0;)V

    .line 458
    .line 459
    .line 460
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    iput-object v10, v9, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 464
    .line 465
    iput-object v0, v9, Landroidx/work/WorkerParameters;->b:Lkh;

    .line 466
    .line 467
    new-instance v0, Ljava/util/HashSet;

    .line 468
    .line 469
    invoke-direct {v0, v12}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v9, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 473
    .line 474
    iput-object v13, v9, Landroidx/work/WorkerParameters;->d:Lvp0;

    .line 475
    .line 476
    iput v14, v9, Landroidx/work/WorkerParameters;->e:I

    .line 477
    .line 478
    iput-object v15, v9, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 479
    .line 480
    iput-object v7, v9, Landroidx/work/WorkerParameters;->g:Lvp0;

    .line 481
    .line 482
    iput-object v3, v9, Landroidx/work/WorkerParameters;->h:Lej0;

    .line 483
    .line 484
    iput-object v6, v9, Landroidx/work/WorkerParameters;->i:Lui0;

    .line 485
    .line 486
    iput-object v5, v9, Landroidx/work/WorkerParameters;->j:Loi0;

    .line 487
    .line 488
    iget-object v0, v1, Lgj0;->h:Landroidx/work/ListenableWorker;

    .line 489
    .line 490
    if-nez v0, :cond_b

    .line 491
    .line 492
    iget-object v0, v1, Lgj0;->c:Landroid/content/Context;

    .line 493
    .line 494
    iget-object v4, v1, Lgj0;->g:Lwi0;

    .line 495
    .line 496
    iget-object v4, v4, Lwi0;->c:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v3, v0, v4, v9}, Lfj0;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v1, Lgj0;->h:Landroidx/work/ListenableWorker;

    .line 503
    .line 504
    :cond_b
    if-nez v0, :cond_c

    .line 505
    .line 506
    invoke-static {}, Lnw;->c()Lnw;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    iget-object v2, v1, Lgj0;->g:Lwi0;

    .line 511
    .line 512
    iget-object v2, v2, Lwi0;->c:Ljava/lang/String;

    .line 513
    .line 514
    const-string v3, "Could not create Worker "

    .line 515
    .line 516
    invoke-static {v3, v2}, Lzf;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    const/4 v3, 0x0

    .line 521
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 522
    .line 523
    invoke-virtual {v0, v11, v2, v3}, Lnw;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lgj0;->h()V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_8

    .line 530
    .line 531
    :cond_c
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->isUsed()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_d

    .line 536
    .line 537
    invoke-static {}, Lnw;->c()Lnw;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v2, v1, Lgj0;->g:Lwi0;

    .line 542
    .line 543
    iget-object v2, v2, Lwi0;->c:Ljava/lang/String;

    .line 544
    .line 545
    const-string v3, "Received an already-used Worker "

    .line 546
    .line 547
    const-string v4, "; WorkerFactory should return new instances"

    .line 548
    .line 549
    invoke-static {v3, v2, v4}, Lzf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const/4 v3, 0x0

    .line 554
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 555
    .line 556
    invoke-virtual {v0, v11, v2, v3}, Lnw;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Lgj0;->h()V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_8

    .line 563
    .line 564
    :cond_d
    const/4 v3, 0x0

    .line 565
    iget-object v0, v1, Lgj0;->h:Landroidx/work/ListenableWorker;

    .line 566
    .line 567
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->setUsed()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8}, Le50;->beginTransaction()V

    .line 571
    .line 572
    .line 573
    :try_start_5
    move-object/from16 v4, v18

    .line 574
    .line 575
    check-cast v4, Lyi0;

    .line 576
    .line 577
    invoke-virtual {v4, v2}, Lyi0;->e(Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    const/4 v4, 0x1

    .line 582
    if-ne v0, v4, :cond_e

    .line 583
    .line 584
    filled-new-array {v2}, [Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    move-object/from16 v3, v18

    .line 589
    .line 590
    check-cast v3, Lyi0;

    .line 591
    .line 592
    const/4 v6, 0x2

    .line 593
    invoke-virtual {v3, v6, v0}, Lyi0;->m(I[Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-object/from16 v0, v18

    .line 597
    .line 598
    check-cast v0, Lyi0;

    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lyi0;->h(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move v3, v4

    .line 604
    :cond_e
    invoke-virtual {v8}, Le50;->setTransactionSuccessful()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8}, Le50;->endTransaction()V

    .line 608
    .line 609
    .line 610
    if-eqz v3, :cond_f

    .line 611
    .line 612
    invoke-virtual {v1}, Lgj0;->i()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_10

    .line 617
    .line 618
    new-instance v2, Lg70;

    .line 619
    .line 620
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 621
    .line 622
    .line 623
    new-instance v17, Lmi0;

    .line 624
    .line 625
    iget-object v0, v1, Lgj0;->c:Landroid/content/Context;

    .line 626
    .line 627
    iget-object v3, v1, Lgj0;->g:Lwi0;

    .line 628
    .line 629
    iget-object v4, v1, Lgj0;->h:Landroidx/work/ListenableWorker;

    .line 630
    .line 631
    iget-object v6, v1, Lgj0;->i:Lvp0;

    .line 632
    .line 633
    move-object/from16 v18, v0

    .line 634
    .line 635
    move-object/from16 v19, v3

    .line 636
    .line 637
    move-object/from16 v20, v4

    .line 638
    .line 639
    move-object/from16 v21, v5

    .line 640
    .line 641
    move-object/from16 v22, v6

    .line 642
    .line 643
    invoke-direct/range {v17 .. v22}, Lmi0;-><init>(Landroid/content/Context;Lwi0;Landroidx/work/ListenableWorker;Loi0;Lvp0;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, v17

    .line 647
    .line 648
    iget-object v3, v7, Lvp0;->e:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Lk40;

    .line 651
    .line 652
    invoke-virtual {v3, v0}, Lk40;->execute(Ljava/lang/Runnable;)V

    .line 653
    .line 654
    .line 655
    new-instance v3, Lje;

    .line 656
    .line 657
    const/4 v4, 0x7

    .line 658
    const/4 v5, 0x0

    .line 659
    iget-object v0, v0, Lmi0;->c:Lg70;

    .line 660
    .line 661
    move-object/from16 v23, v2

    .line 662
    .line 663
    move-object v2, v0

    .line 664
    move-object v0, v3

    .line 665
    move-object/from16 v3, v23

    .line 666
    .line 667
    invoke-direct/range {v0 .. v5}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 668
    .line 669
    .line 670
    move-object v3, v2

    .line 671
    move-object/from16 v2, v23

    .line 672
    .line 673
    iget-object v4, v7, Lvp0;->e:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v4, Lk40;

    .line 676
    .line 677
    invoke-virtual {v3, v0, v4}, Ly;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v1, Lgj0;->r:Ljava/lang/String;

    .line 681
    .line 682
    new-instance v0, Lje;

    .line 683
    .line 684
    const/16 v4, 0x8

    .line 685
    .line 686
    invoke-direct/range {v0 .. v5}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v7, Lvp0;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v1, Le70;

    .line 692
    .line 693
    invoke-virtual {v2, v0, v1}, Ly;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 694
    .line 695
    .line 696
    goto :goto_8

    .line 697
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lgj0;->g()V

    .line 698
    .line 699
    .line 700
    :cond_10
    :goto_8
    return-void

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    invoke-virtual {v8}, Le50;->endTransaction()V

    .line 703
    .line 704
    .line 705
    throw v0

    .line 706
    :catchall_1
    move-exception v0

    .line 707
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13}, Lf50;->h()V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :catchall_2
    move-exception v0

    .line 715
    invoke-virtual {v8}, Le50;->endTransaction()V

    .line 716
    .line 717
    .line 718
    throw v0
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
