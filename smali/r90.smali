.class public final Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Len;


# static fields
.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public c:[Ls90;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lq7;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lr90;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lr90;->g:J

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr90;->_state$volatile:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final a(Len;Llf;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lq90;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lq90;

    .line 11
    .line 12
    iget v3, v2, Lq90;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lq90;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq90;

    .line 25
    .line 26
    check-cast v0, Lnf;

    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lq90;-><init>(Lr90;Lnf;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Lq90;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lmg;->c:Lmg;

    .line 34
    .line 35
    iget v4, v2, Lq90;->j:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v9, :cond_3

    .line 45
    .line 46
    if-eq v4, v8, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v1, v2, Lq90;->g:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v4, v2, Lq90;->f:Lbu;

    .line 53
    .line 54
    iget-object v10, v2, Lq90;->e:Ls90;

    .line 55
    .line 56
    iget-object v11, v2, Lq90;->d:Len;

    .line 57
    .line 58
    iget-object v12, v2, Lq90;->c:Lr90;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 61
    .line 62
    .line 63
    move-object v0, v1

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lg2;->o(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget-object v1, v2, Lq90;->g:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v4, v2, Lq90;->f:Lbu;

    .line 75
    .line 76
    iget-object v10, v2, Lq90;->e:Ls90;

    .line 77
    .line 78
    iget-object v11, v2, Lq90;->d:Len;

    .line 79
    .line 80
    iget-object v12, v2, Lq90;->c:Lr90;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v0}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_3
    iget-object v10, v2, Lq90;->e:Ls90;

    .line 88
    .line 89
    iget-object v1, v2, Lq90;->d:Len;

    .line 90
    .line 91
    iget-object v4, v2, Lq90;->c:Lr90;

    .line 92
    .line 93
    :try_start_2
    invoke-static {v0}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    move-object v1, v4

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v12, v4

    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_4
    invoke-static {v0}, Ljj0;->A(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    monitor-enter p0

    .line 107
    :try_start_3
    iget-object v0, v1, Lr90;->c:[Ls90;

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    new-array v0, v8, [Ls90;

    .line 112
    .line 113
    iput-object v0, v1, Lr90;->c:[Ls90;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget v4, v1, Lr90;->d:I

    .line 117
    .line 118
    array-length v10, v0

    .line 119
    if-lt v4, v10, :cond_6

    .line 120
    .line 121
    array-length v4, v0

    .line 122
    shl-int/2addr v4, v9

    .line 123
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v4, v0

    .line 128
    check-cast v4, [Ls90;

    .line 129
    .line 130
    iput-object v4, v1, Lr90;->c:[Ls90;

    .line 131
    .line 132
    check-cast v0, [Ls90;

    .line 133
    .line 134
    :cond_6
    :goto_1
    iget v4, v1, Lr90;->e:I

    .line 135
    .line 136
    :cond_7
    aget-object v10, v0, v4

    .line 137
    .line 138
    if-nez v10, :cond_8

    .line 139
    .line 140
    new-instance v10, Ls90;

    .line 141
    .line 142
    invoke-direct {v10}, Ls90;-><init>()V

    .line 143
    .line 144
    .line 145
    aput-object v10, v0, v4

    .line 146
    .line 147
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    array-length v11, v0

    .line 150
    if-lt v4, v11, :cond_9

    .line 151
    .line 152
    move v4, v7

    .line 153
    :cond_9
    iget-object v11, v10, Ls90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-nez v12, :cond_7

    .line 160
    .line 161
    sget-object v0, Llt;->l:Lg50;

    .line 162
    .line 163
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput v4, v1, Lr90;->e:I

    .line 167
    .line 168
    iget v0, v1, Lr90;->d:I

    .line 169
    .line 170
    add-int/2addr v0, v9

    .line 171
    iput v0, v1, Lr90;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 172
    .line 173
    monitor-exit p0

    .line 174
    move-object/from16 v0, p1

    .line 175
    .line 176
    :goto_2
    :try_start_4
    invoke-interface {v2}, Llf;->getContext()Ldg;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v11, Lkr;->f:Lkr;

    .line 181
    .line 182
    invoke-interface {v4, v11}, Ldg;->g(Lcg;)Lbg;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lbu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 187
    .line 188
    move-object v11, v0

    .line 189
    move-object v12, v1

    .line 190
    move-object v0, v6

    .line 191
    :cond_a
    :goto_3
    if-eqz v12, :cond_14

    .line 192
    .line 193
    :try_start_5
    sget-object v1, Lq7;->a:Lsun/misc/Unsafe;

    .line 194
    .line 195
    sget-wide v13, Lr90;->g:J

    .line 196
    .line 197
    invoke-virtual {v1, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    invoke-interface {v4}, Lbu;->a()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-nez v13, :cond_b

    .line 208
    .line 209
    check-cast v4, Lju;

    .line 210
    .line 211
    invoke-virtual {v4}, Lju;->q()Ljava/util/concurrent/CancellationException;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    throw v0

    .line 216
    :cond_b
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-nez v13, :cond_e

    .line 223
    .line 224
    :cond_c
    sget-object v0, Lft;->f:Lg50;

    .line 225
    .line 226
    if-ne v1, v0, :cond_d

    .line 227
    .line 228
    move-object v0, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_d
    move-object v0, v1

    .line 231
    :goto_4
    iput-object v12, v2, Lq90;->c:Lr90;

    .line 232
    .line 233
    iput-object v11, v2, Lq90;->d:Len;

    .line 234
    .line 235
    iput-object v10, v2, Lq90;->e:Ls90;

    .line 236
    .line 237
    iput-object v4, v2, Lq90;->f:Lbu;

    .line 238
    .line 239
    iput-object v1, v2, Lq90;->g:Ljava/lang/Object;

    .line 240
    .line 241
    iput v8, v2, Lq90;->j:I

    .line 242
    .line 243
    invoke-interface {v11, v0, v2}, Len;->d(Ljava/lang/Object;Llf;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eq v0, v3, :cond_12

    .line 248
    .line 249
    :goto_5
    move-object v0, v1

    .line 250
    :cond_e
    iget-object v1, v10, Ls90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    sget-object v13, Llt;->l:Lg50;

    .line 253
    .line 254
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v14, Llt;->m:Lg50;

    .line 262
    .line 263
    if-eq v1, v14, :cond_a

    .line 264
    .line 265
    iput-object v12, v2, Lq90;->c:Lr90;

    .line 266
    .line 267
    iput-object v11, v2, Lq90;->d:Len;

    .line 268
    .line 269
    iput-object v10, v2, Lq90;->e:Ls90;

    .line 270
    .line 271
    iput-object v4, v2, Lq90;->f:Lbu;

    .line 272
    .line 273
    iput-object v0, v2, Lq90;->g:Ljava/lang/Object;

    .line 274
    .line 275
    iput v5, v2, Lq90;->j:I

    .line 276
    .line 277
    sget-object v1, Lsd0;->a:Lsd0;

    .line 278
    .line 279
    new-instance v14, Leb;

    .line 280
    .line 281
    invoke-static {v2}, Luq0;->s(Llf;)Llf;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-direct {v14, v9, v15}, Leb;-><init>(ILlf;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Leb;->r()V

    .line 289
    .line 290
    .line 291
    iget-object v15, v10, Ls90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 292
    .line 293
    :cond_f
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-nez v16, :cond_10

    .line 298
    .line 299
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eq v5, v13, :cond_f

    .line 304
    .line 305
    invoke-virtual {v14, v1}, Leb;->resumeWith(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    invoke-virtual {v14}, Leb;->q()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    sget-object v13, Lmg;->c:Lmg;

    .line 313
    .line 314
    if-ne v5, v13, :cond_11

    .line 315
    .line 316
    move-object v1, v5

    .line 317
    :cond_11
    if-ne v1, v3, :cond_13

    .line 318
    .line 319
    :cond_12
    return-object v3

    .line 320
    :cond_13
    :goto_6
    const/4 v5, 0x3

    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :cond_14
    new-instance v0, Ljava/lang/ClassCastException;

    .line 324
    .line 325
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    goto :goto_7

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object v12, v1

    .line 333
    :goto_7
    monitor-enter v12

    .line 334
    :try_start_6
    iget v1, v12, Lr90;->d:I

    .line 335
    .line 336
    add-int/lit8 v1, v1, -0x1

    .line 337
    .line 338
    iput v1, v12, Lr90;->d:I

    .line 339
    .line 340
    if-nez v1, :cond_15

    .line 341
    .line 342
    iput v7, v12, Lr90;->e:I

    .line 343
    .line 344
    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v1, v10, Ls90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 348
    .line 349
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 350
    .line 351
    .line 352
    monitor-exit v12

    .line 353
    throw v0

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    monitor-exit v12

    .line 356
    throw v0

    .line 357
    :catchall_4
    move-exception v0

    .line 358
    monitor-exit p0

    .line 359
    throw v0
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

.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lft;->f:Lg50;

    .line 2
    .line 3
    sget-object v1, Lq7;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Lr90;->g:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lft;->f:Lg50;

    .line 4
    .line 5
    :cond_0
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lq7;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lr90;->g:J

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, p1}, Llt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lr90;->f:I

    .line 26
    .line 27
    and-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, p0, Lr90;->f:I

    .line 34
    .line 35
    iget-object v0, p0, Lr90;->c:[Ls90;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    :goto_0
    if-eqz v0, :cond_6

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v1, :cond_6

    .line 43
    .line 44
    aget-object v3, v0, v2

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v3, v3, Ls90;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    sget-object v5, Llt;->m:Lg50;

    .line 57
    .line 58
    if-eq v4, v5, :cond_5

    .line 59
    .line 60
    sget-object v6, Llt;->l:Lg50;

    .line 61
    .line 62
    if-ne v4, v6, :cond_3

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eq v6, v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    check-cast v4, Leb;

    .line 84
    .line 85
    sget-object v3, Lsd0;->a:Lsd0;

    .line 86
    .line 87
    invoke-virtual {v4, v3}, Leb;->resumeWith(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-eq v5, v4, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    monitor-enter p0

    .line 102
    :try_start_2
    iget v0, p0, Lr90;->f:I

    .line 103
    .line 104
    if-ne v0, p1, :cond_7

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    iput p1, p0, Lr90;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_7
    :try_start_3
    iget-object p1, p0, Lr90;->c:[Ls90;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    monitor-exit p0

    .line 115
    move v7, v0

    .line 116
    move-object v0, p1

    .line 117
    move p1, v7

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    monitor-exit p0

    .line 121
    throw p1

    .line 122
    :cond_8
    add-int/lit8 p1, p1, 0x2

    .line 123
    .line 124
    :try_start_4
    iput p1, p0, Lr90;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    monitor-exit p0

    .line 130
    throw p1
    .line 131
    .line 132
.end method

.method public final d(Ljava/lang/Object;Llf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lr90;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsd0;->a:Lsd0;

    .line 5
    .line 6
    return-object p0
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
