.class public final Le80;
.super Lua0;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lhq;


# instance fields
.field public final synthetic c:B

.field public d:B

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llf;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le80;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Le80;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lua0;-><init>(ILlf;)V

    .line 7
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
.method public final create(Ljava/lang/Object;Llf;)Llf;
    .locals 2

    .line 1
    iget-byte v0, p0, Le80;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Le80;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Le80;

    .line 9
    .line 10
    check-cast p0, Lw80;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Le80;-><init>(Ljava/lang/Object;Llf;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Le80;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p1, Le80;

    .line 20
    .line 21
    check-cast p0, Lyc0;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, p0, p2, v0}, Le80;-><init>(Ljava/lang/Object;Llf;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le80;->c:B

    .line 2
    .line 3
    sget-object v1, Lsd0;->a:Lsd0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Li80;

    .line 9
    .line 10
    check-cast p2, Llf;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le80;->create(Ljava/lang/Object;Llf;)Llf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Llg;

    .line 24
    .line 25
    check-cast p2, Llf;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Le80;->create(Ljava/lang/Object;Llf;)Llf;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Le80;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Le80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le80;->c:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lmg;->c:Lmg;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Le80;->f:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v7, Lsd0;->a:Lsd0;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lw80;

    .line 19
    .line 20
    iget-byte v1, v0, Le80;->d:B

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v4, :cond_0

    .line 25
    .line 26
    if-eq v1, v5, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lg2;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v3, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static/range {p1 .. p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v3, v7

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Le80;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Li80;

    .line 44
    .line 45
    instance-of v2, v1, Lg80;

    .line 46
    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    check-cast v1, Lg80;

    .line 50
    .line 51
    iput-byte v4, v0, Le80;->d:B

    .line 52
    .line 53
    sget-object v2, Lw80;->i:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    iget-object v2, v6, Lw80;->f:Lr90;

    .line 56
    .line 57
    invoke-virtual {v2}, Lr90;->b()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lp90;

    .line 62
    .line 63
    instance-of v4, v2, Llh;

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    instance-of v4, v2, Lq30;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v1, v1, Lg80;->a:Lp90;

    .line 72
    .line 73
    if-ne v2, v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lw80;->e(Lnf;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v3, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v1, Lod0;->a:Lod0;

    .line 83
    .line 84
    invoke-static {v2, v1}, Llt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Lw80;->e(Lnf;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of v0, v2, Lxm;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    :cond_5
    move-object v0, v7

    .line 102
    :goto_1
    if-ne v0, v3, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const-string v0, "Can\'t read in final state."

    .line 106
    .line 107
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    instance-of v2, v1, Lh80;

    .line 112
    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    check-cast v1, Lh80;

    .line 116
    .line 117
    iput-byte v5, v0, Le80;->d:B

    .line 118
    .line 119
    sget-object v2, Lw80;->i:Ljava/util/LinkedHashSet;

    .line 120
    .line 121
    invoke-virtual {v6, v1, v0}, Lw80;->b(Lh80;Lnf;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-ne v0, v3, :cond_1

    .line 126
    .line 127
    :goto_2
    return-object v3

    .line 128
    :pswitch_0
    check-cast v6, Lyc0;

    .line 129
    .line 130
    iget-object v1, v6, Lyc0;->f:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    iget-byte v9, v0, Le80;->d:B

    .line 135
    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    if-eq v9, v4, :cond_9

    .line 139
    .line 140
    if-ne v9, v5, :cond_8

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    move-object/from16 v16, v6

    .line 148
    .line 149
    move-object/from16 v17, v7

    .line 150
    .line 151
    move v5, v4

    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_8
    invoke-static {v2}, Lg2;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    goto/16 :goto_f

    .line 159
    .line 160
    :cond_9
    iget-object v2, v0, Le80;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Le80;

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v18, v1

    .line 168
    .line 169
    move v5, v4

    .line 170
    move-object/from16 v16, v6

    .line 171
    .line 172
    move-object/from16 v17, v7

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    :goto_3
    const/4 v6, 0x0

    .line 177
    goto/16 :goto_c

    .line 178
    .line 179
    :cond_a
    invoke-static/range {p1 .. p1}, Ljj0;->A(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-lez v2, :cond_20

    .line 187
    .line 188
    :goto_4
    iget-object v2, v6, Lyc0;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v2, Llg;

    .line 191
    .line 192
    invoke-interface {v2}, Llg;->d()Ldg;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v9, Lkr;->f:Lkr;

    .line 197
    .line 198
    invoke-interface {v2, v9}, Ldg;->g(Lcg;)Lbg;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lbu;

    .line 203
    .line 204
    if-eqz v2, :cond_b

    .line 205
    .line 206
    invoke-interface {v2}, Lbu;->a()Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-nez v9, :cond_b

    .line 211
    .line 212
    check-cast v2, Lju;

    .line 213
    .line 214
    invoke-virtual {v2}, Lju;->q()Ljava/util/concurrent/CancellationException;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    throw v0

    .line 219
    :cond_b
    iget-object v2, v6, Lyc0;->d:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Le80;

    .line 222
    .line 223
    iget-object v9, v6, Lyc0;->e:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v10, v9

    .line 226
    check-cast v10, Lz9;

    .line 227
    .line 228
    iput-object v2, v0, Le80;->e:Ljava/lang/Object;

    .line 229
    .line 230
    iput-byte v4, v0, Le80;->d:B

    .line 231
    .line 232
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v9, Lz9;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 236
    .line 237
    sget-object v11, Lq7;->a:Lsun/misc/Unsafe;

    .line 238
    .line 239
    sget-wide v12, Lz9;->k:J

    .line 240
    .line 241
    invoke-virtual {v11, v10, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lvb;

    .line 246
    .line 247
    :goto_5
    sget-object v14, Lq7;->a:Lsun/misc/Unsafe;

    .line 248
    .line 249
    move-object/from16 v16, v6

    .line 250
    .line 251
    sget-wide v5, Lz9;->n:J

    .line 252
    .line 253
    invoke-virtual {v14, v10, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-virtual {v10, v5, v6, v4}, Lz9;->k(JZ)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    const-string v6, "Channel was closed"

    .line 262
    .line 263
    if-nez v5, :cond_1e

    .line 264
    .line 265
    move-wide/from16 v17, v12

    .line 266
    .line 267
    move-object v5, v14

    .line 268
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    sget v12, Lba;->b:I

    .line 273
    .line 274
    move-object/from16 p1, v9

    .line 275
    .line 276
    int-to-long v8, v12

    .line 277
    move-object v12, v5

    .line 278
    div-long v4, v13, v8

    .line 279
    .line 280
    rem-long v8, v13, v8

    .line 281
    .line 282
    long-to-int v8, v8

    .line 283
    move-object v9, v1

    .line 284
    move-object/from16 v19, v2

    .line 285
    .line 286
    iget-wide v1, v11, Lu60;->d:J

    .line 287
    .line 288
    cmp-long v1, v1, v4

    .line 289
    .line 290
    if-eqz v1, :cond_d

    .line 291
    .line 292
    invoke-virtual {v10, v4, v5, v11}, Lz9;->d(JLvb;)Lvb;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    move-object v1, v9

    .line 299
    move-object/from16 v6, v16

    .line 300
    .line 301
    move-wide/from16 v12, v17

    .line 302
    .line 303
    :goto_6
    move-object/from16 v2, v19

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    move-object/from16 v9, p1

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_c
    move-object v11, v1

    .line 310
    :cond_d
    const/4 v15, 0x0

    .line 311
    move-object v5, v12

    .line 312
    move-wide/from16 v1, v17

    .line 313
    .line 314
    move v12, v8

    .line 315
    invoke-virtual/range {v10 .. v15}, Lz9;->r(Lvb;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v8, Lba;->m:Lg50;

    .line 320
    .line 321
    const-string v15, "unexpected"

    .line 322
    .line 323
    if-eq v4, v8, :cond_1d

    .line 324
    .line 325
    move-object/from16 v17, v7

    .line 326
    .line 327
    sget-object v7, Lba;->o:Lg50;

    .line 328
    .line 329
    if-ne v4, v7, :cond_f

    .line 330
    .line 331
    invoke-virtual {v10}, Lz9;->h()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    cmp-long v4, v13, v4

    .line 336
    .line 337
    if-gez v4, :cond_e

    .line 338
    .line 339
    invoke-virtual {v11}, Lud;->a()V

    .line 340
    .line 341
    .line 342
    :cond_e
    move-wide v12, v1

    .line 343
    move-object v1, v9

    .line 344
    move-object/from16 v6, v16

    .line 345
    .line 346
    move-object/from16 v7, v17

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_f
    move-object/from16 v18, v9

    .line 350
    .line 351
    sget-object v9, Lba;->n:Lg50;

    .line 352
    .line 353
    if-ne v4, v9, :cond_1b

    .line 354
    .line 355
    invoke-static {v0}, Luq0;->s(Llf;)Llf;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v4}, Ljj0;->k(Llf;)Leb;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    move-object/from16 v20, v15

    .line 364
    .line 365
    move-object v15, v4

    .line 366
    move-object/from16 v4, v20

    .line 367
    .line 368
    :try_start_0
    invoke-virtual/range {v10 .. v15}, Lz9;->r(Lvb;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-ne v9, v8, :cond_10

    .line 373
    .line 374
    invoke-virtual {v15, v11, v12}, Leb;->a(Lu60;I)V

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_10
    if-ne v9, v7, :cond_1a

    .line 381
    .line 382
    invoke-virtual {v10}, Lz9;->h()J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    cmp-long v7, v13, v7

    .line 387
    .line 388
    if-gez v7, :cond_11

    .line 389
    .line 390
    invoke-virtual {v11}, Lud;->a()V

    .line 391
    .line 392
    .line 393
    :cond_11
    invoke-virtual {v5, v10, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lvb;

    .line 398
    .line 399
    :goto_7
    sget-object v2, Lq7;->a:Lsun/misc/Unsafe;

    .line 400
    .line 401
    sget-wide v7, Lz9;->n:J

    .line 402
    .line 403
    invoke-virtual {v2, v10, v7, v8}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    const/4 v5, 0x1

    .line 408
    invoke-virtual {v10, v7, v8, v5}, Lz9;->k(JZ)Z

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_13

    .line 413
    .line 414
    sget-wide v7, Lz9;->f:J

    .line 415
    .line 416
    invoke-virtual {v2, v10, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/lang/Throwable;

    .line 421
    .line 422
    if-nez v1, :cond_12

    .line 423
    .line 424
    new-instance v1, Ljc;

    .line 425
    .line 426
    invoke-direct {v1, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_12
    new-instance v2, Lu40;

    .line 430
    .line 431
    invoke-direct {v2, v1}, Lu40;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v2}, Leb;->resumeWith(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_13
    move-object/from16 v2, p1

    .line 439
    .line 440
    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v13

    .line 444
    sget v7, Lba;->b:I

    .line 445
    .line 446
    int-to-long v7, v7

    .line 447
    div-long v11, v13, v7

    .line 448
    .line 449
    rem-long v7, v13, v7

    .line 450
    .line 451
    long-to-int v7, v7

    .line 452
    iget-wide v8, v1, Lu60;->d:J

    .line 453
    .line 454
    cmp-long v8, v8, v11

    .line 455
    .line 456
    if-eqz v8, :cond_15

    .line 457
    .line 458
    invoke-virtual {v10, v11, v12, v1}, Lz9;->d(JLvb;)Lvb;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-nez v8, :cond_14

    .line 463
    .line 464
    move-object/from16 p1, v2

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_14
    move-object v11, v8

    .line 468
    :goto_8
    move v12, v7

    .line 469
    goto :goto_9

    .line 470
    :cond_15
    move-object v11, v1

    .line 471
    goto :goto_8

    .line 472
    :goto_9
    invoke-virtual/range {v10 .. v15}, Lz9;->r(Lvb;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    move-object v8, v11

    .line 477
    sget-object v7, Lba;->m:Lg50;

    .line 478
    .line 479
    if-ne v1, v7, :cond_16

    .line 480
    .line 481
    invoke-virtual {v15, v8, v12}, Leb;->a(Lu60;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_16
    sget-object v7, Lba;->o:Lg50;

    .line 486
    .line 487
    if-ne v1, v7, :cond_18

    .line 488
    .line 489
    invoke-virtual {v10}, Lz9;->h()J

    .line 490
    .line 491
    .line 492
    move-result-wide v11

    .line 493
    cmp-long v1, v13, v11

    .line 494
    .line 495
    if-gez v1, :cond_17

    .line 496
    .line 497
    invoke-virtual {v8}, Lud;->a()V

    .line 498
    .line 499
    .line 500
    :cond_17
    move-object/from16 p1, v2

    .line 501
    .line 502
    move-object v1, v8

    .line 503
    goto :goto_7

    .line 504
    :cond_18
    sget-object v2, Lba;->n:Lg50;

    .line 505
    .line 506
    if-eq v1, v2, :cond_19

    .line 507
    .line 508
    invoke-virtual {v8}, Lud;->a()V

    .line 509
    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    invoke-virtual {v15, v1, v2}, Leb;->y(Ljava/lang/Object;Liq;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_1a
    const/4 v5, 0x1

    .line 523
    invoke-virtual {v11}, Lud;->a()V

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v15, v9, v2}, Leb;->y(Ljava/lang/Object;Liq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    .line 530
    :goto_a
    invoke-virtual {v15}, Leb;->q()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    goto :goto_b

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    invoke-virtual {v15}, Leb;->x()V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_1b
    const/4 v5, 0x1

    .line 541
    invoke-virtual {v11}, Lud;->a()V

    .line 542
    .line 543
    .line 544
    move-object v1, v4

    .line 545
    :goto_b
    if-eq v1, v3, :cond_21

    .line 546
    .line 547
    move-object/from16 v2, v19

    .line 548
    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :goto_c
    iput-object v6, v0, Le80;->e:Ljava/lang/Object;

    .line 552
    .line 553
    const/4 v7, 0x2

    .line 554
    iput-byte v7, v0, Le80;->d:B

    .line 555
    .line 556
    invoke-interface {v2, v1, v0}, Lhq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-eq v1, v3, :cond_21

    .line 561
    .line 562
    :goto_d
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-nez v1, :cond_1c

    .line 567
    .line 568
    move-object/from16 v3, v17

    .line 569
    .line 570
    goto :goto_f

    .line 571
    :cond_1c
    move v4, v5

    .line 572
    move-object/from16 v6, v16

    .line 573
    .line 574
    move-object/from16 v7, v17

    .line 575
    .line 576
    move-object/from16 v1, v18

    .line 577
    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :cond_1d
    move-object v4, v15

    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-static {v4}, Lg2;->o(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :goto_e
    move-object v3, v6

    .line 586
    goto :goto_f

    .line 587
    :cond_1e
    move-object v5, v14

    .line 588
    sget-wide v0, Lz9;->f:J

    .line 589
    .line 590
    invoke-virtual {v5, v10, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Throwable;

    .line 595
    .line 596
    if-nez v0, :cond_1f

    .line 597
    .line 598
    new-instance v0, Ljc;

    .line 599
    .line 600
    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    :cond_1f
    sget v1, Lk90;->a:I

    .line 604
    .line 605
    throw v0

    .line 606
    :cond_20
    const/4 v6, 0x0

    .line 607
    const-string v0, "Check failed."

    .line 608
    .line 609
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_21
    :goto_f
    return-object v3

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
