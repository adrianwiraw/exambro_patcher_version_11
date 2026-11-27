.class public final Lb3;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lrp0;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3;->c:I

    iput-object p2, p0, Lb3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lc3;->f(Landroid/content/Context;I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lx2;

    .line 10
    .line 11
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lc3;->f(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, p1, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Lx2;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lb3;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iput v0, p0, Lb3;->c:I

    .line 26
    .line 27
    return-void
    .line 28
.end method

.method public constructor <init>(Lxd;I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Luq0;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lb3;->d:Ljava/lang/Object;

    iput p2, p0, Lb3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lc3;
    .locals 11

    .line 1
    new-instance v0, Lc3;

    .line 2
    .line 3
    iget-object v1, p0, Lb3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lx2;

    .line 6
    .line 7
    iget-object v2, v1, Lx2;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lb3;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v2, p0}, Lc3;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lx2;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, v0, Lc3;->h:La3;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, v3, La3;->w:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v1, Lx2;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iput-object p0, v3, La3;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v5, v3, La3;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v5, v3, La3;->c:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {v5, p0}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p0, v1, Lx2;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iput-object p0, v3, La3;->s:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    iget-object v5, v3, La3;->t:Landroid/widget/ImageView;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v3, La3;->t:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    iget-object p0, v1, Lx2;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iput-object p0, v3, La3;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, La3;->v:Landroid/widget/TextView;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p0, v1, Lx2;->g:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const/4 v5, -0x1

    .line 78
    iget-object v6, v1, Lx2;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 79
    .line 80
    invoke-virtual {v3, v5, p0, v6}, La3;->c(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object p0, v1, Lx2;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    const/4 v5, -0x2

    .line 88
    iget-object v6, v1, Lx2;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 89
    .line 90
    invoke-virtual {v3, v5, p0, v6}, La3;->c(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    iget-object p0, v1, Lx2;->n:[Ljava/lang/CharSequence;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    const/4 v6, 0x0

    .line 97
    if-nez p0, :cond_7

    .line 98
    .line 99
    iget-object p0, v1, Lx2;->o:Landroid/widget/ListAdapter;

    .line 100
    .line 101
    if-eqz p0, :cond_c

    .line 102
    .line 103
    :cond_7
    iget-object p0, v1, Lx2;->b:Landroid/view/LayoutInflater;

    .line 104
    .line 105
    iget v7, v3, La3;->A:I

    .line 106
    .line 107
    invoke-virtual {p0, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 112
    .line 113
    iget-boolean v7, v1, Lx2;->r:Z

    .line 114
    .line 115
    if-eqz v7, :cond_8

    .line 116
    .line 117
    iget v7, v3, La3;->B:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    iget v7, v3, La3;->C:I

    .line 121
    .line 122
    :goto_1
    iget-object v8, v1, Lx2;->o:Landroid/widget/ListAdapter;

    .line 123
    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    new-instance v8, Lz2;

    .line 127
    .line 128
    const v9, 0x1020014

    .line 129
    .line 130
    .line 131
    iget-object v10, v1, Lx2;->n:[Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-direct {v8, v2, v7, v9, v10}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iput-object v8, v3, La3;->x:Landroid/widget/ListAdapter;

    .line 137
    .line 138
    iget v2, v1, Lx2;->s:I

    .line 139
    .line 140
    iput v2, v3, La3;->y:I

    .line 141
    .line 142
    iget-object v2, v1, Lx2;->p:Landroid/content/DialogInterface$OnClickListener;

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    new-instance v2, Lw2;

    .line 147
    .line 148
    invoke-direct {v2, v1, v3}, Lw2;-><init>(Lx2;La3;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    iget-boolean v2, v1, Lx2;->r:Z

    .line 155
    .line 156
    if-eqz v2, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 159
    .line 160
    .line 161
    :cond_b
    iput-object p0, v3, La3;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 162
    .line 163
    :cond_c
    iget-object p0, v1, Lx2;->q:Landroid/widget/EditText;

    .line 164
    .line 165
    if-eqz p0, :cond_d

    .line 166
    .line 167
    iput-object p0, v3, La3;->g:Landroid/widget/EditText;

    .line 168
    .line 169
    iput-boolean v4, v3, La3;->h:Z

    .line 170
    .line 171
    :cond_d
    iget-boolean p0, v1, Lx2;->k:Z

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 174
    .line 175
    .line 176
    iget-boolean p0, v1, Lx2;->k:Z

    .line 177
    .line 178
    if-eqz p0, :cond_e

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 181
    .line 182
    .line 183
    :cond_e
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v1, Lx2;->l:Ln9;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, v1, Lx2;->m:Lly;

    .line 192
    .line 193
    if-eqz p0, :cond_f

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    return-object v0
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

.method public final synthetic i(Landroid/util/JsonWriter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget p0, p0, Lb3;->c:I

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzl(ILjava/util/Map;Landroid/util/JsonWriter;)V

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
.end method
