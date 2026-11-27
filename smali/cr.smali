.class public abstract Lcr;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lq5;

.field public final f:Lu3;

.field public final g:Lb4;

.field public final h:I

.field public final i:Lzk;

.field public final j:Lhr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq5;Lu3;Lbr;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Luq0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Luq0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p4, v0}, Luq0;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcr;->c:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {}, Lan0;->G()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    :try_start_0
    const-class v0, Landroid/content/Context;

    .line 33
    .line 34
    const-string v2, "getAttributionTag"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    :catch_0
    :cond_0
    iput-object v1, p0, Lcr;->d:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p2, p0, Lcr;->e:Lq5;

    .line 50
    .line 51
    iput-object p3, p0, Lcr;->f:Lu3;

    .line 52
    .line 53
    new-instance p1, Lb4;

    .line 54
    .line 55
    invoke-direct {p1, p2, p3, v1}, Lb4;-><init>(Lq5;Lu3;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcr;->g:Lb4;

    .line 59
    .line 60
    new-instance p1, Ltj0;

    .line 61
    .line 62
    iget-object p1, p0, Lcr;->c:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p1}, Lhr;->e(Landroid/content/Context;)Lhr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcr;->j:Lhr;

    .line 69
    .line 70
    iget-object p2, p1, Lhr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcr;->h:I

    .line 77
    .line 78
    iget-object p2, p4, Lbr;->a:Lzk;

    .line 79
    .line 80
    iput-object p2, p0, Lcr;->i:Lzk;

    .line 81
    .line 82
    iget-object p1, p1, Lhr;->o:Lqk0;

    .line 83
    .line 84
    const/4 p2, 0x7

    .line 85
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 90
    .line 91
    .line 92
    return-void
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
.end method


# virtual methods
.method public final b()Lvp0;
    .locals 4

    .line 1
    new-instance v0, Lvp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v2, v0, Lvp0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lo7;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lo7;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3}, Lo7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lvp0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v2, v1}, Lo7;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcr;->c:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Lvp0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lvp0;->d:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0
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

.method public final c(ILpb0;)Lwq0;
    .locals 12

    .line 1
    new-instance v0, Lqb0;

    .line 2
    .line 3
    invoke-direct {v0}, Lqb0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcr;->j:Lhr;

    .line 7
    .line 8
    iget-object v9, v2, Lhr;->o:Lqk0;

    .line 9
    .line 10
    iget-short v3, p2, Lpb0;->c:S

    .line 11
    .line 12
    iget-object v10, v0, Lqb0;->a:Lwq0;

    .line 13
    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    invoke-virtual {v2}, Lhr;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-static {}, Lg50;->c()Lg50;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lg50;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lh50;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-object v4, p0, Lcr;->g:Lb4;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v7, v1, Lh50;->d:Z

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-boolean v1, v1, Lh50;->e:Z

    .line 42
    .line 43
    iget-object v7, v2, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lqj0;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    iget-object v8, v7, Lqj0;->d:Lv3;

    .line 54
    .line 55
    instance-of v11, v8, Lo8;

    .line 56
    .line 57
    if-eqz v11, :cond_0

    .line 58
    .line 59
    check-cast v8, Lo8;

    .line 60
    .line 61
    invoke-virtual {v8}, Lo8;->hasConnectionInfo()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8}, Lo8;->isConnecting()Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    invoke-static {v7, v8, v3}, Lzj0;->a(Lqj0;Lo8;I)Lyd;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    :cond_0
    move-object v4, v5

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    iget v5, v7, Lqj0;->n:I

    .line 82
    .line 83
    add-int/2addr v5, v6

    .line 84
    iput v5, v7, Lqj0;->n:I

    .line 85
    .line 86
    iget-boolean v6, v1, Lyd;->e:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v6, v1

    .line 90
    :cond_3
    :goto_0
    new-instance v1, Lzj0;

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    move-wide v7, v5

    .line 106
    :goto_1
    invoke-direct/range {v1 .. v8}, Lzj0;-><init>(Lhr;ILb4;JJ)V

    .line 107
    .line 108
    .line 109
    move-object v4, v1

    .line 110
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v1, Lk40;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v1, v9, v3}, Lk40;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ldo0;

    .line 122
    .line 123
    invoke-direct {v3, v1, v4}, Ldo0;-><init>(Ljava/util/concurrent/Executor;Le10;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v10, Lwq0;->b:Lrp;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lrp;->a(Lnq0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Lwq0;->h()V

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance v1, Ljk0;

    .line 135
    .line 136
    iget-object v3, p0, Lcr;->i:Lzk;

    .line 137
    .line 138
    invoke-direct {v1, p1, p2, v0, v3}, Ljk0;-><init>(ILpb0;Lqb0;Lzk;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lbk0;

    .line 142
    .line 143
    iget-object p2, v2, Lhr;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-direct {p1, v1, p2, p0}, Lbk0;-><init>(Ljk0;ILcr;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x4

    .line 153
    invoke-virtual {v9, p0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v9, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 158
    .line 159
    .line 160
    return-object v10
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
.end method
