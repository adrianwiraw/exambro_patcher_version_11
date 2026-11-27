.class public final Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/journeyapps/barcodescanner/BarcodeView;


# direct methods
.method public synthetic constructor <init>(Lcom/journeyapps/barcodescanner/BarcodeView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg8;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lg8;->d:Lcom/journeyapps/barcodescanner/BarcodeView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lg8;->c:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lg8;->d:Lcom/journeyapps/barcodescanner/BarcodeView;

    .line 14
    .line 15
    iget-object v2, v0, Lva;->B:Lua;

    .line 16
    .line 17
    iget v7, v1, Landroid/os/Message;->what:I

    .line 18
    .line 19
    const v8, 0x7f08025c

    .line 20
    .line 21
    .line 22
    if-ne v7, v8, :cond_6

    .line 23
    .line 24
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lx80;

    .line 27
    .line 28
    iput-object v1, v0, Lva;->p:Lx80;

    .line 29
    .line 30
    iget-object v7, v0, Lva;->o:Lx80;

    .line 31
    .line 32
    if-eqz v7, :cond_8

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    iget-object v8, v0, Lva;->m:Lm5;

    .line 37
    .line 38
    if-eqz v8, :cond_4

    .line 39
    .line 40
    iget v9, v1, Lx80;->c:I

    .line 41
    .line 42
    iget v10, v1, Lx80;->d:I

    .line 43
    .line 44
    iget v11, v7, Lx80;->c:I

    .line 45
    .line 46
    iget v7, v7, Lx80;->d:I

    .line 47
    .line 48
    iget-object v12, v8, Lm5;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v12, Lo20;

    .line 51
    .line 52
    iget-object v8, v8, Lm5;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lx80;

    .line 55
    .line 56
    invoke-virtual {v12, v1, v8}, Lo20;->b(Lx80;Lx80;)Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-lez v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-lez v8, :cond_3

    .line 71
    .line 72
    iput-object v1, v0, Lva;->q:Landroid/graphics/Rect;

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v1, v6, v6, v11, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v0, Lva;->q:Landroid/graphics/Rect;

    .line 80
    .line 81
    new-instance v8, Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-direct {v8, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lva;->u:Lx80;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v7, v0, Lva;->u:Lx80;

    .line 98
    .line 99
    iget v7, v7, Lx80;->c:I

    .line 100
    .line 101
    sub-int/2addr v1, v7

    .line 102
    div-int/2addr v1, v3

    .line 103
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v11, v0, Lva;->u:Lx80;

    .line 112
    .line 113
    iget v11, v11, Lx80;->d:I

    .line 114
    .line 115
    sub-int/2addr v7, v11

    .line 116
    div-int/2addr v7, v3

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v8, v1, v3}, Landroid/graphics/Rect;->inset(II)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-double v11, v1

    .line 130
    iget-wide v13, v0, Lva;->v:D

    .line 131
    .line 132
    mul-double/2addr v11, v13

    .line 133
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-double v13, v1

    .line 138
    move/from16 v16, v3

    .line 139
    .line 140
    iget-wide v3, v0, Lva;->v:D

    .line 141
    .line 142
    mul-double/2addr v13, v3

    .line 143
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 144
    .line 145
    .line 146
    move-result-wide v3

    .line 147
    double-to-int v1, v3

    .line 148
    invoke-virtual {v8, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-le v1, v3, :cond_1

    .line 160
    .line 161
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    sub-int/2addr v1, v3

    .line 170
    div-int/lit8 v1, v1, 0x2

    .line 171
    .line 172
    invoke-virtual {v8, v6, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_0
    iput-object v8, v0, Lva;->s:Landroid/graphics/Rect;

    .line 176
    .line 177
    new-instance v1, Landroid/graphics/Rect;

    .line 178
    .line 179
    iget-object v3, v0, Lva;->s:Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lva;->q:Landroid/graphics/Rect;

    .line 185
    .line 186
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 187
    .line 188
    neg-int v4, v4

    .line 189
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 190
    .line 191
    neg-int v3, v3

    .line 192
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Landroid/graphics/Rect;

    .line 196
    .line 197
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 198
    .line 199
    mul-int/2addr v4, v9

    .line 200
    iget-object v6, v0, Lva;->q:Landroid/graphics/Rect;

    .line 201
    .line 202
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    div-int/2addr v4, v6

    .line 207
    iget v6, v1, Landroid/graphics/Rect;->top:I

    .line 208
    .line 209
    mul-int/2addr v6, v10

    .line 210
    iget-object v7, v0, Lva;->q:Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    div-int/2addr v6, v7

    .line 217
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 218
    .line 219
    mul-int/2addr v7, v9

    .line 220
    iget-object v8, v0, Lva;->q:Landroid/graphics/Rect;

    .line 221
    .line 222
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    div-int/2addr v7, v8

    .line 227
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 228
    .line 229
    mul-int/2addr v1, v10

    .line 230
    iget-object v8, v0, Lva;->q:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    div-int/2addr v1, v8

    .line 237
    invoke-direct {v3, v4, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    iput-object v3, v0, Lva;->t:Landroid/graphics/Rect;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-lez v1, :cond_2

    .line 247
    .line 248
    iget-object v1, v0, Lva;->t:Landroid/graphics/Rect;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-lez v1, :cond_2

    .line 255
    .line 256
    invoke-virtual {v2}, Lua;->e()V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_2
    const/4 v15, 0x0

    .line 261
    iput-object v15, v0, Lva;->t:Landroid/graphics/Rect;

    .line 262
    .line 263
    iput-object v15, v0, Lva;->s:Landroid/graphics/Rect;

    .line 264
    .line 265
    const-string v1, "va"

    .line 266
    .line 267
    const-string v2, "Preview frame is too small"

    .line 268
    .line 269
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lva;->g()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    const/4 v15, 0x0

    .line 280
    iput-object v15, v0, Lva;->t:Landroid/graphics/Rect;

    .line 281
    .line 282
    iput-object v15, v0, Lva;->s:Landroid/graphics/Rect;

    .line 283
    .line 284
    iput-object v15, v0, Lva;->q:Landroid/graphics/Rect;

    .line 285
    .line 286
    const-string v0, "containerSize or previewSize is not set yet"

    .line 287
    .line 288
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_2
    move v5, v6

    .line 292
    goto :goto_3

    .line 293
    :cond_6
    const v3, 0x7f080256

    .line 294
    .line 295
    .line 296
    if-ne v7, v3, :cond_7

    .line 297
    .line 298
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/Exception;

    .line 301
    .line 302
    iget-object v3, v0, Lva;->c:Lpa;

    .line 303
    .line 304
    if-eqz v3, :cond_5

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/BarcodeView;->c()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lua;->c(Ljava/lang/Exception;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    const v0, 0x7f080255

    .line 314
    .line 315
    .line 316
    if-ne v7, v0, :cond_5

    .line 317
    .line 318
    invoke-virtual {v2}, Lua;->a()V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    :goto_3
    return v5

    .line 323
    :pswitch_0
    move/from16 v16, v3

    .line 324
    .line 325
    iget-object v0, v0, Lg8;->d:Lcom/journeyapps/barcodescanner/BarcodeView;

    .line 326
    .line 327
    iget v2, v1, Landroid/os/Message;->what:I

    .line 328
    .line 329
    const v3, 0x7f080259

    .line 330
    .line 331
    .line 332
    if-ne v2, v3, :cond_a

    .line 333
    .line 334
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Le8;

    .line 337
    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    iget-object v2, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->E:Lq5;

    .line 341
    .line 342
    if-eqz v2, :cond_d

    .line 343
    .line 344
    iget v3, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->D:I

    .line 345
    .line 346
    if-eq v3, v5, :cond_d

    .line 347
    .line 348
    iget-object v2, v2, Lq5;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Lks;

    .line 351
    .line 352
    iget-object v3, v2, Lks;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v3, Lkb;

    .line 355
    .line 356
    iget-object v3, v3, Lkb;->b:Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 357
    .line 358
    iget-object v3, v3, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->c:Lcom/journeyapps/barcodescanner/BarcodeView;

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/journeyapps/barcodescanner/BarcodeView;->c()V

    .line 361
    .line 362
    .line 363
    iget-object v3, v2, Lks;->c:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, Lkb;

    .line 366
    .line 367
    iget-object v3, v3, Lkb;->i:Lf9;

    .line 368
    .line 369
    monitor-enter v3

    .line 370
    :try_start_0
    iget-boolean v4, v3, Lf9;->d:Z

    .line 371
    .line 372
    if-eqz v4, :cond_9

    .line 373
    .line 374
    invoke-virtual {v3}, Lf9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    .line 376
    .line 377
    :cond_9
    monitor-exit v3

    .line 378
    iget-object v3, v2, Lks;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v3, Lkb;

    .line 381
    .line 382
    iget-object v3, v3, Lkb;->j:Landroid/os/Handler;

    .line 383
    .line 384
    new-instance v4, Lr4;

    .line 385
    .line 386
    invoke-direct {v4, v2, v1, v5}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 390
    .line 391
    .line 392
    iget v1, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->D:I

    .line 393
    .line 394
    move/from16 v2, v16

    .line 395
    .line 396
    if-ne v1, v2, :cond_d

    .line 397
    .line 398
    iput v5, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->D:I

    .line 399
    .line 400
    const/4 v15, 0x0

    .line 401
    iput-object v15, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->E:Lq5;

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/journeyapps/barcodescanner/BarcodeView;->j()V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    throw v0

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_4

    .line 411
    :cond_a
    const v3, 0x7f080258

    .line 412
    .line 413
    .line 414
    if-eq v2, v3, :cond_d

    .line 415
    .line 416
    const v3, 0x7f08025a

    .line 417
    .line 418
    .line 419
    if-ne v2, v3, :cond_c

    .line 420
    .line 421
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Ljava/util/List;

    .line 424
    .line 425
    iget-object v2, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->E:Lq5;

    .line 426
    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    iget v0, v0, Lcom/journeyapps/barcodescanner/BarcodeView;->D:I

    .line 430
    .line 431
    if-eq v0, v5, :cond_d

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_d

    .line 442
    .line 443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Ly40;

    .line 448
    .line 449
    iget-object v3, v2, Lq5;->e:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v3, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;

    .line 452
    .line 453
    iget-object v3, v3, Lcom/journeyapps/barcodescanner/DecoratedBarcodeView;->d:Lcom/journeyapps/barcodescanner/ViewfinderView;

    .line 454
    .line 455
    iget-object v4, v3, Lcom/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    const/16 v6, 0x14

    .line 462
    .line 463
    if-ge v4, v6, :cond_b

    .line 464
    .line 465
    iget-object v3, v3, Lcom/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_c
    move v5, v6

    .line 472
    :cond_d
    :goto_6
    return v5

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
