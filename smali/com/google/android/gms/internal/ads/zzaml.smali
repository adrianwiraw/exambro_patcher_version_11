.class public final Lcom/google/android/gms/internal/ads/zzaml;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzago;


# static fields
.field private static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:Lcom/google/android/gms/internal/ads/zzamk;

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:Z

.field private zzH:Z

.field private zzI:Lcom/google/android/gms/internal/ads/zzagr;

.field private zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

.field private zzK:[Lcom/google/android/gms/internal/ads/zzaia;

.field private zzL:Z

.field private zzM:Z

.field private zzN:J

.field private zzO:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzaof;

.field private final zzd:I

.field private final zze:Ljava/util/List;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzj:[B

.field private final zzk:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzajt;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzey;

.field private final zzn:Ljava/util/ArrayDeque;

.field private final zzo:Ljava/util/ArrayDeque;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzhg;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzagd;

.field private zzr:Lcom/google/android/gms/internal/ads/zzgzb;

.field private zzs:I

.field private zzt:I

.field private zzu:J

.field private zzv:I

.field private zzw:Lcom/google/android/gms/internal/ads/zzey;

.field private zzx:J

.field private zzy:I

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaml;->zza:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaml;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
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

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 142
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaof;->zza:Lcom/google/android/gms/internal/ads/zzaof;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 143
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaml;-><init>(Lcom/google/android/gms/internal/ads/zzaof;ILcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzane;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaia;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaof;ILcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzane;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzc:Lcom/google/android/gms/internal/ads/zzaof;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    .line 7
    .line 8
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zze:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajt;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzajt;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzl:Lcom/google/android/gms/internal/ads/zzajt;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzm:Lcom/google/android/gms/internal/ads/zzey;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 31
    .line 32
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgv;->zza:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzi:Lcom/google/android/gms/internal/ads/zzey;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzj:[B

    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzk:Lcom/google/android/gms/internal/ads/zzey;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzn:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzo:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzr:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 98
    .line 99
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzz:J

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzB:J

    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/zzagr;->zza:Lcom/google/android/gms/internal/ads/zzagr;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 111
    .line 112
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 115
    .line 116
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhg;

    .line 117
    .line 118
    new-instance p2, Lcom/google/android/gms/internal/ads/zzamh;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzamh;-><init>(Lcom/google/android/gms/internal/ads/zzaml;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzhg;-><init>(Lcom/google/android/gms/internal/ads/zzhf;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzp:Lcom/google/android/gms/internal/ads/zzhg;

    .line 127
    .line 128
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagd;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagd;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzq:Lcom/google/android/gms/internal/ads/zzagd;

    .line 134
    .line 135
    const-wide/16 p1, -0x1

    .line 136
    .line 137
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzN:J

    .line 138
    .line 139
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 140
    .line 141
    return-void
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

.method private final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 5
    .line 6
    return-void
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

.method private final zzj(J)V
    .locals 55

    move-object/from16 v0, p0

    .line 1
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzn:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_52

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgd;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzgd;->zza:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_52

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 3
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v4, 0x6d6f6f76

    const/16 v5, 0xc

    const/16 v10, 0x8

    const/4 v13, 0x0

    if-ne v2, v4, :cond_f

    .line 4
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaml;->zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v1

    const v2, 0x6d766578

    .line 5
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v14, Landroid/util/SparseArray;

    .line 8
    invoke-direct {v14}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v11, v13

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    if-ge v11, v4, :cond_4

    .line 10
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lcom/google/android/gms/internal/ads/zzge;

    .line 11
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v6, 0x74726578

    if-ne v9, v6, :cond_1

    .line 12
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 13
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 14
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    .line 15
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 16
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v9

    .line 17
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v5

    .line 18
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Lcom/google/android/gms/internal/ads/zzame;

    invoke-direct {v12, v8, v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzame;-><init>(IIII)V

    .line 20
    invoke-static {v7, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    .line 21
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzame;

    invoke-virtual {v14, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_1
    const v5, 0x6d656864

    if-ne v9, v5, :cond_3

    .line 22
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 23
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 24
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    .line 25
    sget v7, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_2

    .line 26
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v5

    :goto_2
    move-wide v15, v5

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/16 v5, 0xc

    goto :goto_1

    :cond_4
    const/16 v18, 0x10

    const v2, 0x6d657461

    .line 27
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 28
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamd;->zzd(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahh;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzahh;-><init>()V

    const v5, 0x75647461

    .line 29
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 30
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzamd;->zzb(Lcom/google/android/gms/internal/ads/zzge;Z)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v9

    .line 31
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzahh;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    move-object v12, v9

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    :goto_5
    new-instance v5, Lcom/google/android/gms/internal/ads/zzap;

    const v6, 0x6d766864

    .line 32
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamd;->zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v6, v8, v13

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    move v8, v13

    :goto_6
    new-instance v10, Lcom/google/android/gms/internal/ads/zzamf;

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzamf;-><init>(Lcom/google/android/gms/internal/ads/zzaml;)V

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v7, v1

    move-object v1, v5

    move-wide v5, v15

    .line 35
    invoke-static/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzamd;->zza(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;Z)Ljava/util/List;

    move-result-object v3

    .line 36
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 37
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-nez v7, :cond_a

    .line 38
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzamo;->zza(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    if-ge v13, v5, :cond_9

    .line 39
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzanh;

    .line 40
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    iget v11, v9, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 41
    invoke-interface {v10, v13, v11}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    move-result-object v10

    move v15, v5

    move-object/from16 v16, v6

    iget-wide v5, v9, Lcom/google/android/gms/internal/ads/zzane;->zze:J

    .line 42
    invoke-interface {v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    move/from16 v17, v13

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    move/from16 v18, v15

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v15

    .line 43
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 44
    invoke-static {v11, v4, v15}, Lcom/google/android/gms/internal/ads/zzamn;->zzb(ILcom/google/android/gms/internal/ads/zzahh;Lcom/google/android/gms/internal/ads/zzt;)V

    move-object/from16 v19, v4

    filled-new-array {v12, v1}, [Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v4

    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 45
    invoke-static {v11, v2, v15, v13, v4}, Lcom/google/android/gms/internal/ads/zzamn;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    iget v4, v9, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    new-instance v9, Lcom/google/android/gms/internal/ads/zzamk;

    .line 46
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/ads/zzaml;->zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzame;

    move-result-object v11

    .line 47
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v13

    invoke-direct {v9, v10, v8, v11, v13}, Lcom/google/android/gms/internal/ads/zzamk;-><init>(Lcom/google/android/gms/internal/ads/zzaia;Lcom/google/android/gms/internal/ads/zzanh;Lcom/google/android/gms/internal/ads/zzame;Lcom/google/android/gms/internal/ads/zzv;)V

    move-object/from16 v8, v16

    .line 48
    invoke-virtual {v8, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 49
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    goto :goto_8

    :cond_8
    move-object/from16 v19, v4

    move/from16 v18, v5

    move-object v8, v6

    move/from16 v17, v13

    :goto_8
    add-int/lit8 v13, v17, 0x1

    move-object v6, v8

    move/from16 v5, v18

    move-object/from16 v4, v19

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 50
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzw()V

    goto/16 :goto_0

    :cond_a
    move-object v8, v6

    move v15, v5

    move v1, v13

    move v2, v1

    :goto_9
    if-ge v1, v15, :cond_c

    .line 51
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzanh;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    if-eqz v4, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 52
    :cond_c
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ne v1, v2, :cond_d

    const/4 v12, 0x1

    goto :goto_a

    :cond_d
    move v12, v13

    :goto_a
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    :goto_b
    if-ge v13, v15, :cond_0

    .line 53
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzanh;

    .line 54
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzane;->zzm:Z

    if-eqz v4, :cond_e

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 55
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzamk;

    .line 56
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzame;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzamk;->zza(Lcom/google/android/gms/internal/ads/zzanh;Lcom/google/android/gms/internal/ads/zzame;)V

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_f
    const/16 v18, 0x10

    const v4, 0x6d6f6f66

    if-ne v2, v4, :cond_51

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzj:[B

    .line 57
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzgd;->zzc:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v13

    :goto_c
    if-ge v7, v6, :cond_4c

    .line 58
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/zzgd;

    .line 59
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v11, 0x74726166

    if-ne v9, v11, :cond_4b

    const v9, 0x74666864

    .line 60
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 63
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 64
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v11

    .line 65
    sget v12, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    .line 66
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v12

    .line 67
    invoke-virtual {v1, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/zzamk;

    if-nez v12, :cond_10

    const/4 v12, 0x0

    goto :goto_11

    :cond_10
    and-int/lit8 v14, v11, 0x1

    if-eqz v14, :cond_11

    .line 68
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v14

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    iput-wide v14, v13, Lcom/google/android/gms/internal/ads/zzang;->zzb:J

    iput-wide v14, v13, Lcom/google/android/gms/internal/ads/zzang;->zzc:J

    :cond_11
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzamk;->zze:Lcom/google/android/gms/internal/ads/zzame;

    and-int/lit8 v14, v11, 0x2

    if-eqz v14, :cond_12

    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    goto :goto_d

    .line 70
    :cond_12
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzame;->zza:I

    :goto_d
    and-int/lit8 v15, v11, 0x8

    if-eqz v15, :cond_13

    .line 71
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v15

    goto :goto_e

    .line 72
    :cond_13
    iget v15, v13, Lcom/google/android/gms/internal/ads/zzame;->zzb:I

    :goto_e
    and-int/lit8 v22, v11, 0x10

    if-eqz v22, :cond_14

    .line 73
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v22

    move/from16 v10, v22

    goto :goto_f

    .line 74
    :cond_14
    iget v10, v13, Lcom/google/android/gms/internal/ads/zzame;->zzc:I

    :goto_f
    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_15

    .line 75
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v9

    goto :goto_10

    .line 76
    :cond_15
    iget v9, v13, Lcom/google/android/gms/internal/ads/zzame;->zzd:I

    .line 77
    :goto_10
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    new-instance v13, Lcom/google/android/gms/internal/ads/zzame;

    invoke-direct {v13, v14, v15, v10, v9}, Lcom/google/android/gms/internal/ads/zzame;-><init>(IIII)V

    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzame;

    :goto_11
    if-nez v12, :cond_16

    move/from16 v23, v2

    move-object/from16 v42, v3

    move-object/from16 v25, v5

    move/from16 v24, v6

    move/from16 v32, v7

    move/from16 v12, v18

    const/16 v7, 0x8

    const/4 v8, 0x0

    goto/16 :goto_34

    .line 78
    :cond_16
    iget-object v9, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzang;->zzp:J

    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzang;->zzq:Z

    .line 79
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzamk;->zzc()V

    const/4 v14, 0x1

    .line 80
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzamk;->zzp(Z)V

    const v14, 0x74666474

    .line 81
    invoke-virtual {v8, v14}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v14

    if-eqz v14, :cond_18

    and-int/lit8 v15, v2, 0x2

    if-nez v15, :cond_18

    iget-object v10, v14, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v11, 0x8

    .line 82
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 83
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    and-int/lit16 v11, v11, 0xff

    const/4 v14, 0x1

    if-ne v11, v14, :cond_17

    .line 84
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v10

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v10

    :goto_12
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzang;->zzp:J

    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzang;->zzq:Z

    goto :goto_13

    :cond_18
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzang;->zzp:J

    iput-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzang;->zzq:Z

    .line 85
    :goto_13
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    .line 86
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v23, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_14
    const v2, 0x7472756e

    if-ge v13, v11, :cond_1a

    .line 87
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Lcom/google/android/gms/internal/ads/zzge;

    move/from16 v24, v6

    .line 88
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    if-ne v6, v2, :cond_19

    .line 89
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v5, 0xc

    .line 90
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v2

    if-lez v2, :cond_19

    add-int/2addr v15, v2

    add-int/lit8 v14, v14, 0x1

    :cond_19
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v24

    move-object/from16 v5, v25

    goto :goto_14

    :cond_1a
    move-object/from16 v25, v5

    move/from16 v24, v6

    const/4 v5, 0x0

    iput v5, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzh:I

    iput v5, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzg:I

    iput v5, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzf:I

    iput v14, v9, Lcom/google/android/gms/internal/ads/zzang;->zzd:I

    iput v15, v9, Lcom/google/android/gms/internal/ads/zzang;->zze:I

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzg:[I

    .line 92
    array-length v5, v5

    if-ge v5, v14, :cond_1b

    new-array v5, v14, [J

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzf:[J

    new-array v5, v14, [I

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzg:[I

    :cond_1b
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzh:[I

    .line 93
    array-length v5, v5

    if-ge v5, v15, :cond_1c

    mul-int/lit8 v15, v15, 0x7d

    div-int/lit8 v15, v15, 0x64

    .line 94
    new-array v5, v15, [I

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzh:[I

    .line 95
    new-array v5, v15, [J

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzi:[J

    .line 96
    new-array v5, v15, [Z

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzj:[Z

    .line 97
    new-array v5, v15, [Z

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzl:[Z

    :cond_1c
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_15
    const-wide/16 v26, 0x0

    if-ge v5, v11, :cond_30

    .line 98
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/gms/internal/ads/zzge;

    .line 99
    iget v14, v15, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    if-ne v14, v2, :cond_2f

    add-int/lit8 v14, v6, 0x1

    .line 100
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v2, 0x8

    .line 101
    invoke-virtual {v15, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 102
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v2

    move/from16 v30, v5

    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 103
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    move/from16 v31, v6

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzame;

    .line 104
    sget-object v32, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    move/from16 v32, v7

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzang;->zzg:[I

    .line 105
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v33

    aput v33, v7, v31

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzang;->zzf:[J

    move/from16 v33, v13

    move/from16 v34, v14

    iget-wide v13, v9, Lcom/google/android/gms/internal/ads/zzang;->zzb:J

    .line 106
    aput-wide v13, v7, v31

    and-int/lit8 v35, v2, 0x1

    if-eqz v35, :cond_1d

    move-object/from16 v35, v7

    .line 107
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    move-wide/from16 v36, v13

    int-to-long v13, v7

    add-long v13, v36, v13

    aput-wide v13, v35, v31

    :cond_1d
    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_1e

    const/4 v7, 0x1

    goto :goto_16

    :cond_1e
    const/4 v7, 0x0

    .line 108
    :goto_16
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzame;->zzd:I

    if-eqz v7, :cond_1f

    .line 109
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v14

    goto :goto_17

    :cond_1f
    move v14, v13

    :goto_17
    move/from16 v35, v7

    and-int/lit16 v7, v2, 0x100

    move/from16 v36, v7

    and-int/lit16 v7, v2, 0x200

    move/from16 v37, v7

    and-int/lit16 v7, v2, 0x400

    and-int/lit16 v2, v2, 0x800

    move/from16 v38, v2

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzane;->zzi:Lcom/google/android/gms/internal/ads/zzhcp;

    if-eqz v2, :cond_22

    move/from16 v39, v7

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    move-result v7

    move/from16 v40, v11

    const/4 v11, 0x1

    if-ne v7, v11, :cond_21

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    if-eqz v7, :cond_21

    const/4 v11, 0x0

    .line 110
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    move-result-wide v41

    cmp-long v16, v41, v26

    if-nez v16, :cond_20

    move-object/from16 v42, v3

    move v2, v11

    move-object/from16 v41, v12

    goto :goto_18

    .line 111
    :cond_20
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    move-result-wide v41

    move-object v2, v12

    iget-wide v11, v5, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v43, 0xf4240

    move-wide/from16 v45, v11

    .line 112
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    move-object/from16 v41, v2

    const/4 v2, 0x0

    .line 113
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    move-result-wide v43

    const-wide/32 v45, 0xf4240

    move-object/from16 v42, v3

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    move-object/from16 v49, v47

    move-wide/from16 v47, v2

    .line 114
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long/2addr v11, v2

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzane;->zze:J

    cmp-long v2, v11, v2

    if-ltz v2, :cond_23

    const/4 v2, 0x0

    .line 115
    :goto_18
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    move-result-wide v26

    goto :goto_1a

    :cond_21
    move-object/from16 v42, v3

    :goto_19
    move-object/from16 v41, v12

    goto :goto_1a

    :cond_22
    move-object/from16 v42, v3

    move/from16 v39, v7

    move/from16 v40, v11

    goto :goto_19

    .line 116
    :cond_23
    :goto_1a
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzang;->zzh:[I

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzang;->zzi:[J

    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzang;->zzj:[Z

    iget v11, v5, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_24

    and-int/lit8 v11, v23, 0x1

    if-eqz v11, :cond_24

    const/4 v11, 0x1

    goto :goto_1b

    :cond_24
    const/4 v11, 0x0

    :goto_1b
    iget-object v12, v9, Lcom/google/android/gms/internal/ads/zzang;->zzg:[I

    .line 117
    aget v12, v12, v31

    add-int v12, v33, v12

    move-object/from16 v28, v2

    move-object/from16 v50, v3

    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    move-wide/from16 v47, v2

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzang;->zzp:J

    move/from16 v5, v33

    :goto_1c
    if-ge v5, v12, :cond_2e

    if-eqz v36, :cond_25

    .line 118
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v31

    move/from16 v54, v31

    move/from16 v31, v5

    move/from16 v5, v54

    goto :goto_1d

    :cond_25
    move/from16 v31, v5

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzame;->zzb:I

    :goto_1d
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaml;->zzk(I)I

    if-eqz v37, :cond_26

    .line 119
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v33

    move-object/from16 v51, v7

    goto :goto_1e

    :cond_26
    move-object/from16 v51, v7

    iget v7, v6, Lcom/google/android/gms/internal/ads/zzame;->zzc:I

    move/from16 v33, v7

    :goto_1e
    invoke-static/range {v33 .. v33}, Lcom/google/android/gms/internal/ads/zzaml;->zzk(I)I

    if-eqz v39, :cond_27

    .line 120
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    goto :goto_1f

    :cond_27
    if-nez v31, :cond_29

    if-eqz v35, :cond_28

    move v7, v14

    const/16 v31, 0x0

    goto :goto_1f

    :cond_28
    const/16 v31, 0x0

    :cond_29
    move v7, v13

    :goto_1f
    if-eqz v38, :cond_2a

    .line 121
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v43

    move-object/from16 v52, v6

    move/from16 v6, v43

    :goto_20
    move/from16 v53, v7

    goto :goto_21

    :cond_2a
    move-object/from16 v52, v6

    const/4 v6, 0x0

    goto :goto_20

    :goto_21
    int-to-long v6, v6

    add-long/2addr v6, v2

    sub-long v43, v6, v26

    const-wide/32 v45, 0xf4240

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 122
    invoke-static/range {v43 .. v49}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    .line 123
    aput-wide v6, v50, v31

    move-wide/from16 v43, v6

    iget-boolean v6, v9, Lcom/google/android/gms/internal/ads/zzang;->zzq:Z

    if-nez v6, :cond_2b

    move-object/from16 v6, v41

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    move/from16 v41, v11

    move/from16 v45, v12

    .line 124
    iget-wide v11, v7, Lcom/google/android/gms/internal/ads/zzanh;->zzi:J

    add-long v11, v43, v11

    aput-wide v11, v50, v31

    goto :goto_22

    :cond_2b
    move/from16 v45, v12

    move-object/from16 v6, v41

    move/from16 v41, v11

    .line 125
    :goto_22
    aput v33, v28, v31

    shr-int/lit8 v7, v53, 0x10

    const/16 v21, 0x1

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_2d

    if-eqz v41, :cond_2c

    if-nez v31, :cond_2d

    move/from16 v7, v21

    const/16 v31, 0x0

    goto :goto_23

    :cond_2c
    move/from16 v7, v21

    goto :goto_23

    :cond_2d
    const/4 v7, 0x0

    .line 126
    :goto_23
    aput-boolean v7, v51, v31

    int-to-long v11, v5

    add-long/2addr v2, v11

    add-int/lit8 v5, v31, 0x1

    move/from16 v11, v41

    move/from16 v12, v45

    move-object/from16 v7, v51

    move-object/from16 v41, v6

    move-object/from16 v6, v52

    goto/16 :goto_1c

    :cond_2e
    move/from16 v45, v12

    move-object/from16 v6, v41

    .line 127
    iput-wide v2, v9, Lcom/google/android/gms/internal/ads/zzang;->zzp:J

    move/from16 v31, v34

    move/from16 v13, v45

    goto :goto_24

    :cond_2f
    move-object/from16 v42, v3

    move/from16 v30, v5

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v40, v11

    move-object v6, v12

    :goto_24
    add-int/lit8 v5, v30, 0x1

    move-object v12, v6

    move/from16 v6, v31

    move/from16 v7, v32

    move/from16 v11, v40

    move-object/from16 v3, v42

    const v2, 0x7472756e

    goto/16 :goto_15

    :cond_30
    move-object/from16 v42, v3

    move/from16 v32, v7

    move-object v6, v12

    .line 128
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 129
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzang;->zza:Lcom/google/android/gms/internal/ads/zzame;

    .line 130
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzame;->zza:I

    .line 132
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzane;->zza(I)Lcom/google/android/gms/internal/ads/zzanf;

    move-result-object v2

    const v3, 0x7361697a

    .line 133
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    if-eqz v3, :cond_37

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzanf;->zzd:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v11, 0x8

    .line 136
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 137
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    const/4 v14, 0x1

    and-int/2addr v6, v14

    if-ne v6, v14, :cond_31

    .line 138
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 139
    :cond_31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v6

    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v7

    iget v11, v9, Lcom/google/android/gms/internal/ads/zzang;->zze:I

    if-gt v7, v11, :cond_36

    if-nez v6, :cond_34

    .line 141
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzang;->zzl:[Z

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_25
    if-ge v11, v7, :cond_33

    .line 142
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v13

    add-int/2addr v12, v13

    if-le v13, v5, :cond_32

    const/4 v13, 0x1

    goto :goto_26

    :cond_32
    const/4 v13, 0x0

    .line 143
    :goto_26
    aput-boolean v13, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_25

    :cond_33
    const/4 v11, 0x0

    goto :goto_28

    :cond_34
    if-le v6, v5, :cond_35

    const/4 v3, 0x1

    goto :goto_27

    :cond_35
    const/4 v3, 0x0

    :goto_27
    mul-int v12, v6, v7

    .line 144
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zzl:[Z

    const/4 v11, 0x0

    .line 145
    invoke-static {v5, v11, v7, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 146
    :goto_28
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzang;->zzl:[Z

    iget v5, v9, Lcom/google/android/gms/internal/ads/zzang;->zze:I

    .line 147
    invoke-static {v3, v7, v5, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    if-lez v12, :cond_37

    .line 148
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzang;->zza(I)V

    goto :goto_29

    .line 149
    :cond_36
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Saiz sample count "

    const-string v1, " is greater than fragment sample count"

    .line 150
    invoke-static {v2, v0, v7, v1, v11}, Lzf;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 151
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_37
    :goto_29
    const v3, 0x7361696f

    .line 152
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v11, 0x8

    .line 153
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v5

    and-int/lit8 v6, v5, 0x1

    const/4 v14, 0x1

    if-ne v6, v14, :cond_38

    .line 155
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 156
    :cond_38
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v6

    if-ne v6, v14, :cond_3b

    shr-int/lit8 v5, v5, 0x18

    iget-wide v6, v9, Lcom/google/android/gms/internal/ads/zzang;->zzc:J

    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_39

    .line 157
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v11

    goto :goto_2a

    :cond_39
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v11

    :goto_2a
    add-long/2addr v6, v11

    iput-wide v6, v9, Lcom/google/android/gms/internal/ads/zzang;->zzc:J

    :cond_3a
    const/4 v3, 0x0

    goto :goto_2b

    .line 158
    :cond_3b
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unexpected saio entry count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :goto_2b
    const v5, 0x73656e63

    .line 159
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v5

    if-eqz v5, :cond_3c

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/4 v11, 0x0

    .line 160
    invoke-static {v5, v11, v9}, Lcom/google/android/gms/internal/ads/zzaml;->zzl(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/zzang;)V

    :cond_3c
    if-eqz v2, :cond_3d

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    move-object/from16 v35, v2

    goto :goto_2c

    :cond_3d
    move-object/from16 v35, v3

    :goto_2c
    move-object v2, v3

    move-object v5, v2

    const/4 v6, 0x0

    .line 161
    :goto_2d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_40

    .line 162
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzge;

    .line 163
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 164
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v11, 0x73626770

    const v12, 0x73656967

    if-ne v7, v11, :cond_3e

    const/16 v11, 0xc

    .line 165
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 166
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    if-ne v7, v12, :cond_3f

    move-object v2, v8

    goto :goto_2e

    :cond_3e
    const/16 v11, 0xc

    const v13, 0x73677064

    if-ne v7, v13, :cond_3f

    .line 167
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 168
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    if-ne v7, v12, :cond_3f

    move-object v5, v8

    :cond_3f
    :goto_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_40
    if-eqz v2, :cond_48

    if-eqz v5, :cond_48

    const/16 v6, 0x8

    .line 169
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    const/4 v7, 0x4

    .line 171
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    and-int/lit16 v6, v6, 0xff

    const/4 v14, 0x1

    if-ne v6, v14, :cond_41

    .line 172
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 173
    :cond_41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v2

    if-ne v2, v14, :cond_47

    const/16 v2, 0x8

    .line 174
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 175
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    .line 176
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    and-int/lit16 v2, v2, 0xff

    if-lez v2, :cond_42

    .line 177
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v12

    :goto_2f
    const/4 v6, 0x2

    goto :goto_30

    :cond_42
    move-wide/from16 v12, v26

    goto :goto_2f

    :goto_30
    if-lt v2, v6, :cond_43

    .line 178
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 179
    :cond_43
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v14

    const-wide/16 v28, 0x1

    cmp-long v6, v14, v28

    if-nez v6, :cond_46

    if-lez v2, :cond_44

    cmp-long v2, v12, v26

    if-nez v2, :cond_44

    .line 180
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    :cond_44
    const/4 v14, 0x1

    .line 181
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 182
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v2

    and-int/lit16 v6, v2, 0xf0

    shr-int/lit8 v38, v6, 0x4

    and-int/lit8 v39, v2, 0xf

    .line 183
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v2

    if-ne v2, v14, :cond_48

    .line 184
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v36

    move/from16 v2, v18

    new-array v6, v2, [B

    const/4 v7, 0x0

    .line 185
    invoke-virtual {v5, v6, v7, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    if-nez v36, :cond_45

    .line 186
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v2

    new-array v8, v2, [B

    .line 187
    invoke-virtual {v5, v8, v7, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    move-object/from16 v40, v8

    goto :goto_31

    :cond_45
    move-object/from16 v40, v3

    :goto_31
    iput-boolean v14, v9, Lcom/google/android/gms/internal/ads/zzang;->zzk:Z

    new-instance v33, Lcom/google/android/gms/internal/ads/zzanf;

    const/16 v34, 0x1

    move-object/from16 v37, v6

    .line 188
    invoke-direct/range {v33 .. v40}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object/from16 v2, v33

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzang;->zzm:Lcom/google/android/gms/internal/ads/zzanf;

    goto :goto_32

    .line 189
    :cond_46
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 190
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 191
    :cond_47
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 192
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    .line 193
    :cond_48
    :goto_32
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v2, :cond_4a

    .line 194
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzge;

    .line 195
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v8, 0x75756964

    if-ne v7, v8, :cond_49

    .line 196
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v7, 0x8

    .line 197
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v8, 0x0

    const/16 v12, 0x10

    .line 198
    invoke-virtual {v6, v4, v8, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    sget-object v13, Lcom/google/android/gms/internal/ads/zzaml;->zza:[B

    .line 199
    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v13

    if-eqz v13, :cond_49

    .line 200
    invoke-static {v6, v12, v9}, Lcom/google/android/gms/internal/ads/zzaml;->zzl(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/zzang;)V

    :cond_49
    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_4a
    const/16 v7, 0x8

    const/4 v8, 0x0

    const/16 v12, 0x10

    goto :goto_34

    :cond_4b
    move/from16 v23, v2

    move-object/from16 v42, v3

    move-object/from16 v25, v5

    move/from16 v24, v6

    move/from16 v32, v7

    move v7, v10

    move v8, v13

    move/from16 v12, v18

    :goto_34
    add-int/lit8 v2, v32, 0x1

    move v10, v7

    move v13, v8

    move/from16 v18, v12

    move/from16 v6, v24

    move-object/from16 v5, v25

    move-object/from16 v3, v42

    move v7, v2

    move/from16 v2, v23

    goto/16 :goto_c

    :cond_4c
    move-object v2, v3

    move v8, v13

    .line 201
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgd;->zzb:Ljava/util/List;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v2

    if-eqz v2, :cond_4d

    .line 202
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    move v5, v8

    :goto_35
    if-ge v5, v3, :cond_4d

    .line 203
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzamk;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzamk;->zzb(Lcom/google/android/gms/internal/ads/zzq;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :cond_4d
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzz:J

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v19

    if-eqz v2, :cond_0

    .line 204
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v13, v8

    :goto_36
    if-ge v13, v2, :cond_50

    .line 205
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/zzamk;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzz:J

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzf:I

    :goto_37
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    iget v8, v7, Lcom/google/android/gms/internal/ads/zzang;->zze:I

    if-ge v6, v8, :cond_4f

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzang;->zzi:[J

    .line 206
    aget-wide v9, v8, v6

    cmp-long v8, v9, v4

    if-gtz v8, :cond_4f

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzang;->zzj:[Z

    .line 207
    aget-boolean v7, v7, v6

    if-eqz v7, :cond_4e

    iput v6, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzi:I

    :cond_4e
    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_4f
    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_50
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzz:J

    goto/16 :goto_0

    :cond_51
    move-object v2, v3

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgd;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzb(Lcom/google/android/gms/internal/ads/zzgd;)V

    goto/16 :goto_0

    .line 210
    :cond_52
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    return-void
.end method

.method private static zzk(I)I
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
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

.method private static zzl(Lcom/google/android/gms/internal/ads/zzey;ILcom/google/android/gms/internal/ads/zzang;)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzang;->zzl:[Z

    .line 31
    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzang;->zze:I

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzang;->zze:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzang;->zzl:[Z

    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzang;->zza(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzang;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzang;->zzo:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 p0, p0, 0x3a

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    add-int/2addr p0, p1

    .line 94
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Senc sample count "

    .line 98
    .line 99
    const-string p1, " is different from fragment sample count"

    .line 100
    .line 101
    invoke-static {p2, p0, v1, p1, v2}, Lzf;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 112
    .line 113
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0
    .line 118
    .line 119
    .line 120
    .line 121
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzey;J)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    add-long v5, v5, p1

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 50
    .line 51
    .line 52
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p1, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    move/from16 v1, p1

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_2
    move-object v11, v5

    .line 160
    move-object v2, v6

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagc;

    .line 166
    .line 167
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzagc;-><init>([I[J[J[J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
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

.method private static zzn(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 19

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzge;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/zzey;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-ge v9, v10, :cond_1

    .line 50
    .line 51
    :goto_1
    move/from16 v16, v3

    .line 52
    .line 53
    :goto_2
    const/4 v2, 0x0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "PsshAtomUtil"

    .line 68
    .line 69
    if-eq v10, v9, :cond_2

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x34

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    add-int/2addr v7, v8

    .line 92
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v7, "Advertised atom size ("

    .line 96
    .line 97
    const-string v8, ") does not match buffer size: "

    .line 98
    .line 99
    invoke-static {v12, v7, v10, v8, v9}, Lzf;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eq v9, v8, :cond_3

    .line 112
    .line 113
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x17

    .line 124
    .line 125
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const-string v7, "Atom type is not pssh: "

    .line 129
    .line 130
    invoke-static {v8, v7, v9, v11}, Lzf;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    sget v9, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    .line 139
    .line 140
    shr-int/lit8 v8, v8, 0x18

    .line 141
    .line 142
    and-int/lit16 v8, v8, 0xff

    .line 143
    .line 144
    const/4 v9, 0x1

    .line 145
    if-le v8, v9, :cond_4

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1a

    .line 158
    .line 159
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const-string v7, "Unsupported pssh version: "

    .line 163
    .line 164
    invoke-static {v9, v7, v8, v11}, Lzf;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 179
    .line 180
    .line 181
    if-ne v8, v9, :cond_6

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    new-array v12, v9, [Ljava/util/UUID;

    .line 188
    .line 189
    move v13, v1

    .line 190
    :goto_3
    if-ge v13, v9, :cond_5

    .line 191
    .line 192
    new-instance v14, Ljava/util/UUID;

    .line 193
    .line 194
    move/from16 v16, v3

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    move-object/from16 v17, v12

    .line 201
    .line 202
    move/from16 v18, v13

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 205
    .line 206
    .line 207
    move-result-wide v12

    .line 208
    invoke-direct {v14, v2, v3, v12, v13}, Ljava/util/UUID;-><init>(JJ)V

    .line 209
    .line 210
    .line 211
    aput-object v14, v17, v18

    .line 212
    .line 213
    add-int/lit8 v13, v18, 0x1

    .line 214
    .line 215
    move/from16 v3, v16

    .line 216
    .line 217
    move-object/from16 v12, v17

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    :goto_4
    move/from16 v16, v3

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    const/4 v12, 0x0

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eq v2, v3, :cond_7

    .line 234
    .line 235
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    add-int/lit8 v7, v7, 0x31

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    new-instance v9, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    add-int/2addr v7, v8

    .line 256
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    const-string v7, "Atom data size ("

    .line 260
    .line 261
    const-string v8, ") does not match the bytes left: "

    .line 262
    .line 263
    invoke-static {v9, v7, v2, v8, v3}, Lzf;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_7
    new-array v3, v2, [B

    .line 273
    .line 274
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/google/android/gms/internal/ads/zzamz;

    .line 278
    .line 279
    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzamz;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    if-nez v2, :cond_8

    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    goto :goto_7

    .line 286
    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamz;->zza:Ljava/util/UUID;

    .line 287
    .line 288
    :goto_7
    if-nez v2, :cond_9

    .line 289
    .line 290
    const-string v2, "FragmentedMp4Extractor"

    .line 291
    .line 292
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 293
    .line 294
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 299
    .line 300
    const-string v7, "video/mp4"

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-direct {v3, v2, v15, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_a
    move/from16 v16, v3

    .line 311
    .line 312
    :goto_8
    add-int/lit8 v3, v16, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_b
    const/4 v15, 0x0

    .line 317
    if-nez v4, :cond_c

    .line 318
    .line 319
    return-object v15

    .line 320
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 321
    .line 322
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    return-object v0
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

.method private final zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzL:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 10
    .line 11
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method private static final zzp(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzame;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzame;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzame;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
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
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzanc;->zza(Lcom/google/android/gms/internal/ads/zzagp;)Lcom/google/android/gms/internal/ads/zzahv;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgzb;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzr:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzr:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 2
    .line 3
    return-object p0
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

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagr;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzc:Lcom/google/android/gms/internal/ads/zzaof;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaof;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaml;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zze:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzaia;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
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

.method public final zzd(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 8
    .line 9
    const v4, 0x656d7367

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x5

    .line 13
    const v10, 0x73696478

    .line 14
    .line 15
    .line 16
    const/4 v13, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const-wide/16 v16, 0x1

    .line 19
    .line 20
    const/16 v5, 0x8

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const-wide/32 v18, 0x7fffffff

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v3, :cond_55

    .line 28
    .line 29
    const-string v8, "FragmentedMp4Extractor"

    .line 30
    .line 31
    if-eq v3, v6, :cond_48

    .line 32
    .line 33
    const-wide v20, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v3, v13, :cond_43

    .line 40
    .line 41
    const/4 v10, 0x6

    .line 42
    const-wide/16 v22, 0x0

    .line 43
    .line 44
    if-eq v3, v9, :cond_3f

    .line 45
    .line 46
    if-eq v3, v10, :cond_26

    .line 47
    .line 48
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzC:Lcom/google/android/gms/internal/ads/zzamk;

    .line 49
    .line 50
    if-nez v3, :cond_8

    .line 51
    .line 52
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    move/from16 v24, v10

    .line 59
    .line 60
    move-object v11, v15

    .line 61
    move v10, v7

    .line 62
    :goto_1
    if-ge v10, v9, :cond_4

    .line 63
    .line 64
    invoke-virtual {v3, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    move/from16 v25, v13

    .line 69
    .line 70
    move-object/from16 v13, v16

    .line 71
    .line 72
    check-cast v13, Lcom/google/android/gms/internal/ads/zzamk;

    .line 73
    .line 74
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzamk;->zzo()Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-nez v16, :cond_1

    .line 79
    .line 80
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzf:I

    .line 81
    .line 82
    iget-object v12, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 83
    .line 84
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzanh;->zzb:I

    .line 85
    .line 86
    if-eq v14, v12, :cond_3

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzamk;->zzo()Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    iget v12, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzh:I

    .line 95
    .line 96
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    .line 97
    .line 98
    iget v14, v14, Lcom/google/android/gms/internal/ads/zzang;->zzd:I

    .line 99
    .line 100
    if-eq v12, v14, :cond_3

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzamk;->zze()J

    .line 103
    .line 104
    .line 105
    move-result-wide v16

    .line 106
    cmp-long v12, v16, v20

    .line 107
    .line 108
    if-gez v12, :cond_3

    .line 109
    .line 110
    move-object v11, v13

    .line 111
    move-wide/from16 v20, v16

    .line 112
    .line 113
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    move/from16 v13, v25

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move/from16 v25, v13

    .line 119
    .line 120
    if-nez v11, :cond_6

    .line 121
    .line 122
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzx:J

    .line 123
    .line 124
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    sub-long/2addr v3, v5

    .line 129
    long-to-int v3, v3

    .line 130
    if-ltz v3, :cond_5

    .line 131
    .line 132
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 141
    .line 142
    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :cond_6
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzamk;->zze()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    sub-long/2addr v2, v9

    .line 156
    long-to-int v2, v2

    .line 157
    if-gez v2, :cond_7

    .line 158
    .line 159
    const-string v2, "Ignoring negative offset to sample data."

    .line 160
    .line 161
    invoke-static {v8, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move v2, v7

    .line 165
    :cond_7
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 166
    .line 167
    .line 168
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzC:Lcom/google/android/gms/internal/ads/zzamk;

    .line 169
    .line 170
    move-object v3, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_8
    move/from16 v24, v10

    .line 173
    .line 174
    move/from16 v25, v13

    .line 175
    .line 176
    :goto_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 177
    .line 178
    if-ne v2, v4, :cond_11

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzf()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 185
    .line 186
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 191
    .line 192
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 193
    .line 194
    const-string v8, "video/avc"

    .line 195
    .line 196
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    .line 203
    .line 204
    and-int/lit8 v2, v2, 0x40

    .line 205
    .line 206
    if-eqz v2, :cond_a

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_9
    const-string v8, "video/hevc"

    .line 210
    .line 211
    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_a

    .line 216
    .line 217
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    .line 218
    .line 219
    and-int/lit16 v2, v2, 0x80

    .line 220
    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    :goto_3
    move v2, v6

    .line 224
    goto :goto_4

    .line 225
    :cond_a
    move v2, v7

    .line 226
    :goto_4
    xor-int/2addr v2, v6

    .line 227
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzG:Z

    .line 228
    .line 229
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzf:I

    .line 230
    .line 231
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzi:I

    .line 232
    .line 233
    if-ge v2, v8, :cond_e

    .line 234
    .line 235
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 236
    .line 237
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzj()Lcom/google/android/gms/internal/ads/zzanf;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    .line 247
    .line 248
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzang;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    .line 249
    .line 250
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzanf;->zzd:I

    .line 251
    .line 252
    if-eqz v1, :cond_b

    .line 253
    .line 254
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 255
    .line 256
    .line 257
    :cond_b
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzf:I

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzang;->zzb(I)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    mul-int/lit8 v1, v1, 0x6

    .line 270
    .line 271
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 272
    .line 273
    .line 274
    :cond_c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzh()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_d

    .line 279
    .line 280
    iput-object v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzC:Lcom/google/android/gms/internal/ads/zzamk;

    .line 281
    .line 282
    :cond_d
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 283
    .line 284
    return v7

    .line 285
    :cond_e
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 286
    .line 287
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 288
    .line 289
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zzh:I

    .line 290
    .line 291
    if-ne v2, v6, :cond_f

    .line 292
    .line 293
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 294
    .line 295
    add-int/lit8 v2, v2, -0x8

    .line 296
    .line 297
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 298
    .line 299
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 300
    .line 301
    .line 302
    :cond_f
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 305
    .line 306
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 307
    .line 308
    const-string v5, "audio/ac4"

    .line 309
    .line 310
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 317
    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    const/4 v2, 0x7

    .line 321
    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/ads/zzamk;->zzi(II)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 326
    .line 327
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 328
    .line 329
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzk:Lcom/google/android/gms/internal/ads/zzey;

    .line 330
    .line 331
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzafr;->zzc(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzamk;->zza:Lcom/google/android/gms/internal/ads/zzaia;

    .line 335
    .line 336
    invoke-interface {v5, v8, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 337
    .line 338
    .line 339
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 340
    .line 341
    add-int/2addr v5, v2

    .line 342
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_10
    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/zzamk;->zzi(II)I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 350
    .line 351
    :goto_5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 352
    .line 353
    add-int/2addr v2, v5

    .line 354
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 355
    .line 356
    const/4 v2, 0x4

    .line 357
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 358
    .line 359
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 360
    .line 361
    :cond_11
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 364
    .line 365
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzamk;->zza:Lcom/google/android/gms/internal/ads/zzaia;

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzd()J

    .line 368
    .line 369
    .line 370
    move-result-wide v9

    .line 371
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzane;->zzk:I

    .line 372
    .line 373
    if-eqz v5, :cond_1d

    .line 374
    .line 375
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzh:Lcom/google/android/gms/internal/ads/zzey;

    .line 376
    .line 377
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    aput-byte v7, v12, v7

    .line 382
    .line 383
    aput-byte v7, v12, v6

    .line 384
    .line 385
    aput-byte v7, v12, v25

    .line 386
    .line 387
    rsub-int/lit8 v13, v5, 0x4

    .line 388
    .line 389
    :cond_12
    :goto_6
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 390
    .line 391
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 392
    .line 393
    if-ge v14, v4, :cond_1f

    .line 394
    .line 395
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 396
    .line 397
    if-nez v4, :cond_18

    .line 398
    .line 399
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 400
    .line 401
    array-length v4, v4

    .line 402
    if-gtz v4, :cond_13

    .line 403
    .line 404
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzG:Z

    .line 405
    .line 406
    if-nez v4, :cond_14

    .line 407
    .line 408
    :cond_13
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 409
    .line 410
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgv;->zzc(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    add-int v14, v5, v4

    .line 415
    .line 416
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 417
    .line 418
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 419
    .line 420
    sub-int/2addr v15, v6

    .line 421
    if-le v14, v15, :cond_15

    .line 422
    .line 423
    :cond_14
    move v4, v7

    .line 424
    :cond_15
    add-int v6, v5, v4

    .line 425
    .line 426
    invoke-interface {v1, v12, v13, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-ltz v6, :cond_17

    .line 437
    .line 438
    sub-int/2addr v6, v4

    .line 439
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 440
    .line 441
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzg:Lcom/google/android/gms/internal/ads/zzey;

    .line 442
    .line 443
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x4

    .line 447
    invoke-interface {v8, v6, v14}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 448
    .line 449
    .line 450
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 451
    .line 452
    add-int/2addr v6, v14

    .line 453
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 454
    .line 455
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 456
    .line 457
    add-int/2addr v6, v13

    .line 458
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 459
    .line 460
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 461
    .line 462
    array-length v6, v6

    .line 463
    if-lez v6, :cond_16

    .line 464
    .line 465
    if-lez v4, :cond_16

    .line 466
    .line 467
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 468
    .line 469
    invoke-static {v6, v12, v14}, Lcom/google/android/gms/internal/ads/zzgv;->zzb(Lcom/google/android/gms/internal/ads/zzv;[BI)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_16

    .line 474
    .line 475
    const/4 v6, 0x1

    .line 476
    goto :goto_7

    .line 477
    :cond_16
    move v6, v7

    .line 478
    :goto_7
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzH:Z

    .line 479
    .line 480
    invoke-interface {v8, v11, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 481
    .line 482
    .line 483
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 484
    .line 485
    add-int/2addr v6, v4

    .line 486
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 487
    .line 488
    if-lez v4, :cond_12

    .line 489
    .line 490
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzG:Z

    .line 491
    .line 492
    if-nez v6, :cond_12

    .line 493
    .line 494
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 495
    .line 496
    const/4 v14, 0x4

    .line 497
    invoke-static {v12, v14, v4, v6}, Lcom/google/android/gms/internal/ads/zzgv;->zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_12

    .line 502
    .line 503
    const/4 v4, 0x1

    .line 504
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzG:Z

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_17
    const-string v0, "Invalid NAL length"

    .line 508
    .line 509
    const/4 v1, 0x0

    .line 510
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    throw v0

    .line 515
    :cond_18
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzH:Z

    .line 516
    .line 517
    if-eqz v6, :cond_1b

    .line 518
    .line 519
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzi:Lcom/google/android/gms/internal/ads/zzey;

    .line 520
    .line 521
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 529
    .line 530
    invoke-interface {v1, v4, v7, v14}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 531
    .line 532
    .line 533
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 534
    .line 535
    invoke-interface {v8, v6, v4}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 536
    .line 537
    .line 538
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 539
    .line 540
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/zzgv;->zza([BI)I

    .line 549
    .line 550
    .line 551
    move-result v14

    .line 552
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 556
    .line 557
    .line 558
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 559
    .line 560
    iget v14, v14, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 561
    .line 562
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzp:Lcom/google/android/gms/internal/ads/zzhg;

    .line 563
    .line 564
    const/4 v7, -0x1

    .line 565
    if-ne v14, v7, :cond_19

    .line 566
    .line 567
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-eqz v7, :cond_1a

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzhg;->zza(I)V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_19
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzhg;->zzb()I

    .line 579
    .line 580
    .line 581
    move-result v7

    .line 582
    if-eq v7, v14, :cond_1a

    .line 583
    .line 584
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzhg;->zza(I)V

    .line 585
    .line 586
    .line 587
    :cond_1a
    :goto_8
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzp:Lcom/google/android/gms/internal/ads/zzhg;

    .line 588
    .line 589
    invoke-virtual {v7, v9, v10, v6}, Lcom/google/android/gms/internal/ads/zzhg;->zzc(JLcom/google/android/gms/internal/ads/zzey;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzg()I

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    const/16 v27, 0x4

    .line 597
    .line 598
    and-int/lit8 v6, v6, 0x4

    .line 599
    .line 600
    if-eqz v6, :cond_1c

    .line 601
    .line 602
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhg;->zze()V

    .line 603
    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_1b
    invoke-interface {v8, v1, v4, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    :cond_1c
    :goto_9
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 611
    .line 612
    add-int/2addr v6, v4

    .line 613
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 614
    .line 615
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 616
    .line 617
    sub-int/2addr v6, v4

    .line 618
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzF:I

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    goto/16 :goto_6

    .line 622
    .line 623
    :cond_1d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzk()Lcom/google/android/gms/internal/ads/zzv;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    if-eqz v4, :cond_1e

    .line 628
    .line 629
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 630
    .line 631
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzagn;->zza(Ljava/lang/String;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-eqz v2, :cond_1e

    .line 638
    .line 639
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 640
    .line 641
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzm()Lcom/google/android/gms/internal/ads/zzv;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-static {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzagn;->zzi(Lcom/google/android/gms/internal/ads/zzagp;ILcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzv;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzamk;->zzn(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzm()Lcom/google/android/gms/internal/ads/zzv;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzt:Lcom/google/android/gms/internal/ads/zzq;

    .line 661
    .line 662
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 670
    .line 671
    .line 672
    const/4 v2, 0x0

    .line 673
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzamk;->zzl(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 674
    .line 675
    .line 676
    :cond_1e
    :goto_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 677
    .line 678
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 679
    .line 680
    if-ge v2, v4, :cond_1f

    .line 681
    .line 682
    sub-int/2addr v4, v2

    .line 683
    const/4 v7, 0x0

    .line 684
    invoke-interface {v8, v1, v4, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zza(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 689
    .line 690
    add-int/2addr v4, v2

    .line 691
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzE:I

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_1f
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzg()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzG:Z

    .line 699
    .line 700
    if-nez v2, :cond_20

    .line 701
    .line 702
    const/high16 v2, 0x4000000

    .line 703
    .line 704
    or-int/2addr v1, v2

    .line 705
    :cond_20
    move v11, v1

    .line 706
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzj()Lcom/google/android/gms/internal/ads/zzanf;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_21

    .line 711
    .line 712
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzanf;->zzc:Lcom/google/android/gms/internal/ads/zzahz;

    .line 713
    .line 714
    move-object v14, v1

    .line 715
    goto :goto_b

    .line 716
    :cond_21
    const/4 v14, 0x0

    .line 717
    :goto_b
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzD:I

    .line 718
    .line 719
    const/4 v13, 0x0

    .line 720
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 721
    .line 722
    .line 723
    :cond_22
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzo:Ljava/util/ArrayDeque;

    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    if-nez v2, :cond_24

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lcom/google/android/gms/internal/ads/zzami;

    .line 736
    .line 737
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 738
    .line 739
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzami;->zzc:I

    .line 740
    .line 741
    sub-int/2addr v2, v15

    .line 742
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 743
    .line 744
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzami;->zza:J

    .line 745
    .line 746
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzami;->zzb:Z

    .line 747
    .line 748
    if-eqz v1, :cond_23

    .line 749
    .line 750
    add-long/2addr v4, v9

    .line 751
    :cond_23
    move-wide v12, v4

    .line 752
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 753
    .line 754
    array-length v2, v1

    .line 755
    const/4 v4, 0x0

    .line 756
    :goto_c
    if-ge v4, v2, :cond_22

    .line 757
    .line 758
    aget-object v11, v1, v4

    .line 759
    .line 760
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/4 v14, 0x1

    .line 765
    move/from16 v16, v5

    .line 766
    .line 767
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 768
    .line 769
    .line 770
    add-int/lit8 v4, v4, 0x1

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzamk;->zzh()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-nez v1, :cond_25

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzC:Lcom/google/android/gms/internal/ads/zzamk;

    .line 781
    .line 782
    :cond_25
    const/4 v1, 0x3

    .line 783
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    return v7

    .line 787
    :cond_26
    move/from16 v25, v13

    .line 788
    .line 789
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 790
    .line 791
    .line 792
    move-result-wide v3

    .line 793
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 794
    .line 795
    .line 796
    move-result-wide v8

    .line 797
    sub-long/2addr v3, v8

    .line 798
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzk:Lcom/google/android/gms/internal/ads/zzey;

    .line 799
    .line 800
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    const/4 v9, 0x1

    .line 808
    invoke-interface {v1, v8, v7, v5, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzh([BIIZ)Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    if-nez v8, :cond_27

    .line 813
    .line 814
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 815
    .line 816
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 817
    .line 818
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 819
    .line 820
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 821
    .line 822
    .line 823
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 824
    .line 825
    .line 826
    goto/16 :goto_1e

    .line 827
    .line 828
    :cond_27
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    const v8, 0x6d667261

    .line 840
    .line 841
    .line 842
    if-eq v6, v8, :cond_28

    .line 843
    .line 844
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 845
    .line 846
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 847
    .line 848
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 849
    .line 850
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 851
    .line 852
    .line 853
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_1e

    .line 857
    .line 858
    :cond_28
    long-to-int v3, v3

    .line 859
    new-instance v4, Lcom/google/android/gms/internal/ads/zzey;

    .line 860
    .line 861
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    const/4 v8, 0x0

    .line 869
    invoke-interface {v1, v6, v8, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 870
    .line 871
    .line 872
    const/4 v9, 0x1

    .line 873
    if-ne v7, v9, :cond_29

    .line 874
    .line 875
    const/16 v3, 0x10

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_29
    move v3, v5

    .line 879
    :goto_d
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 880
    .line 881
    .line 882
    new-instance v3, Landroid/util/SparseArray;

    .line 883
    .line 884
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 885
    .line 886
    .line 887
    new-instance v6, Landroid/util/SparseArray;

    .line 888
    .line 889
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 890
    .line 891
    .line 892
    :goto_e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-lt v7, v5, :cond_35

    .line 897
    .line 898
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 903
    .line 904
    .line 905
    move-result-wide v8

    .line 906
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    cmp-long v12, v8, v16

    .line 911
    .line 912
    if-nez v12, :cond_2a

    .line 913
    .line 914
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 915
    .line 916
    .line 917
    move-result v8

    .line 918
    if-lt v8, v5, :cond_35

    .line 919
    .line 920
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 921
    .line 922
    .line 923
    move-result-wide v8

    .line 924
    goto :goto_f

    .line 925
    :cond_2a
    cmp-long v13, v8, v22

    .line 926
    .line 927
    if-nez v13, :cond_2b

    .line 928
    .line 929
    int-to-long v8, v7

    .line 930
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    int-to-long v13, v13

    .line 935
    sub-long v8, v13, v8

    .line 936
    .line 937
    :cond_2b
    :goto_f
    if-nez v12, :cond_2c

    .line 938
    .line 939
    const/16 v12, 0x10

    .line 940
    .line 941
    goto :goto_10

    .line 942
    :cond_2c
    move v12, v5

    .line 943
    :goto_10
    int-to-long v13, v12

    .line 944
    cmp-long v13, v8, v13

    .line 945
    .line 946
    if-ltz v13, :cond_35

    .line 947
    .line 948
    int-to-long v13, v7

    .line 949
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    move/from16 v18, v12

    .line 954
    .line 955
    int-to-long v11, v7

    .line 956
    sub-long/2addr v11, v13

    .line 957
    cmp-long v7, v8, v11

    .line 958
    .line 959
    if-gtz v7, :cond_35

    .line 960
    .line 961
    const v7, 0x74667261

    .line 962
    .line 963
    .line 964
    if-ne v10, v7, :cond_34

    .line 965
    .line 966
    add-int/lit8 v12, v18, 0x10

    .line 967
    .line 968
    int-to-long v10, v12

    .line 969
    cmp-long v7, v8, v10

    .line 970
    .line 971
    if-gez v7, :cond_2d

    .line 972
    .line 973
    add-long/2addr v13, v8

    .line 974
    long-to-int v7, v13

    .line 975
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 976
    .line 977
    .line 978
    goto :goto_e

    .line 979
    :cond_2d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    sget v10, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    .line 984
    .line 985
    shr-int/lit8 v7, v7, 0x18

    .line 986
    .line 987
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 992
    .line 993
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    check-cast v11, Lcom/google/android/gms/internal/ads/zzamk;

    .line 998
    .line 999
    if-nez v11, :cond_2e

    .line 1000
    .line 1001
    add-long/2addr v13, v8

    .line 1002
    long-to-int v7, v13

    .line 1003
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_e

    .line 1007
    :cond_2e
    and-int/lit16 v7, v7, 0xff

    .line 1008
    .line 1009
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1010
    .line 1011
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 1012
    .line 1013
    iget-wide v11, v11, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 1014
    .line 1015
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1016
    .line 1017
    .line 1018
    move-result v18

    .line 1019
    shr-int/lit8 v19, v18, 0x4

    .line 1020
    .line 1021
    shr-int/lit8 v20, v18, 0x2

    .line 1022
    .line 1023
    const/16 v28, 0x3

    .line 1024
    .line 1025
    and-int/lit8 v18, v18, 0x3

    .line 1026
    .line 1027
    move-object/from16 v21, v6

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v5

    .line 1033
    const/4 v15, 0x1

    .line 1034
    if-ne v7, v15, :cond_2f

    .line 1035
    .line 1036
    const-wide/16 v30, 0x10

    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_2f
    const-wide/16 v30, 0x8

    .line 1040
    .line 1041
    :goto_11
    and-int/lit8 v20, v20, 0x3

    .line 1042
    .line 1043
    and-int/lit8 v19, v19, 0x3

    .line 1044
    .line 1045
    move/from16 v29, v15

    .line 1046
    .line 1047
    add-int/lit8 v15, v19, 0x1

    .line 1048
    .line 1049
    move-wide/from16 v37, v8

    .line 1050
    .line 1051
    add-int/lit8 v8, v20, 0x1

    .line 1052
    .line 1053
    add-int/lit8 v9, v18, 0x1

    .line 1054
    .line 1055
    move-wide/from16 v34, v11

    .line 1056
    .line 1057
    int-to-long v11, v15

    .line 1058
    add-long v30, v30, v11

    .line 1059
    .line 1060
    int-to-long v11, v8

    .line 1061
    add-long v30, v30, v11

    .line 1062
    .line 1063
    int-to-long v11, v9

    .line 1064
    add-long v30, v30, v11

    .line 1065
    .line 1066
    mul-long v30, v30, v5

    .line 1067
    .line 1068
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1069
    .line 1070
    .line 1071
    move-result v11

    .line 1072
    int-to-long v11, v11

    .line 1073
    cmp-long v11, v30, v11

    .line 1074
    .line 1075
    if-lez v11, :cond_30

    .line 1076
    .line 1077
    add-long v13, v13, v37

    .line 1078
    .line 1079
    long-to-int v5, v13

    .line 1080
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v6, v21

    .line 1084
    .line 1085
    :goto_12
    const/16 v5, 0x8

    .line 1086
    .line 1087
    goto/16 :goto_e

    .line 1088
    .line 1089
    :cond_30
    long-to-int v5, v5

    .line 1090
    new-array v6, v5, [J

    .line 1091
    .line 1092
    new-array v11, v5, [J

    .line 1093
    .line 1094
    const/4 v12, 0x0

    .line 1095
    :goto_13
    if-ge v12, v5, :cond_33

    .line 1096
    .line 1097
    move/from16 v18, v5

    .line 1098
    .line 1099
    const/4 v5, 0x1

    .line 1100
    if-ne v7, v5, :cond_31

    .line 1101
    .line 1102
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v19

    .line 1106
    move-wide/from16 v30, v19

    .line 1107
    .line 1108
    move/from16 v19, v7

    .line 1109
    .line 1110
    move v7, v5

    .line 1111
    goto :goto_14

    .line 1112
    :cond_31
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v19

    .line 1116
    move-wide/from16 v30, v19

    .line 1117
    .line 1118
    move/from16 v19, v7

    .line 1119
    .line 1120
    :goto_14
    if-ne v7, v5, :cond_32

    .line 1121
    .line 1122
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v32

    .line 1126
    :goto_15
    move-wide/from16 v39, v32

    .line 1127
    .line 1128
    goto :goto_16

    .line 1129
    :cond_32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v32

    .line 1133
    goto :goto_15

    .line 1134
    :goto_16
    add-int v5, v15, v8

    .line 1135
    .line 1136
    add-int/2addr v5, v9

    .line 1137
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1138
    .line 1139
    .line 1140
    const-wide/32 v32, 0xf4240

    .line 1141
    .line 1142
    .line 1143
    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1144
    .line 1145
    invoke-static/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v30

    .line 1149
    aput-wide v30, v6, v12

    .line 1150
    .line 1151
    aput-wide v39, v11, v12

    .line 1152
    .line 1153
    add-int/lit8 v12, v12, 0x1

    .line 1154
    .line 1155
    move/from16 v5, v18

    .line 1156
    .line 1157
    move/from16 v7, v19

    .line 1158
    .line 1159
    goto :goto_13

    .line 1160
    :cond_33
    invoke-virtual {v3, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v5, v21

    .line 1164
    .line 1165
    invoke-virtual {v5, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_17

    .line 1169
    :cond_34
    move-object v5, v6

    .line 1170
    move-wide/from16 v37, v8

    .line 1171
    .line 1172
    :goto_17
    add-long v13, v13, v37

    .line 1173
    .line 1174
    long-to-int v6, v13

    .line 1175
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1176
    .line 1177
    .line 1178
    move-object v6, v5

    .line 1179
    goto :goto_12

    .line 1180
    :cond_35
    move-object v5, v6

    .line 1181
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-nez v4, :cond_36

    .line 1186
    .line 1187
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1188
    .line 1189
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 1190
    .line 1191
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 1192
    .line 1193
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1194
    .line 1195
    .line 1196
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_1e

    .line 1200
    .line 1201
    :cond_36
    const/4 v4, -0x1

    .line 1202
    const/4 v6, -0x1

    .line 1203
    const/4 v7, 0x0

    .line 1204
    :goto_18
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    if-ge v7, v8, :cond_3c

    .line 1209
    .line 1210
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1211
    .line 1212
    .line 1213
    move-result v8

    .line 1214
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 1215
    .line 1216
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    check-cast v9, Lcom/google/android/gms/internal/ads/zzamk;

    .line 1221
    .line 1222
    if-eqz v9, :cond_3b

    .line 1223
    .line 1224
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzamk;->zzd:Lcom/google/android/gms/internal/ads/zzanh;

    .line 1225
    .line 1226
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzanh;->zza:Lcom/google/android/gms/internal/ads/zzane;

    .line 1227
    .line 1228
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1229
    .line 1230
    const/4 v10, -0x1

    .line 1231
    if-ne v4, v10, :cond_38

    .line 1232
    .line 1233
    move/from16 v11, v25

    .line 1234
    .line 1235
    if-ne v9, v11, :cond_37

    .line 1236
    .line 1237
    move v4, v8

    .line 1238
    goto :goto_1b

    .line 1239
    :cond_37
    move/from16 v26, v10

    .line 1240
    .line 1241
    goto :goto_19

    .line 1242
    :cond_38
    move/from16 v26, v4

    .line 1243
    .line 1244
    :goto_19
    if-ne v6, v10, :cond_39

    .line 1245
    .line 1246
    const/4 v15, 0x1

    .line 1247
    if-ne v9, v15, :cond_3a

    .line 1248
    .line 1249
    move v6, v8

    .line 1250
    :cond_39
    :goto_1a
    move/from16 v4, v26

    .line 1251
    .line 1252
    goto :goto_1b

    .line 1253
    :cond_3a
    move v6, v10

    .line 1254
    goto :goto_1a

    .line 1255
    :cond_3b
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    .line 1256
    .line 1257
    const/16 v25, 0x2

    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_3c
    const/4 v10, -0x1

    .line 1261
    if-eq v4, v10, :cond_3d

    .line 1262
    .line 1263
    :goto_1c
    move/from16 v37, v4

    .line 1264
    .line 1265
    goto :goto_1d

    .line 1266
    :cond_3d
    if-eq v6, v10, :cond_3e

    .line 1267
    .line 1268
    move/from16 v37, v6

    .line 1269
    .line 1270
    goto :goto_1d

    .line 1271
    :cond_3e
    const/4 v7, 0x0

    .line 1272
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    goto :goto_1c

    .line 1277
    :goto_1d
    new-instance v30, Lcom/google/android/gms/internal/ads/zzamj;

    .line 1278
    .line 1279
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 1280
    .line 1281
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 1282
    .line 1283
    const/16 v38, 0x0

    .line 1284
    .line 1285
    move-object/from16 v31, v3

    .line 1286
    .line 1287
    move-object/from16 v32, v5

    .line 1288
    .line 1289
    move-wide/from16 v33, v6

    .line 1290
    .line 1291
    move-wide/from16 v35, v8

    .line 1292
    .line 1293
    invoke-direct/range {v30 .. v38}, Lcom/google/android/gms/internal/ads/zzamj;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI[B)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v3, v30

    .line 1297
    .line 1298
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_1e
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 1302
    .line 1303
    if-nez v3, :cond_0

    .line 1304
    .line 1305
    goto/16 :goto_2e

    .line 1306
    .line 1307
    :cond_3f
    move/from16 v24, v10

    .line 1308
    .line 1309
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzk:Lcom/google/android/gms/internal/ads/zzey;

    .line 1310
    .line 1311
    const/16 v15, 0x10

    .line 1312
    .line 1313
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    const/4 v7, 0x0

    .line 1321
    const/4 v9, 0x1

    .line 1322
    invoke-interface {v1, v4, v7, v15, v9}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    if-nez v4, :cond_40

    .line 1327
    .line 1328
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1329
    .line 1330
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 1331
    .line 1332
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 1333
    .line 1334
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_1f

    .line 1341
    :cond_40
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1345
    .line 1346
    .line 1347
    move-result v4

    .line 1348
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1349
    .line 1350
    .line 1351
    move-result v5

    .line 1352
    if-ne v4, v15, :cond_42

    .line 1353
    .line 1354
    const v4, 0x6d66726f

    .line 1355
    .line 1356
    .line 1357
    if-ne v5, v4, :cond_42

    .line 1358
    .line 1359
    const/4 v14, 0x4

    .line 1360
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1364
    .line 1365
    .line 1366
    move-result-wide v3

    .line 1367
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v5

    .line 1371
    sub-long/2addr v5, v3

    .line 1372
    cmp-long v7, v3, v22

    .line 1373
    .line 1374
    if-lez v7, :cond_41

    .line 1375
    .line 1376
    cmp-long v3, v3, v18

    .line 1377
    .line 1378
    if-gtz v3, :cond_41

    .line 1379
    .line 1380
    cmp-long v3, v5, v22

    .line 1381
    .line 1382
    if-ltz v3, :cond_41

    .line 1383
    .line 1384
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 1385
    .line 1386
    cmp-long v3, v5, v3

    .line 1387
    .line 1388
    if-ltz v3, :cond_41

    .line 1389
    .line 1390
    iput-wide v5, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 1391
    .line 1392
    move/from16 v3, v24

    .line 1393
    .line 1394
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 1395
    .line 1396
    goto :goto_1f

    .line 1397
    :cond_41
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1398
    .line 1399
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 1400
    .line 1401
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 1402
    .line 1403
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1404
    .line 1405
    .line 1406
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1407
    .line 1408
    .line 1409
    goto :goto_1f

    .line 1410
    :cond_42
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 1411
    .line 1412
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 1413
    .line 1414
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 1415
    .line 1416
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 1417
    .line 1418
    .line 1419
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzaml;->zzo(Lcom/google/android/gms/internal/ads/zzahr;Lcom/google/android/gms/internal/ads/zzaho;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_1f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 1423
    .line 1424
    const/4 v4, 0x6

    .line 1425
    if-eq v3, v4, :cond_6d

    .line 1426
    .line 1427
    if-nez v3, :cond_0

    .line 1428
    .line 1429
    goto/16 :goto_2e

    .line 1430
    .line 1431
    :cond_43
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    const/4 v5, 0x0

    .line 1438
    const/4 v6, 0x0

    .line 1439
    :goto_20
    if-ge v6, v4, :cond_45

    .line 1440
    .line 1441
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    check-cast v7, Lcom/google/android/gms/internal/ads/zzamk;

    .line 1446
    .line 1447
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    .line 1448
    .line 1449
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzang;->zzo:Z

    .line 1450
    .line 1451
    if-eqz v8, :cond_44

    .line 1452
    .line 1453
    iget-wide v7, v7, Lcom/google/android/gms/internal/ads/zzang;->zzc:J

    .line 1454
    .line 1455
    cmp-long v9, v7, v20

    .line 1456
    .line 1457
    if-gez v9, :cond_44

    .line 1458
    .line 1459
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Lcom/google/android/gms/internal/ads/zzamk;

    .line 1464
    .line 1465
    move-wide/from16 v20, v7

    .line 1466
    .line 1467
    :cond_44
    add-int/lit8 v6, v6, 0x1

    .line 1468
    .line 1469
    goto :goto_20

    .line 1470
    :cond_45
    if-nez v5, :cond_46

    .line 1471
    .line 1472
    const/4 v3, 0x3

    .line 1473
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 1474
    .line 1475
    goto/16 :goto_0

    .line 1476
    .line 1477
    :cond_46
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v3

    .line 1481
    sub-long v3, v20, v3

    .line 1482
    .line 1483
    long-to-int v3, v3

    .line 1484
    if-ltz v3, :cond_47

    .line 1485
    .line 1486
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1487
    .line 1488
    .line 1489
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    .line 1490
    .line 1491
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzang;->zzn:Lcom/google/android/gms/internal/ads/zzey;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    const/4 v7, 0x0

    .line 1502
    invoke-interface {v1, v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1506
    .line 1507
    .line 1508
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzang;->zzo:Z

    .line 1509
    .line 1510
    goto/16 :goto_0

    .line 1511
    .line 1512
    :cond_47
    const-string v0, "Offset to encryption data was negative."

    .line 1513
    .line 1514
    const/4 v1, 0x0

    .line 1515
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v0

    .line 1519
    throw v0

    .line 1520
    :cond_48
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 1521
    .line 1522
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 1523
    .line 1524
    int-to-long v11, v3

    .line 1525
    sub-long/2addr v5, v11

    .line 1526
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzw:Lcom/google/android/gms/internal/ads/zzey;

    .line 1527
    .line 1528
    long-to-int v5, v5

    .line 1529
    if-eqz v3, :cond_53

    .line 1530
    .line 1531
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1532
    .line 1533
    .line 1534
    move-result-object v6

    .line 1535
    const/16 v7, 0x8

    .line 1536
    .line 1537
    invoke-interface {v1, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v5, Lcom/google/android/gms/internal/ads/zzge;

    .line 1541
    .line 1542
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 1543
    .line 1544
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzge;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzn:Ljava/util/ArrayDeque;

    .line 1548
    .line 1549
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v6

    .line 1553
    if-nez v6, :cond_49

    .line 1554
    .line 1555
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 1560
    .line 1561
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzgd;->zza(Lcom/google/android/gms/internal/ads/zzge;)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_27

    .line 1565
    .line 1566
    :cond_49
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    .line 1567
    .line 1568
    if-ne v3, v10, :cond_4c

    .line 1569
    .line 1570
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1571
    .line 1572
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v4

    .line 1576
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaml;->zzm(Lcom/google/android/gms/internal/ads/zzey;J)Landroid/util/Pair;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzq:Lcom/google/android/gms/internal/ads/zzagd;

    .line 1581
    .line 1582
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v5, Lcom/google/android/gms/internal/ads/zzagc;

    .line 1585
    .line 1586
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzagd;->zza(Lcom/google/android/gms/internal/ads/zzagc;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v5, Ljava/lang/Long;

    .line 1592
    .line 1593
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v5

    .line 1597
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzB:J

    .line 1598
    .line 1599
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzM:Z

    .line 1600
    .line 1601
    if-nez v5, :cond_4b

    .line 1602
    .line 1603
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1604
    .line 1605
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()I

    .line 1606
    .line 1607
    .line 1608
    move-result v6

    .line 1609
    const/4 v9, 0x1

    .line 1610
    if-ne v6, v9, :cond_4a

    .line 1611
    .line 1612
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v3, Lcom/google/android/gms/internal/ads/zzahr;

    .line 1615
    .line 1616
    goto :goto_21

    .line 1617
    :cond_4a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzagd;->zzb()Lcom/google/android/gms/internal/ads/zzagc;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v3

    .line 1621
    :goto_21
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 1622
    .line 1623
    .line 1624
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzL:Z

    .line 1625
    .line 1626
    goto :goto_22

    .line 1627
    :cond_4b
    const/4 v9, 0x1

    .line 1628
    :goto_22
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    .line 1629
    .line 1630
    and-int/lit16 v3, v3, 0x100

    .line 1631
    .line 1632
    if-eqz v3, :cond_54

    .line 1633
    .line 1634
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzM:Z

    .line 1635
    .line 1636
    if-nez v3, :cond_54

    .line 1637
    .line 1638
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzagd;->zzc()I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    if-le v3, v9, :cond_54

    .line 1643
    .line 1644
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v3

    .line 1648
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzN:J

    .line 1649
    .line 1650
    goto/16 :goto_27

    .line 1651
    .line 1652
    :cond_4c
    if-ne v3, v4, :cond_54

    .line 1653
    .line 1654
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 1655
    .line 1656
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 1657
    .line 1658
    array-length v4, v4

    .line 1659
    if-eqz v4, :cond_54

    .line 1660
    .line 1661
    const/16 v7, 0x8

    .line 1662
    .line 1663
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    sget v5, Lcom/google/android/gms/internal/ads/zzamd;->zza:I

    .line 1671
    .line 1672
    shr-int/lit8 v4, v4, 0x18

    .line 1673
    .line 1674
    and-int/lit16 v4, v4, 0xff

    .line 1675
    .line 1676
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    if-eqz v4, :cond_4e

    .line 1682
    .line 1683
    const/4 v9, 0x1

    .line 1684
    if-eq v4, v9, :cond_4d

    .line 1685
    .line 1686
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1691
    .line 1692
    .line 1693
    move-result v3

    .line 1694
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    add-int/lit8 v3, v3, 0x23

    .line 1697
    .line 1698
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1699
    .line 1700
    .line 1701
    const-string v3, "Skipping unsupported emsg version: "

    .line 1702
    .line 1703
    invoke-static {v5, v3, v4, v8}, Lzf;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    goto/16 :goto_27

    .line 1707
    .line 1708
    :cond_4d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v13

    .line 1712
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 1713
    .line 1714
    .line 1715
    move-result-wide v9

    .line 1716
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1717
    .line 1718
    const-wide/32 v11, 0xf4240

    .line 1719
    .line 1720
    .line 1721
    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v7

    .line 1725
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1726
    .line 1727
    .line 1728
    move-result-wide v9

    .line 1729
    const-wide/16 v11, 0x3e8

    .line 1730
    .line 1731
    invoke-static/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v9

    .line 1735
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v11

    .line 1739
    const/4 v4, 0x0

    .line 1740
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v13

    .line 1744
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v14

    .line 1751
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1752
    .line 1753
    .line 1754
    move-wide/from16 v16, v11

    .line 1755
    .line 1756
    move-object v12, v13

    .line 1757
    move-object v13, v14

    .line 1758
    move-wide v14, v9

    .line 1759
    move-wide v9, v5

    .line 1760
    goto :goto_24

    .line 1761
    :cond_4e
    const/4 v4, 0x0

    .line 1762
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v13

    .line 1766
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v14

    .line 1773
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1777
    .line 1778
    .line 1779
    move-result-wide v19

    .line 1780
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v15

    .line 1784
    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1785
    .line 1786
    const-wide/32 v17, 0xf4240

    .line 1787
    .line 1788
    .line 1789
    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v7

    .line 1793
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzB:J

    .line 1794
    .line 1795
    cmp-long v4, v9, v5

    .line 1796
    .line 1797
    if-eqz v4, :cond_4f

    .line 1798
    .line 1799
    add-long/2addr v9, v7

    .line 1800
    goto :goto_23

    .line 1801
    :cond_4f
    move-wide v9, v5

    .line 1802
    :goto_23
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v15

    .line 1806
    const-wide/16 v17, 0x3e8

    .line 1807
    .line 1808
    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v11

    .line 1812
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v15

    .line 1816
    move-wide/from16 v41, v9

    .line 1817
    .line 1818
    move-wide v9, v7

    .line 1819
    move-wide/from16 v7, v41

    .line 1820
    .line 1821
    move-wide/from16 v16, v15

    .line 1822
    .line 1823
    move-wide/from16 v41, v11

    .line 1824
    .line 1825
    move-object v12, v13

    .line 1826
    move-object v13, v14

    .line 1827
    move-wide/from16 v14, v41

    .line 1828
    .line 1829
    :goto_24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1830
    .line 1831
    .line 1832
    move-result v4

    .line 1833
    new-array v4, v4, [B

    .line 1834
    .line 1835
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1836
    .line 1837
    .line 1838
    move-result v11

    .line 1839
    move-wide/from16 v19, v5

    .line 1840
    .line 1841
    const/4 v5, 0x0

    .line 1842
    invoke-virtual {v3, v4, v5, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v11, Lcom/google/android/gms/internal/ads/zzajs;

    .line 1846
    .line 1847
    move-object/from16 v18, v4

    .line 1848
    .line 1849
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzajs;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1850
    .line 1851
    .line 1852
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzl:Lcom/google/android/gms/internal/ads/zzajt;

    .line 1853
    .line 1854
    new-instance v4, Lcom/google/android/gms/internal/ads/zzey;

    .line 1855
    .line 1856
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzajt;->zza(Lcom/google/android/gms/internal/ads/zzajs;)[B

    .line 1857
    .line 1858
    .line 1859
    move-result-object v3

    .line 1860
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 1868
    .line 1869
    array-length v6, v5

    .line 1870
    const/4 v11, 0x0

    .line 1871
    :goto_25
    if-ge v11, v6, :cond_50

    .line 1872
    .line 1873
    aget-object v12, v5, v11

    .line 1874
    .line 1875
    const/4 v13, 0x0

    .line 1876
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 1880
    .line 1881
    .line 1882
    add-int/lit8 v11, v11, 0x1

    .line 1883
    .line 1884
    goto :goto_25

    .line 1885
    :cond_50
    cmp-long v4, v7, v19

    .line 1886
    .line 1887
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzo:Ljava/util/ArrayDeque;

    .line 1888
    .line 1889
    if-nez v4, :cond_51

    .line 1890
    .line 1891
    new-instance v4, Lcom/google/android/gms/internal/ads/zzami;

    .line 1892
    .line 1893
    const/4 v15, 0x1

    .line 1894
    invoke-direct {v4, v9, v10, v15, v3}, Lcom/google/android/gms/internal/ads/zzami;-><init>(JZI)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 1901
    .line 1902
    add-int/2addr v4, v3

    .line 1903
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 1904
    .line 1905
    goto :goto_27

    .line 1906
    :cond_51
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1907
    .line 1908
    .line 1909
    move-result v4

    .line 1910
    if-nez v4, :cond_52

    .line 1911
    .line 1912
    new-instance v4, Lcom/google/android/gms/internal/ads/zzami;

    .line 1913
    .line 1914
    const/4 v13, 0x0

    .line 1915
    invoke-direct {v4, v7, v8, v13, v3}, Lcom/google/android/gms/internal/ads/zzami;-><init>(JZI)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v5, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 1922
    .line 1923
    add-int/2addr v4, v3

    .line 1924
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 1925
    .line 1926
    goto :goto_27

    .line 1927
    :cond_52
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzJ:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 1928
    .line 1929
    array-length v5, v4

    .line 1930
    const/4 v6, 0x0

    .line 1931
    :goto_26
    if-ge v6, v5, :cond_54

    .line 1932
    .line 1933
    aget-object v17, v4, v6

    .line 1934
    .line 1935
    const/16 v22, 0x0

    .line 1936
    .line 1937
    const/16 v23, 0x0

    .line 1938
    .line 1939
    const/16 v20, 0x1

    .line 1940
    .line 1941
    move/from16 v21, v3

    .line 1942
    .line 1943
    move-wide/from16 v18, v7

    .line 1944
    .line 1945
    invoke-interface/range {v17 .. v23}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 1946
    .line 1947
    .line 1948
    add-int/lit8 v6, v6, 0x1

    .line 1949
    .line 1950
    goto :goto_26

    .line 1951
    :cond_53
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 1952
    .line 1953
    .line 1954
    :cond_54
    :goto_27
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v3

    .line 1958
    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzaml;->zzj(J)V

    .line 1959
    .line 1960
    .line 1961
    goto/16 :goto_0

    .line 1962
    .line 1963
    :cond_55
    const-wide/16 v22, 0x0

    .line 1964
    .line 1965
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 1966
    .line 1967
    const-wide/16 v5, -0x1

    .line 1968
    .line 1969
    if-nez v3, :cond_58

    .line 1970
    .line 1971
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzm:Lcom/google/android/gms/internal/ads/zzey;

    .line 1972
    .line 1973
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 1974
    .line 1975
    .line 1976
    move-result-object v7

    .line 1977
    const/16 v8, 0x8

    .line 1978
    .line 1979
    const/4 v13, 0x0

    .line 1980
    const/4 v15, 0x1

    .line 1981
    invoke-interface {v1, v7, v13, v8, v15}, Lcom/google/android/gms/internal/ads/zzagp;->zzb([BIIZ)Z

    .line 1982
    .line 1983
    .line 1984
    move-result v7

    .line 1985
    if-nez v7, :cond_57

    .line 1986
    .line 1987
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzN:J

    .line 1988
    .line 1989
    cmp-long v1, v3, v5

    .line 1990
    .line 1991
    if-eqz v1, :cond_56

    .line 1992
    .line 1993
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 1994
    .line 1995
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzN:J

    .line 1996
    .line 1997
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 1998
    .line 1999
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzq:Lcom/google/android/gms/internal/ads/zzagd;

    .line 2000
    .line 2001
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagd;->zzb()Lcom/google/android/gms/internal/ads/zzagc;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v2

    .line 2005
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 2006
    .line 2007
    .line 2008
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzM:Z

    .line 2009
    .line 2010
    return v15

    .line 2011
    :cond_56
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzp:Lcom/google/android/gms/internal/ads/zzhg;

    .line 2012
    .line 2013
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhg;->zze()V

    .line 2014
    .line 2015
    .line 2016
    const/16 v26, -0x1

    .line 2017
    .line 2018
    return v26

    .line 2019
    :cond_57
    const/16 v7, 0x8

    .line 2020
    .line 2021
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2022
    .line 2023
    const/4 v7, 0x0

    .line 2024
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 2028
    .line 2029
    .line 2030
    move-result-wide v7

    .line 2031
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2032
    .line 2033
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2038
    .line 2039
    :cond_58
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2040
    .line 2041
    cmp-long v3, v7, v16

    .line 2042
    .line 2043
    if-nez v3, :cond_59

    .line 2044
    .line 2045
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzm:Lcom/google/android/gms/internal/ads/zzey;

    .line 2046
    .line 2047
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2048
    .line 2049
    .line 2050
    move-result-object v7

    .line 2051
    const/16 v8, 0x8

    .line 2052
    .line 2053
    invoke-interface {v1, v7, v8, v8}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 2054
    .line 2055
    .line 2056
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2057
    .line 2058
    add-int/2addr v7, v8

    .line 2059
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2060
    .line 2061
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 2062
    .line 2063
    .line 2064
    move-result-wide v7

    .line 2065
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2066
    .line 2067
    goto :goto_29

    .line 2068
    :cond_59
    cmp-long v3, v7, v22

    .line 2069
    .line 2070
    if-nez v3, :cond_5c

    .line 2071
    .line 2072
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 2073
    .line 2074
    .line 2075
    move-result-wide v7

    .line 2076
    cmp-long v3, v7, v5

    .line 2077
    .line 2078
    if-nez v3, :cond_5b

    .line 2079
    .line 2080
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzn:Ljava/util/ArrayDeque;

    .line 2081
    .line 2082
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2083
    .line 2084
    .line 2085
    move-result v7

    .line 2086
    if-nez v7, :cond_5a

    .line 2087
    .line 2088
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v3

    .line 2092
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2093
    .line 2094
    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/zzgd;->zza:J

    .line 2095
    .line 2096
    goto :goto_28

    .line 2097
    :cond_5a
    move-wide v7, v5

    .line 2098
    :cond_5b
    :goto_28
    cmp-long v3, v7, v5

    .line 2099
    .line 2100
    if-eqz v3, :cond_5c

    .line 2101
    .line 2102
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v11

    .line 2106
    sub-long/2addr v7, v11

    .line 2107
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2108
    .line 2109
    int-to-long v11, v3

    .line 2110
    add-long/2addr v7, v11

    .line 2111
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2112
    .line 2113
    :cond_5c
    :goto_29
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2114
    .line 2115
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2116
    .line 2117
    int-to-long v11, v3

    .line 2118
    cmp-long v13, v7, v11

    .line 2119
    .line 2120
    if-gez v13, :cond_5e

    .line 2121
    .line 2122
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2123
    .line 2124
    const v8, 0x66726565

    .line 2125
    .line 2126
    .line 2127
    if-ne v7, v8, :cond_5d

    .line 2128
    .line 2129
    const/16 v7, 0x8

    .line 2130
    .line 2131
    if-ne v3, v7, :cond_5d

    .line 2132
    .line 2133
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2134
    .line 2135
    move-wide v7, v11

    .line 2136
    goto :goto_2a

    .line 2137
    :cond_5d
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2138
    .line 2139
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    throw v0

    .line 2144
    :cond_5e
    :goto_2a
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzN:J

    .line 2145
    .line 2146
    cmp-long v3, v13, v5

    .line 2147
    .line 2148
    if-eqz v3, :cond_60

    .line 2149
    .line 2150
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2151
    .line 2152
    if-ne v3, v10, :cond_5f

    .line 2153
    .line 2154
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzk:Lcom/google/android/gms/internal/ads/zzey;

    .line 2155
    .line 2156
    long-to-int v4, v7

    .line 2157
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 2158
    .line 2159
    .line 2160
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzm:Lcom/google/android/gms/internal/ads/zzey;

    .line 2161
    .line 2162
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2163
    .line 2164
    .line 2165
    move-result-object v4

    .line 2166
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2167
    .line 2168
    .line 2169
    move-result-object v5

    .line 2170
    const/16 v7, 0x8

    .line 2171
    .line 2172
    const/4 v13, 0x0

    .line 2173
    invoke-static {v4, v13, v5, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2181
    .line 2182
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2183
    .line 2184
    int-to-long v11, v8

    .line 2185
    sub-long/2addr v5, v11

    .line 2186
    long-to-int v5, v5

    .line 2187
    invoke-interface {v1, v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 2188
    .line 2189
    .line 2190
    new-instance v4, Lcom/google/android/gms/internal/ads/zzge;

    .line 2191
    .line 2192
    invoke-direct {v4, v10, v3}, Lcom/google/android/gms/internal/ads/zzge;-><init>(ILcom/google/android/gms/internal/ads/zzey;)V

    .line 2193
    .line 2194
    .line 2195
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 2196
    .line 2197
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzm()J

    .line 2198
    .line 2199
    .line 2200
    move-result-wide v4

    .line 2201
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaml;->zzm(Lcom/google/android/gms/internal/ads/zzey;J)Landroid/util/Pair;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v3

    .line 2205
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzq:Lcom/google/android/gms/internal/ads/zzagd;

    .line 2206
    .line 2207
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v3, Lcom/google/android/gms/internal/ads/zzagc;

    .line 2210
    .line 2211
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzagd;->zza(Lcom/google/android/gms/internal/ads/zzagc;)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_2b

    .line 2215
    :cond_5f
    sub-long/2addr v7, v11

    .line 2216
    long-to-int v3, v7

    .line 2217
    const/4 v15, 0x1

    .line 2218
    invoke-interface {v1, v3, v15}, Lcom/google/android/gms/internal/ads/zzagp;->zze(IZ)Z

    .line 2219
    .line 2220
    .line 2221
    :goto_2b
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    .line 2222
    .line 2223
    .line 2224
    goto/16 :goto_2d

    .line 2225
    .line 2226
    :cond_60
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2227
    .line 2228
    .line 2229
    move-result-wide v7

    .line 2230
    sub-long/2addr v7, v11

    .line 2231
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2232
    .line 2233
    const v11, 0x6d646174

    .line 2234
    .line 2235
    .line 2236
    const v12, 0x6d6f6f66

    .line 2237
    .line 2238
    .line 2239
    if-eq v3, v12, :cond_61

    .line 2240
    .line 2241
    if-ne v3, v11, :cond_63

    .line 2242
    .line 2243
    :cond_61
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzL:Z

    .line 2244
    .line 2245
    if-nez v3, :cond_63

    .line 2246
    .line 2247
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 2248
    .line 2249
    .line 2250
    move-result-wide v13

    .line 2251
    cmp-long v3, v13, v5

    .line 2252
    .line 2253
    if-eqz v3, :cond_62

    .line 2254
    .line 2255
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 2256
    .line 2257
    cmp-long v3, v13, v5

    .line 2258
    .line 2259
    if-nez v3, :cond_62

    .line 2260
    .line 2261
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzd:I

    .line 2262
    .line 2263
    and-int/lit16 v3, v3, 0x200

    .line 2264
    .line 2265
    if-eqz v3, :cond_62

    .line 2266
    .line 2267
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 2268
    .line 2269
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 2270
    .line 2271
    .line 2272
    move-result-wide v3

    .line 2273
    const-wide/16 v5, -0x10

    .line 2274
    .line 2275
    add-long/2addr v3, v5

    .line 2276
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 2277
    .line 2278
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 2279
    .line 2280
    goto/16 :goto_2d

    .line 2281
    .line 2282
    :cond_62
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzI:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2283
    .line 2284
    new-instance v5, Lcom/google/android/gms/internal/ads/zzahq;

    .line 2285
    .line 2286
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzA:J

    .line 2287
    .line 2288
    invoke-direct {v5, v13, v14, v7, v8}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(JJ)V

    .line 2289
    .line 2290
    .line 2291
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 2292
    .line 2293
    .line 2294
    const/4 v15, 0x1

    .line 2295
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzL:Z

    .line 2296
    .line 2297
    :cond_63
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2298
    .line 2299
    if-ne v3, v12, :cond_64

    .line 2300
    .line 2301
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 2302
    .line 2303
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 2304
    .line 2305
    .line 2306
    move-result v5

    .line 2307
    const/4 v6, 0x0

    .line 2308
    :goto_2c
    if-ge v6, v5, :cond_64

    .line 2309
    .line 2310
    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v13

    .line 2314
    check-cast v13, Lcom/google/android/gms/internal/ads/zzamk;

    .line 2315
    .line 2316
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzamk;->zzb:Lcom/google/android/gms/internal/ads/zzang;

    .line 2317
    .line 2318
    iput-wide v7, v13, Lcom/google/android/gms/internal/ads/zzang;->zzc:J

    .line 2319
    .line 2320
    iput-wide v7, v13, Lcom/google/android/gms/internal/ads/zzang;->zzb:J

    .line 2321
    .line 2322
    add-int/lit8 v6, v6, 0x1

    .line 2323
    .line 2324
    goto :goto_2c

    .line 2325
    :cond_64
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2326
    .line 2327
    if-ne v3, v11, :cond_65

    .line 2328
    .line 2329
    const/4 v5, 0x0

    .line 2330
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzC:Lcom/google/android/gms/internal/ads/zzamk;

    .line 2331
    .line 2332
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2333
    .line 2334
    add-long/2addr v7, v3

    .line 2335
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzx:J

    .line 2336
    .line 2337
    const/4 v11, 0x2

    .line 2338
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 2339
    .line 2340
    goto/16 :goto_2d

    .line 2341
    .line 2342
    :cond_65
    const v5, 0x6d6f6f76

    .line 2343
    .line 2344
    .line 2345
    const v6, 0x6d657461

    .line 2346
    .line 2347
    .line 2348
    if-eq v3, v5, :cond_6a

    .line 2349
    .line 2350
    const v5, 0x7472616b

    .line 2351
    .line 2352
    .line 2353
    if-eq v3, v5, :cond_6a

    .line 2354
    .line 2355
    const v5, 0x6d646961

    .line 2356
    .line 2357
    .line 2358
    if-eq v3, v5, :cond_6a

    .line 2359
    .line 2360
    const v5, 0x6d696e66

    .line 2361
    .line 2362
    .line 2363
    if-eq v3, v5, :cond_6a

    .line 2364
    .line 2365
    const v5, 0x7374626c

    .line 2366
    .line 2367
    .line 2368
    if-eq v3, v5, :cond_6a

    .line 2369
    .line 2370
    if-eq v3, v12, :cond_6a

    .line 2371
    .line 2372
    const v5, 0x74726166

    .line 2373
    .line 2374
    .line 2375
    if-eq v3, v5, :cond_6a

    .line 2376
    .line 2377
    const v5, 0x6d766578

    .line 2378
    .line 2379
    .line 2380
    if-eq v3, v5, :cond_6a

    .line 2381
    .line 2382
    const v5, 0x65647473

    .line 2383
    .line 2384
    .line 2385
    if-eq v3, v5, :cond_6a

    .line 2386
    .line 2387
    if-eq v3, v6, :cond_6a

    .line 2388
    .line 2389
    const v5, 0x68646c72    # 4.3148E24f

    .line 2390
    .line 2391
    .line 2392
    if-eq v3, v5, :cond_67

    .line 2393
    .line 2394
    const v5, 0x6d646864

    .line 2395
    .line 2396
    .line 2397
    if-eq v3, v5, :cond_67

    .line 2398
    .line 2399
    const v5, 0x6d766864

    .line 2400
    .line 2401
    .line 2402
    if-eq v3, v5, :cond_67

    .line 2403
    .line 2404
    if-eq v3, v10, :cond_67

    .line 2405
    .line 2406
    const v5, 0x73747364

    .line 2407
    .line 2408
    .line 2409
    if-eq v3, v5, :cond_67

    .line 2410
    .line 2411
    const v5, 0x73747473

    .line 2412
    .line 2413
    .line 2414
    if-eq v3, v5, :cond_67

    .line 2415
    .line 2416
    const v5, 0x63747473

    .line 2417
    .line 2418
    .line 2419
    if-eq v3, v5, :cond_67

    .line 2420
    .line 2421
    const v5, 0x73747363

    .line 2422
    .line 2423
    .line 2424
    if-eq v3, v5, :cond_67

    .line 2425
    .line 2426
    const v5, 0x7374737a

    .line 2427
    .line 2428
    .line 2429
    if-eq v3, v5, :cond_67

    .line 2430
    .line 2431
    const v5, 0x73747a32

    .line 2432
    .line 2433
    .line 2434
    if-eq v3, v5, :cond_67

    .line 2435
    .line 2436
    const v5, 0x7374636f

    .line 2437
    .line 2438
    .line 2439
    if-eq v3, v5, :cond_67

    .line 2440
    .line 2441
    const v5, 0x636f3634

    .line 2442
    .line 2443
    .line 2444
    if-eq v3, v5, :cond_67

    .line 2445
    .line 2446
    const v5, 0x73747373

    .line 2447
    .line 2448
    .line 2449
    if-eq v3, v5, :cond_67

    .line 2450
    .line 2451
    const v5, 0x74666474

    .line 2452
    .line 2453
    .line 2454
    if-eq v3, v5, :cond_67

    .line 2455
    .line 2456
    const v5, 0x74666864

    .line 2457
    .line 2458
    .line 2459
    if-eq v3, v5, :cond_67

    .line 2460
    .line 2461
    const v5, 0x746b6864

    .line 2462
    .line 2463
    .line 2464
    if-eq v3, v5, :cond_67

    .line 2465
    .line 2466
    const v5, 0x74726578

    .line 2467
    .line 2468
    .line 2469
    if-eq v3, v5, :cond_67

    .line 2470
    .line 2471
    const v5, 0x7472756e

    .line 2472
    .line 2473
    .line 2474
    if-eq v3, v5, :cond_67

    .line 2475
    .line 2476
    const v5, 0x70737368    # 3.013775E29f

    .line 2477
    .line 2478
    .line 2479
    if-eq v3, v5, :cond_67

    .line 2480
    .line 2481
    const v5, 0x7361697a

    .line 2482
    .line 2483
    .line 2484
    if-eq v3, v5, :cond_67

    .line 2485
    .line 2486
    const v5, 0x7361696f

    .line 2487
    .line 2488
    .line 2489
    if-eq v3, v5, :cond_67

    .line 2490
    .line 2491
    const v5, 0x73656e63

    .line 2492
    .line 2493
    .line 2494
    if-eq v3, v5, :cond_67

    .line 2495
    .line 2496
    const v5, 0x75756964

    .line 2497
    .line 2498
    .line 2499
    if-eq v3, v5, :cond_67

    .line 2500
    .line 2501
    const v5, 0x73626770

    .line 2502
    .line 2503
    .line 2504
    if-eq v3, v5, :cond_67

    .line 2505
    .line 2506
    const v5, 0x73677064

    .line 2507
    .line 2508
    .line 2509
    if-eq v3, v5, :cond_67

    .line 2510
    .line 2511
    const v5, 0x656c7374

    .line 2512
    .line 2513
    .line 2514
    if-eq v3, v5, :cond_67

    .line 2515
    .line 2516
    const v5, 0x6d656864

    .line 2517
    .line 2518
    .line 2519
    if-eq v3, v5, :cond_67

    .line 2520
    .line 2521
    if-eq v3, v4, :cond_67

    .line 2522
    .line 2523
    const v4, 0x75647461

    .line 2524
    .line 2525
    .line 2526
    if-eq v3, v4, :cond_67

    .line 2527
    .line 2528
    const v4, 0x6b657973

    .line 2529
    .line 2530
    .line 2531
    if-eq v3, v4, :cond_67

    .line 2532
    .line 2533
    const v4, 0x696c7374

    .line 2534
    .line 2535
    .line 2536
    if-eq v3, v4, :cond_67

    .line 2537
    .line 2538
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2539
    .line 2540
    cmp-long v3, v3, v18

    .line 2541
    .line 2542
    if-gtz v3, :cond_66

    .line 2543
    .line 2544
    const/4 v5, 0x0

    .line 2545
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzw:Lcom/google/android/gms/internal/ads/zzey;

    .line 2546
    .line 2547
    const/4 v15, 0x1

    .line 2548
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 2549
    .line 2550
    goto/16 :goto_2d

    .line 2551
    .line 2552
    :cond_66
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2553
    .line 2554
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    throw v0

    .line 2559
    :cond_67
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2560
    .line 2561
    const/16 v7, 0x8

    .line 2562
    .line 2563
    if-ne v3, v7, :cond_69

    .line 2564
    .line 2565
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2566
    .line 2567
    cmp-long v3, v3, v18

    .line 2568
    .line 2569
    if-gtz v3, :cond_68

    .line 2570
    .line 2571
    new-instance v3, Lcom/google/android/gms/internal/ads/zzey;

    .line 2572
    .line 2573
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2574
    .line 2575
    long-to-int v4, v4

    .line 2576
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 2577
    .line 2578
    .line 2579
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzm:Lcom/google/android/gms/internal/ads/zzey;

    .line 2580
    .line 2581
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2586
    .line 2587
    .line 2588
    move-result-object v5

    .line 2589
    const/4 v13, 0x0

    .line 2590
    invoke-static {v4, v13, v5, v13, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2591
    .line 2592
    .line 2593
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzw:Lcom/google/android/gms/internal/ads/zzey;

    .line 2594
    .line 2595
    const/4 v15, 0x1

    .line 2596
    iput v15, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 2597
    .line 2598
    goto :goto_2d

    .line 2599
    :cond_68
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2600
    .line 2601
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v0

    .line 2605
    throw v0

    .line 2606
    :cond_69
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2607
    .line 2608
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    throw v0

    .line 2613
    :cond_6a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v4

    .line 2617
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2618
    .line 2619
    add-long/2addr v4, v7

    .line 2620
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2621
    .line 2622
    int-to-long v10, v10

    .line 2623
    cmp-long v7, v7, v10

    .line 2624
    .line 2625
    if-eqz v7, :cond_6b

    .line 2626
    .line 2627
    if-ne v3, v6, :cond_6b

    .line 2628
    .line 2629
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzk:Lcom/google/android/gms/internal/ads/zzey;

    .line 2630
    .line 2631
    const/16 v7, 0x8

    .line 2632
    .line 2633
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 2637
    .line 2638
    .line 2639
    move-result-object v6

    .line 2640
    const/4 v13, 0x0

    .line 2641
    invoke-interface {v1, v6, v13, v7}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 2642
    .line 2643
    .line 2644
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzamd;->zze(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 2648
    .line 2649
    .line 2650
    move-result v3

    .line 2651
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 2655
    .line 2656
    .line 2657
    :cond_6b
    const-wide/16 v6, -0x8

    .line 2658
    .line 2659
    add-long/2addr v4, v6

    .line 2660
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzn:Ljava/util/ArrayDeque;

    .line 2661
    .line 2662
    new-instance v6, Lcom/google/android/gms/internal/ads/zzgd;

    .line 2663
    .line 2664
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzt:I

    .line 2665
    .line 2666
    invoke-direct {v6, v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzgd;-><init>(IJ)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual {v3, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2670
    .line 2671
    .line 2672
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzu:J

    .line 2673
    .line 2674
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzv:I

    .line 2675
    .line 2676
    int-to-long v10, v3

    .line 2677
    cmp-long v3, v6, v10

    .line 2678
    .line 2679
    if-nez v3, :cond_6c

    .line 2680
    .line 2681
    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzaml;->zzj(J)V

    .line 2682
    .line 2683
    .line 2684
    goto :goto_2d

    .line 2685
    :cond_6c
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    .line 2686
    .line 2687
    .line 2688
    :goto_2d
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaml;->zzs:I

    .line 2689
    .line 2690
    if-ne v3, v9, :cond_0

    .line 2691
    .line 2692
    :cond_6d
    :goto_2e
    const/16 v29, 0x1

    .line 2693
    .line 2694
    return v29
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
.end method

.method public final zze(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzf:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzamk;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzamk;->zzc()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzo:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzy:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzp:Lcom/google/android/gms/internal/ads/zzhg;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhg;->zzd()V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzz:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzn:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    const-wide/16 p1, -0x1

    .line 43
    .line 44
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzO:J

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaml;->zzi()V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public final zzf()V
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
.end method

.method public final synthetic zzh(JLcom/google/android/gms/internal/ads/zzey;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaml;->zzK:[Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzagb;->zza(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method
