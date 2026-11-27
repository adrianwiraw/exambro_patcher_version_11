.class public final synthetic Lr4;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr4;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lr4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr4;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr4;->c:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lr4;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Lr4;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lh6;

    .line 16
    .line 17
    check-cast v5, Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lh6;->b(Landroid/graphics/Typeface;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v0, Lcom/dekikurnia/exambro/MainActivity;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    sget v1, Lcom/dekikurnia/exambro/MainActivity;->e0:I

    .line 28
    .line 29
    iget-object v0, v0, Lcom/dekikurnia/exambro/MainActivity;->A:Landroid/webkit/WebView;

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    move-object v1, v0

    .line 36
    check-cast v1, Lcom/dekikurnia/exambro/InputAddress;

    .line 37
    .line 38
    check-cast v5, Landroid/net/Uri;

    .line 39
    .line 40
    sget v0, Lcom/dekikurnia/exambro/InputAddress;->K:I

    .line 41
    .line 42
    iget-object v6, v1, Lcom/dekikurnia/exambro/InputAddress;->D:Landroid/os/Handler;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v1, v5}, Lcom/dekikurnia/exambro/InputAddress;->s(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    mul-int v0, v10, v14

    .line 59
    .line 60
    new-array v8, v0, [I

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    move v13, v10

    .line 66
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ld20;

    .line 70
    .line 71
    invoke-direct {v0, v8, v10, v14}, Ld20;-><init>([III)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Lq5;

    .line 75
    .line 76
    new-instance v7, Lyc0;

    .line 77
    .line 78
    invoke-direct {v7, v0}, Lyc0;-><init>(Lqw;)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    invoke-direct {v5, v7, v0}, Lq5;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lmz;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lmz;->c(Ljava/util/EnumMap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Lmz;->b(Lq5;)Lw40;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catch Lj00; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_0
    move-object v0, v4

    .line 104
    :goto_0
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, v0, Lw40;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    const-string v4, "^(https?://)?(www\\.)?"

    .line 111
    .line 112
    const-string v5, ""

    .line 113
    .line 114
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :cond_1
    new-instance v0, Lr4;

    .line 119
    .line 120
    invoke-direct {v0, v1, v4, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lqs;

    .line 132
    .line 133
    invoke-direct {v0, v1, v3}, Lqs;-><init>(Lcom/dekikurnia/exambro/InputAddress;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void

    .line 140
    :pswitch_2
    check-cast v0, Lcom/dekikurnia/exambro/InputAddress;

    .line 141
    .line 142
    check-cast v5, Lc3;

    .line 143
    .line 144
    sget v1, Lcom/dekikurnia/exambro/InputAddress;->K:I

    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v5}, Lc3;->dismiss()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 147
    .line 148
    .line 149
    :catch_2
    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    check-cast v0, Lcom/dekikurnia/exambro/InputAddress;

    .line 157
    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    sget v1, Lcom/dekikurnia/exambro/InputAddress;->K:I

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Lcom/dekikurnia/exambro/InputAddress;->t(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    check-cast v0, Lks;

    .line 167
    .line 168
    check-cast v5, Le8;

    .line 169
    .line 170
    iget-object v1, v5, Le8;->a:Lw40;

    .line 171
    .line 172
    iget-object v0, v0, Lks;->c:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v6, v0

    .line 175
    check-cast v6, Lkb;

    .line 176
    .line 177
    iget-object v7, v6, Lkb;->a:Lcom/journeyapps/barcodescanner/CaptureActivity;

    .line 178
    .line 179
    iget-boolean v0, v6, Lkb;->d:Z

    .line 180
    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    iget-object v0, v5, Le8;->b:Ld90;

    .line 184
    .line 185
    iget-object v5, v0, Ld90;->a:Lj9;

    .line 186
    .line 187
    iget v8, v0, Ld90;->c:I

    .line 188
    .line 189
    new-instance v9, Landroid/graphics/Rect;

    .line 190
    .line 191
    iget v10, v5, Lj9;->b:I

    .line 192
    .line 193
    iget v11, v5, Lj9;->c:I

    .line 194
    .line 195
    invoke-direct {v9, v3, v3, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    new-instance v12, Landroid/graphics/YuvImage;

    .line 199
    .line 200
    iget-object v10, v5, Lj9;->a:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v13, v10

    .line 203
    check-cast v13, [B

    .line 204
    .line 205
    iget v14, v0, Ld90;->b:I

    .line 206
    .line 207
    iget v15, v5, Lj9;->b:I

    .line 208
    .line 209
    iget v0, v5, Lj9;->c:I

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    move/from16 v16, v0

    .line 214
    .line 215
    invoke-direct/range {v12 .. v17}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 221
    .line 222
    .line 223
    const/16 v5, 0x5a

    .line 224
    .line 225
    invoke-virtual {v12, v9, v5, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 233
    .line 234
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 235
    .line 236
    .line 237
    iput v2, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 238
    .line 239
    array-length v2, v0

    .line 240
    invoke-static {v0, v3, v2, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v8, :cond_2

    .line 245
    .line 246
    new-instance v14, Landroid/graphics/Matrix;

    .line 247
    .line 248
    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    .line 249
    .line 250
    .line 251
    int-to-float v0, v8

    .line 252
    invoke-virtual {v14, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    const/4 v15, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    :cond_2
    :try_start_4
    const-string v0, "barcodeimage"

    .line 271
    .line 272
    const-string v2, ".jpg"

    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v0, v2, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Ljava/io/FileOutputStream;

    .line 283
    .line 284
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 288
    .line 289
    const/16 v8, 0x64

    .line 290
    .line 291
    invoke-virtual {v9, v5, v8, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 301
    goto :goto_2

    .line 302
    :catch_3
    move-exception v0

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v5, "Unable to create temporary file and store bitmap! "

    .line 306
    .line 307
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v2, "kb"

    .line 318
    .line 319
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    :cond_3
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 323
    .line 324
    const-string v2, "com.google.zxing.client.android.SCAN"

    .line 325
    .line 326
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/high16 v2, 0x80000

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    const-string v2, "SCAN_RESULT"

    .line 335
    .line 336
    iget-object v5, v1, Lw40;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    iget-object v2, v1, Lw40;->d:Lc8;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v5, "SCAN_RESULT_FORMAT"

    .line 348
    .line 349
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Lw40;->b:[B

    .line 353
    .line 354
    if-eqz v2, :cond_4

    .line 355
    .line 356
    array-length v5, v2

    .line 357
    if-lez v5, :cond_4

    .line 358
    .line 359
    const-string v5, "SCAN_RESULT_BYTES"

    .line 360
    .line 361
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    :cond_4
    iget-object v1, v1, Lw40;->e:Ljava/util/EnumMap;

    .line 365
    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    sget-object v2, Lx40;->i:Lx40;

    .line 369
    .line 370
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_5

    .line 375
    .line 376
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v5, "SCAN_RESULT_UPC_EAN_EXTENSION"

    .line 385
    .line 386
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    :cond_5
    sget-object v2, Lx40;->c:Lx40;

    .line 390
    .line 391
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/lang/Number;

    .line 396
    .line 397
    if-eqz v2, :cond_6

    .line 398
    .line 399
    const-string v5, "SCAN_RESULT_ORIENTATION"

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    :cond_6
    sget-object v2, Lx40;->e:Lx40;

    .line 409
    .line 410
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v2, :cond_7

    .line 417
    .line 418
    const-string v5, "SCAN_RESULT_ERROR_CORRECTION_LEVEL"

    .line 419
    .line 420
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    :cond_7
    sget-object v2, Lx40;->d:Lx40;

    .line 424
    .line 425
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/Iterable;

    .line 430
    .line 431
    if-eqz v1, :cond_8

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_8

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, [B

    .line 448
    .line 449
    new-instance v5, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    const-string v8, "SCAN_RESULT_BYTE_SEGMENTS_"

    .line 452
    .line 453
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v0, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    add-int/lit8 v3, v3, 0x1

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_8
    if-eqz v4, :cond_9

    .line 470
    .line 471
    const-string v1, "SCAN_RESULT_IMAGE_PATH"

    .line 472
    .line 473
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    :cond_9
    const/4 v1, -0x1

    .line 477
    invoke-virtual {v7, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Lkb;->a()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_5
    move-object v1, v0

    .line 485
    check-cast v1, Ls4;

    .line 486
    .line 487
    check-cast v5, Ljava/lang/Runnable;

    .line 488
    .line 489
    :try_start_5
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ls4;->a()V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    invoke-virtual {v1}, Ls4;->a()V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
