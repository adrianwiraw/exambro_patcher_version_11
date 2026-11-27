.class public final Lhr;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final q:Lcom/google/android/gms/common/api/Status;

.field public static final r:Lcom/google/android/gms/common/api/Status;

.field public static final s:Ljava/lang/Object;

.field public static t:Lhr;


# instance fields
.field public c:I

.field public d:Z

.field public e:Lvb0;

.field public f:Lok0;

.field public final g:Landroid/content/Context;

.field public final h:Ldr;

.field public final i:Lks;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Lo7;

.field public final n:Lo7;

.field public final o:Lqk0;

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhr;->q:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhr;->r:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lhr;->s:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Ldr;->d:Ldr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2710

    .line 7
    .line 8
    iput v1, p0, Lhr;->c:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lhr;->d:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lhr;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lhr;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lo7;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lo7;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lhr;->m:Lo7;

    .line 44
    .line 45
    new-instance v2, Lo7;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lo7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lhr;->n:Lo7;

    .line 51
    .line 52
    iput-boolean v3, p0, Lhr;->p:Z

    .line 53
    .line 54
    iput-object p1, p0, Lhr;->g:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lqk0;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lhr;->o:Lqk0;

    .line 62
    .line 63
    iput-object v0, p0, Lhr;->h:Ldr;

    .line 64
    .line 65
    new-instance p2, Lks;

    .line 66
    .line 67
    const/16 v0, 0x14

    .line 68
    .line 69
    invoke-direct {p2, v0}, Lks;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lhr;->i:Lks;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object p2, Lwh;->n:Ljava/lang/Boolean;

    .line 79
    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lan0;->F()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_0

    .line 87
    .line 88
    const-string p2, "android.hardware.type.automotive"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    :cond_0
    move v3, v1

    .line 97
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    sput-object p2, Lwh;->n:Ljava/lang/Boolean;

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    iput-boolean v1, p0, Lhr;->p:Z

    .line 110
    .line 111
    :cond_3
    const/4 p0, 0x6

    .line 112
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 117
    .line 118
    .line 119
    return-void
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
.end method

.method public static c(Lb4;Lxd;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lb4;->b:Lq5;

    .line 4
    .line 5
    iget-object p0, p0, Lq5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x3f

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const-string v2, "API: "

    .line 30
    .line 31
    const-string v3, " is not available on this device. Connection failed with: "

    .line 32
    .line 33
    invoke-static {v4, v2, p0, v3, v1}, Lzf;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    iget-object v2, p1, Lxd;->e:Landroid/app/PendingIntent;

    .line 40
    .line 41
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 42
    .line 43
    .line 44
    return-object v0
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

.method public static e(Landroid/content/Context;)Lhr;
    .locals 5

    .line 1
    sget-object v0, Lhr;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhr;->t:Lhr;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lar;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lar;->c:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 18
    .line 19
    const-string v3, "GoogleApiHandler"

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lar;->c:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lar;->c:Landroid/os/HandlerThread;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lhr;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v3, Ldr;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v2, p0, v1}, Lhr;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    sput-object v2, Lhr;->t:Lhr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_2
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 60
    throw p0

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_3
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


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhr;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lg50;->c()Lg50;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lg50;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lh50;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, v0, Lh50;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lhr;->i:Lks;

    .line 20
    .line 21
    iget-object p0, p0, Lks;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const v0, 0xc1fa340

    .line 26
    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eq p0, v1, :cond_2

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_2
    const/4 p0, 0x1

    .line 40
    return p0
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

.method public final b(Lxd;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lhr;->h:Ldr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhr;->g:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lft;->p(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p1, Lxd;->d:I

    .line 16
    .line 17
    iget-object p1, p1, Lxd;->e:Landroid/app/PendingIntent;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v2

    .line 27
    :goto_0
    if-nez v4, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1, v1}, Ldr;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/high16 p1, 0xc000000

    .line 37
    .line 38
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->d:I

    .line 45
    .line 46
    new-instance v4, Landroid/content/Intent;

    .line 47
    .line 48
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 49
    .line 50
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "pending_intent"

    .line 54
    .line 55
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string p1, "failing_client_id"

    .line 59
    .line 60
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string p1, "notify_manager"

    .line 64
    .line 65
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    sget p1, Lnk0;->a:I

    .line 69
    .line 70
    const/high16 p2, 0x8000000

    .line 71
    .line 72
    or-int/2addr p1, p2

    .line 73
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p0, v1, p1}, Ldr;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 78
    .line 79
    .line 80
    return v3

    .line 81
    :cond_2
    return v2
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
.end method

.method public final d(Lcr;)Lqj0;
    .locals 3

    .line 1
    iget-object v0, p1, Lcr;->g:Lb4;

    .line 2
    .line 3
    iget-object v1, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lqj0;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lqj0;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lqj0;-><init>(Lhr;Lcr;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lqj0;->d:Lv3;

    .line 22
    .line 23
    invoke-interface {p1}, Lv3;->requiresSignIn()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lhr;->n:Lo7;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lo7;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lqj0;->k()V

    .line 35
    .line 36
    .line 37
    return-object v2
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

.method public final f(Lxd;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lhr;->b(Lxd;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lhr;->o:Lqk0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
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

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/16 p1, 0x1f

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "Unknown message id: "

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "GoogleApiManager"

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return v4

    .line 39
    :pswitch_0
    iput-boolean v4, p0, Lhr;->d:Z

    .line 40
    .line 41
    return v6

    .line 42
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lak0;

    .line 45
    .line 46
    iget-wide v7, p1, Lak0;->c:J

    .line 47
    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v0, v7, v9

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lvb0;

    .line 55
    .line 56
    iget v3, p1, Lak0;->b:I

    .line 57
    .line 58
    iget-object p1, p1, Lak0;->a:Lfz;

    .line 59
    .line 60
    filled-new-array {p1}, [Lfz;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v3, p1}, Lvb0;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lhr;->f:Lok0;

    .line 72
    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    iget-object p1, p0, Lhr;->g:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v3, Lwb0;->b:Lwb0;

    .line 78
    .line 79
    new-instance v5, Lok0;

    .line 80
    .line 81
    sget-object v7, Lok0;->k:Lq5;

    .line 82
    .line 83
    sget-object v8, Lbr;->b:Lbr;

    .line 84
    .line 85
    invoke-direct {v5, p1, v7, v3, v8}, Lcr;-><init>(Landroid/content/Context;Lq5;Lu3;Lbr;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lhr;->f:Lok0;

    .line 89
    .line 90
    move-object p1, v5

    .line 91
    :cond_0
    new-instance p0, Lpb0;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-short v4, p0, Lpb0;->c:S

    .line 97
    .line 98
    sget-object v3, Lwh;->h:Lwm;

    .line 99
    .line 100
    filled-new-array {v3}, [Lwm;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lpb0;->a:[Lwm;

    .line 105
    .line 106
    iput-boolean v4, p0, Lpb0;->b:Z

    .line 107
    .line 108
    new-instance v5, Ldg0;

    .line 109
    .line 110
    invoke-direct {v5, v0, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    iput-object v5, p0, Lpb0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v0, Lpb0;

    .line 116
    .line 117
    invoke-direct {v0, p0, v3, v4, v4}, Lpb0;-><init>(Lpb0;[Lwm;ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v2, v0}, Lcr;->c(ILpb0;)Lwq0;

    .line 121
    .line 122
    .line 123
    return v6

    .line 124
    :cond_1
    iget-object v0, p0, Lhr;->e:Lvb0;

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    iget-object v7, v0, Lvb0;->d:Ljava/util/List;

    .line 129
    .line 130
    iget v0, v0, Lvb0;->c:I

    .line 131
    .line 132
    iget v8, p1, Lak0;->b:I

    .line 133
    .line 134
    if-ne v0, v8, :cond_4

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v7, p1, Lak0;->d:I

    .line 143
    .line 144
    if-ge v0, v7, :cond_4

    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lhr;->e:Lvb0;

    .line 147
    .line 148
    iget-object v1, p1, Lak0;->a:Lfz;

    .line 149
    .line 150
    iget-object v2, v0, Lvb0;->d:Ljava/util/List;

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    new-instance v2, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lvb0;->d:Ljava/util/List;

    .line 160
    .line 161
    :cond_3
    iget-object v0, v0, Lvb0;->d:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    iget-object v0, p0, Lhr;->o:Lqk0;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lhr;->e:Lvb0;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    iget v7, v0, Lvb0;->c:I

    .line 177
    .line 178
    if-gtz v7, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Lhr;->a()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_7

    .line 185
    .line 186
    :cond_5
    iget-object v7, p0, Lhr;->f:Lok0;

    .line 187
    .line 188
    if-nez v7, :cond_6

    .line 189
    .line 190
    iget-object v7, p0, Lhr;->g:Landroid/content/Context;

    .line 191
    .line 192
    sget-object v8, Lwb0;->b:Lwb0;

    .line 193
    .line 194
    new-instance v9, Lok0;

    .line 195
    .line 196
    sget-object v10, Lok0;->k:Lq5;

    .line 197
    .line 198
    sget-object v11, Lbr;->b:Lbr;

    .line 199
    .line 200
    invoke-direct {v9, v7, v10, v8, v11}, Lcr;-><init>(Landroid/content/Context;Lq5;Lu3;Lbr;)V

    .line 201
    .line 202
    .line 203
    iput-object v9, p0, Lhr;->f:Lok0;

    .line 204
    .line 205
    move-object v7, v9

    .line 206
    :cond_6
    new-instance v8, Lpb0;

    .line 207
    .line 208
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-short v4, v8, Lpb0;->c:S

    .line 212
    .line 213
    sget-object v9, Lwh;->h:Lwm;

    .line 214
    .line 215
    filled-new-array {v9}, [Lwm;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    iput-object v9, v8, Lpb0;->a:[Lwm;

    .line 220
    .line 221
    iput-boolean v4, v8, Lpb0;->b:Z

    .line 222
    .line 223
    new-instance v10, Ldg0;

    .line 224
    .line 225
    invoke-direct {v10, v0, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    iput-object v10, v8, Lpb0;->d:Ljava/lang/Object;

    .line 229
    .line 230
    new-instance v0, Lpb0;

    .line 231
    .line 232
    invoke-direct {v0, v8, v9, v4, v4}, Lpb0;-><init>(Lpb0;[Lwm;ZI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v2, v0}, Lcr;->c(ILpb0;)Lwq0;

    .line 236
    .line 237
    .line 238
    :cond_7
    iput-object v5, p0, Lhr;->e:Lvb0;

    .line 239
    .line 240
    :cond_8
    :goto_0
    iget-object v0, p0, Lhr;->e:Lvb0;

    .line 241
    .line 242
    if-nez v0, :cond_22

    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p1, Lak0;->a:Lfz;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance v1, Lvb0;

    .line 255
    .line 256
    iget v2, p1, Lak0;->b:I

    .line 257
    .line 258
    invoke-direct {v1, v2, v0}, Lvb0;-><init>(ILjava/util/List;)V

    .line 259
    .line 260
    .line 261
    iput-object v1, p0, Lhr;->e:Lvb0;

    .line 262
    .line 263
    iget-object p0, p0, Lhr;->o:Lqk0;

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget-wide v1, p1, Lak0;->c:J

    .line 270
    .line 271
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 272
    .line 273
    .line 274
    return v6

    .line 275
    :pswitch_2
    iget-object p1, p0, Lhr;->e:Lvb0;

    .line 276
    .line 277
    if-eqz p1, :cond_22

    .line 278
    .line 279
    iget v0, p1, Lvb0;->c:I

    .line 280
    .line 281
    if-gtz v0, :cond_9

    .line 282
    .line 283
    invoke-virtual {p0}, Lhr;->a()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_b

    .line 288
    .line 289
    :cond_9
    iget-object v0, p0, Lhr;->f:Lok0;

    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    iget-object v0, p0, Lhr;->g:Landroid/content/Context;

    .line 294
    .line 295
    sget-object v3, Lwb0;->b:Lwb0;

    .line 296
    .line 297
    new-instance v7, Lok0;

    .line 298
    .line 299
    sget-object v8, Lok0;->k:Lq5;

    .line 300
    .line 301
    sget-object v9, Lbr;->b:Lbr;

    .line 302
    .line 303
    invoke-direct {v7, v0, v8, v3, v9}, Lcr;-><init>(Landroid/content/Context;Lq5;Lu3;Lbr;)V

    .line 304
    .line 305
    .line 306
    iput-object v7, p0, Lhr;->f:Lok0;

    .line 307
    .line 308
    move-object v0, v7

    .line 309
    :cond_a
    new-instance v3, Lpb0;

    .line 310
    .line 311
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-short v4, v3, Lpb0;->c:S

    .line 315
    .line 316
    sget-object v7, Lwh;->h:Lwm;

    .line 317
    .line 318
    filled-new-array {v7}, [Lwm;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    iput-object v7, v3, Lpb0;->a:[Lwm;

    .line 323
    .line 324
    iput-boolean v4, v3, Lpb0;->b:Z

    .line 325
    .line 326
    new-instance v8, Ldg0;

    .line 327
    .line 328
    invoke-direct {v8, p1, v1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 329
    .line 330
    .line 331
    iput-object v8, v3, Lpb0;->d:Ljava/lang/Object;

    .line 332
    .line 333
    new-instance p1, Lpb0;

    .line 334
    .line 335
    invoke-direct {p1, v3, v7, v4, v4}, Lpb0;-><init>(Lpb0;[Lwm;ZI)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2, p1}, Lcr;->c(ILpb0;)Lwq0;

    .line 339
    .line 340
    .line 341
    :cond_b
    iput-object v5, p0, Lhr;->e:Lvb0;

    .line 342
    .line 343
    return v6

    .line 344
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p1, Lrj0;

    .line 347
    .line 348
    iget-object v0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 349
    .line 350
    iget-object v1, p1, Lrj0;->a:Lb4;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_22

    .line 357
    .line 358
    iget-object p0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    iget-object v0, p1, Lrj0;->a:Lb4;

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lqj0;

    .line 367
    .line 368
    iget-object v0, p0, Lqj0;->l:Ljava/util/ArrayList;

    .line 369
    .line 370
    iget-object v1, p0, Lqj0;->o:Lhr;

    .line 371
    .line 372
    iget-object v2, p0, Lqj0;->c:Ljava/util/LinkedList;

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_22

    .line 379
    .line 380
    iget-object v0, v1, Lhr;->o:Lqk0;

    .line 381
    .line 382
    const/16 v3, 0xf

    .line 383
    .line 384
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v1, Lhr;->o:Lqk0;

    .line 388
    .line 389
    const/16 v1, 0x10

    .line 390
    .line 391
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object p1, p1, Lrj0;->b:Lwm;

    .line 395
    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :cond_c
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_e

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lvj0;

    .line 420
    .line 421
    if-eqz v3, :cond_c

    .line 422
    .line 423
    invoke-virtual {v3, p0}, Lvj0;->b(Lqj0;)[Lwm;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    if-eqz v5, :cond_c

    .line 428
    .line 429
    array-length v7, v5

    .line 430
    move v8, v4

    .line 431
    :goto_2
    if-ge v8, v7, :cond_c

    .line 432
    .line 433
    aget-object v9, v5, v8

    .line 434
    .line 435
    invoke-static {v9, p1}, Lw9;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_d

    .line 440
    .line 441
    if-ltz v8, :cond_c

    .line 442
    .line 443
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    :goto_3
    if-ge v4, p0, :cond_22

    .line 455
    .line 456
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lvj0;

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    new-instance v3, Lwd0;

    .line 466
    .line 467
    invoke-direct {v3, p1}, Lwd0;-><init>(Lwm;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Lvj0;->d(Ljava/lang/RuntimeException;)V

    .line 471
    .line 472
    .line 473
    add-int/lit8 v4, v4, 0x1

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p1, Lrj0;

    .line 479
    .line 480
    iget-object v0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 481
    .line 482
    iget-object v1, p1, Lrj0;->a:Lb4;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_22

    .line 489
    .line 490
    iget-object p0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 491
    .line 492
    iget-object v0, p1, Lrj0;->a:Lb4;

    .line 493
    .line 494
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Lqj0;

    .line 499
    .line 500
    iget-object v0, p0, Lqj0;->l:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    if-eqz p1, :cond_22

    .line 507
    .line 508
    iget-boolean p1, p0, Lqj0;->k:Z

    .line 509
    .line 510
    if-nez p1, :cond_22

    .line 511
    .line 512
    iget-object p1, p0, Lqj0;->d:Lv3;

    .line 513
    .line 514
    invoke-interface {p1}, Lv3;->isConnected()Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_f

    .line 519
    .line 520
    invoke-virtual {p0}, Lqj0;->k()V

    .line 521
    .line 522
    .line 523
    return v6

    .line 524
    :cond_f
    invoke-virtual {p0}, Lqj0;->e()V

    .line 525
    .line 526
    .line 527
    return v6

    .line 528
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {}, Lg2;->q()V

    .line 534
    .line 535
    .line 536
    return v4

    .line 537
    :pswitch_6
    iget-object v0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 538
    .line 539
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 540
    .line 541
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_22

    .line 546
    .line 547
    iget-object p0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 548
    .line 549
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 550
    .line 551
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lqj0;

    .line 556
    .line 557
    iget-object p1, p0, Lqj0;->o:Lhr;

    .line 558
    .line 559
    iget-object p1, p1, Lhr;->o:Lqk0;

    .line 560
    .line 561
    invoke-static {p1}, Luq0;->c(Landroid/os/Handler;)V

    .line 562
    .line 563
    .line 564
    iget-object p1, p0, Lqj0;->d:Lv3;

    .line 565
    .line 566
    invoke-interface {p1}, Lv3;->isConnected()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_22

    .line 571
    .line 572
    iget-object v0, p0, Lqj0;->h:Ljava/util/HashMap;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_22

    .line 579
    .line 580
    iget-object v0, p0, Lqj0;->f:Lh60;

    .line 581
    .line 582
    iget-object v1, v0, Lh60;->d:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Ljava/util/Map;

    .line 585
    .line 586
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_10

    .line 591
    .line 592
    iget-object v0, v0, Lh60;->e:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Ljava/util/Map;

    .line 595
    .line 596
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_10

    .line 601
    .line 602
    const-string p0, "Timing out service connection."

    .line 603
    .line 604
    invoke-interface {p1, p0}, Lv3;->disconnect(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return v6

    .line 608
    :cond_10
    invoke-virtual {p0}, Lqj0;->h()V

    .line 609
    .line 610
    .line 611
    return v6

    .line 612
    :pswitch_7
    iget-object v0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 613
    .line 614
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 615
    .line 616
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_22

    .line 621
    .line 622
    iget-object p0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 623
    .line 624
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Lqj0;

    .line 631
    .line 632
    iget-object p1, p0, Lqj0;->o:Lhr;

    .line 633
    .line 634
    iget-object v0, p1, Lhr;->o:Lqk0;

    .line 635
    .line 636
    invoke-static {v0}, Luq0;->c(Landroid/os/Handler;)V

    .line 637
    .line 638
    .line 639
    iget-boolean v0, p0, Lqj0;->k:Z

    .line 640
    .line 641
    if-eqz v0, :cond_22

    .line 642
    .line 643
    iget-object v2, p0, Lqj0;->e:Lb4;

    .line 644
    .line 645
    iget-object v3, p0, Lqj0;->o:Lhr;

    .line 646
    .line 647
    iget-object v3, v3, Lhr;->o:Lqk0;

    .line 648
    .line 649
    if-eqz v0, :cond_11

    .line 650
    .line 651
    const/16 v0, 0xb

    .line 652
    .line 653
    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    const/16 v0, 0x9

    .line 657
    .line 658
    invoke-virtual {v3, v0, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    iput-boolean v4, p0, Lqj0;->k:Z

    .line 662
    .line 663
    :cond_11
    iget-object v0, p1, Lhr;->h:Ldr;

    .line 664
    .line 665
    iget-object p1, p1, Lhr;->g:Landroid/content/Context;

    .line 666
    .line 667
    sget v2, Ler;->a:I

    .line 668
    .line 669
    invoke-virtual {v0, p1, v2}, Ler;->b(Landroid/content/Context;I)I

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    const/16 v0, 0x12

    .line 674
    .line 675
    if-ne p1, v0, :cond_12

    .line 676
    .line 677
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 678
    .line 679
    const/16 v0, 0x15

    .line 680
    .line 681
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 682
    .line 683
    invoke-direct {p1, v0, v1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 684
    .line 685
    .line 686
    goto :goto_4

    .line 687
    :cond_12
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 688
    .line 689
    const-string v0, "API failed to connect while resuming due to an unknown error."

    .line 690
    .line 691
    invoke-direct {p1, v1, v0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 692
    .line 693
    .line 694
    :goto_4
    invoke-virtual {p0, p1}, Lqj0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 695
    .line 696
    .line 697
    iget-object p0, p0, Lqj0;->d:Lv3;

    .line 698
    .line 699
    const-string p1, "Timing out connection while resuming."

    .line 700
    .line 701
    invoke-interface {p0, p1}, Lv3;->disconnect(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    return v6

    .line 705
    :pswitch_8
    iget-object p1, p0, Lhr;->n:Lo7;

    .line 706
    .line 707
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v0, Li7;

    .line 711
    .line 712
    invoke-direct {v0, p1}, Li7;-><init>(Lo7;)V

    .line 713
    .line 714
    .line 715
    :cond_13
    :goto_5
    invoke-virtual {v0}, Li7;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    if-eqz p1, :cond_14

    .line 720
    .line 721
    invoke-virtual {v0}, Li7;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    check-cast p1, Lb4;

    .line 726
    .line 727
    iget-object v1, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 728
    .line 729
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    check-cast p1, Lqj0;

    .line 734
    .line 735
    if-eqz p1, :cond_13

    .line 736
    .line 737
    invoke-virtual {p1}, Lqj0;->n()V

    .line 738
    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_14
    iget-object p0, p0, Lhr;->n:Lo7;

    .line 742
    .line 743
    invoke-virtual {p0}, Lo7;->clear()V

    .line 744
    .line 745
    .line 746
    return v6

    .line 747
    :pswitch_9
    iget-object v0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 748
    .line 749
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_22

    .line 756
    .line 757
    iget-object p0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 758
    .line 759
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    check-cast p0, Lqj0;

    .line 766
    .line 767
    iget-object p1, p0, Lqj0;->o:Lhr;

    .line 768
    .line 769
    iget-object p1, p1, Lhr;->o:Lqk0;

    .line 770
    .line 771
    invoke-static {p1}, Luq0;->c(Landroid/os/Handler;)V

    .line 772
    .line 773
    .line 774
    iget-boolean p1, p0, Lqj0;->k:Z

    .line 775
    .line 776
    if-eqz p1, :cond_22

    .line 777
    .line 778
    invoke-virtual {p0}, Lqj0;->k()V

    .line 779
    .line 780
    .line 781
    return v6

    .line 782
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p1, Lcr;

    .line 785
    .line 786
    invoke-virtual {p0, p1}, Lhr;->d(Lcr;)Lqj0;

    .line 787
    .line 788
    .line 789
    return v6

    .line 790
    :pswitch_b
    iget-object p1, p0, Lhr;->g:Landroid/content/Context;

    .line 791
    .line 792
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 793
    .line 794
    .line 795
    move-result-object p1

    .line 796
    instance-of p1, p1, Landroid/app/Application;

    .line 797
    .line 798
    if-eqz p1, :cond_22

    .line 799
    .line 800
    iget-object p1, p0, Lhr;->g:Landroid/content/Context;

    .line 801
    .line 802
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    check-cast p1, Landroid/app/Application;

    .line 807
    .line 808
    sget-object v0, Lb8;->g:Lb8;

    .line 809
    .line 810
    monitor-enter v0

    .line 811
    :try_start_0
    iget-boolean v1, v0, Lb8;->f:Z

    .line 812
    .line 813
    if-nez v1, :cond_15

    .line 814
    .line 815
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 819
    .line 820
    .line 821
    iput-boolean v6, v0, Lb8;->f:Z

    .line 822
    .line 823
    :cond_15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 824
    new-instance p1, Lpj0;

    .line 825
    .line 826
    invoke-direct {p1, p0}, Lpj0;-><init>(Lhr;)V

    .line 827
    .line 828
    .line 829
    monitor-enter v0

    .line 830
    :try_start_1
    iget-object v1, v0, Lb8;->e:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 836
    iget-object p1, v0, Lb8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 837
    .line 838
    iget-object v0, v0, Lb8;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 839
    .line 840
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-nez v1, :cond_1a

    .line 845
    .line 846
    sget-object v1, Lwh;->p:Ljava/lang/Boolean;

    .line 847
    .line 848
    if-nez v1, :cond_18

    .line 849
    .line 850
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 851
    .line 852
    const/16 v2, 0x1c

    .line 853
    .line 854
    if-lt v1, v2, :cond_16

    .line 855
    .line 856
    invoke-static {}, Lq0;->x()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    goto :goto_6

    .line 865
    :cond_16
    :try_start_2
    const-class v1, Landroid/os/Process;

    .line 866
    .line 867
    const-string v2, "isIsolated"

    .line 868
    .line 869
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v1, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    new-array v2, v4, [Ljava/lang/Object;

    .line 878
    .line 879
    const-string v3, "expected a non-null reference"

    .line 880
    .line 881
    if-eqz v1, :cond_17

    .line 882
    .line 883
    check-cast v1, Ljava/lang/Boolean;

    .line 884
    .line 885
    goto :goto_6

    .line 886
    :cond_17
    new-instance v1, Lgd;

    .line 887
    .line 888
    invoke-static {v3, v2}, Lcd0;->I(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 896
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 897
    .line 898
    :goto_6
    sput-object v1, Lwh;->p:Ljava/lang/Boolean;

    .line 899
    .line 900
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_19

    .line 905
    .line 906
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 907
    .line 908
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-nez v0, :cond_1a

    .line 919
    .line 920
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 921
    .line 922
    const/16 v1, 0x64

    .line 923
    .line 924
    if-le v0, v1, :cond_1a

    .line 925
    .line 926
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_7

    .line 930
    :cond_19
    move p1, v6

    .line 931
    goto :goto_8

    .line 932
    :cond_1a
    :goto_7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    :goto_8
    if-nez p1, :cond_22

    .line 937
    .line 938
    const p1, 0x493e0

    .line 939
    .line 940
    .line 941
    iput p1, p0, Lhr;->c:I

    .line 942
    .line 943
    goto/16 :goto_f

    .line 944
    .line 945
    :goto_9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 946
    throw p0

    .line 947
    :catchall_0
    move-exception p0

    .line 948
    goto :goto_9

    .line 949
    :goto_a
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 950
    throw p0

    .line 951
    :catchall_1
    move-exception p0

    .line 952
    goto :goto_a

    .line 953
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 954
    .line 955
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast p1, Lxd;

    .line 958
    .line 959
    iget-object v1, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 960
    .line 961
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_1c

    .line 974
    .line 975
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lqj0;

    .line 980
    .line 981
    iget v4, v2, Lqj0;->i:I

    .line 982
    .line 983
    if-ne v4, v0, :cond_1b

    .line 984
    .line 985
    goto :goto_b

    .line 986
    :cond_1c
    move-object v2, v5

    .line 987
    :goto_b
    if-eqz v2, :cond_1e

    .line 988
    .line 989
    iget v0, p1, Lxd;->d:I

    .line 990
    .line 991
    const/16 v1, 0xd

    .line 992
    .line 993
    if-ne v0, v1, :cond_1d

    .line 994
    .line 995
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 996
    .line 997
    iget-object p0, p0, Lhr;->h:Ldr;

    .line 998
    .line 999
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    sget p0, Ljr;->c:I

    .line 1003
    .line 1004
    invoke-static {v0}, Lxd;->a(I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    iget-object p1, p1, Lxd;->f:Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1019
    .line 1020
    .line 1021
    move-result v4

    .line 1022
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    add-int/lit8 v0, v0, 0x45

    .line 1025
    .line 1026
    add-int/2addr v0, v4

    .line 1027
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 1031
    .line 1032
    const-string v4, ": "

    .line 1033
    .line 1034
    invoke-static {v7, v0, p0, v4, p1}, Lzf;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    invoke-direct {v1, v3, p0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v2, v1}, Lqj0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1042
    .line 1043
    .line 1044
    return v6

    .line 1045
    :cond_1d
    iget-object p0, v2, Lqj0;->e:Lb4;

    .line 1046
    .line 1047
    invoke-static {p0, p1}, Lhr;->c(Lb4;Lxd;)Lcom/google/android/gms/common/api/Status;

    .line 1048
    .line 1049
    .line 1050
    move-result-object p0

    .line 1051
    invoke-virtual {v2, p0}, Lqj0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1052
    .line 1053
    .line 1054
    return v6

    .line 1055
    :cond_1e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    const/16 p1, 0x4c

    .line 1058
    .line 1059
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1060
    .line 1061
    .line 1062
    const-string p1, "Could not find API instance "

    .line 1063
    .line 1064
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string p1, " while trying to fail enqueued calls."

    .line 1071
    .line 1072
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    new-instance p1, Ljava/lang/Exception;

    .line 1076
    .line 1077
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    const-string v0, "GoogleApiManager"

    .line 1081
    .line 1082
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1087
    .line 1088
    .line 1089
    return v6

    .line 1090
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast p1, Lbk0;

    .line 1093
    .line 1094
    iget-object v0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1095
    .line 1096
    iget-object v1, p1, Lbk0;->c:Lcr;

    .line 1097
    .line 1098
    iget-object v1, v1, Lcr;->g:Lb4;

    .line 1099
    .line 1100
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lqj0;

    .line 1105
    .line 1106
    if-nez v0, :cond_1f

    .line 1107
    .line 1108
    iget-object v0, p1, Lbk0;->c:Lcr;

    .line 1109
    .line 1110
    invoke-virtual {p0, v0}, Lhr;->d(Lcr;)Lqj0;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :cond_1f
    iget-object v1, v0, Lqj0;->d:Lv3;

    .line 1115
    .line 1116
    invoke-interface {v1}, Lv3;->requiresSignIn()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-eqz v1, :cond_20

    .line 1121
    .line 1122
    iget-object p0, p0, Lhr;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1123
    .line 1124
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1125
    .line 1126
    .line 1127
    move-result p0

    .line 1128
    iget v1, p1, Lbk0;->b:I

    .line 1129
    .line 1130
    if-eq p0, v1, :cond_20

    .line 1131
    .line 1132
    iget-object p0, p1, Lbk0;->a:Ljk0;

    .line 1133
    .line 1134
    sget-object p1, Lhr;->q:Lcom/google/android/gms/common/api/Status;

    .line 1135
    .line 1136
    invoke-virtual {p0, p1}, Ljk0;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Lqj0;->n()V

    .line 1140
    .line 1141
    .line 1142
    return v6

    .line 1143
    :cond_20
    iget-object p0, p1, Lbk0;->a:Ljk0;

    .line 1144
    .line 1145
    invoke-virtual {v0, p0}, Lqj0;->l(Lvj0;)V

    .line 1146
    .line 1147
    .line 1148
    return v6

    .line 1149
    :pswitch_e
    iget-object p0, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1150
    .line 1151
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p0

    .line 1155
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p0

    .line 1159
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    .line 1161
    .line 1162
    move-result p1

    .line 1163
    if-eqz p1, :cond_22

    .line 1164
    .line 1165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object p1

    .line 1169
    check-cast p1, Lqj0;

    .line 1170
    .line 1171
    iget-object v0, p1, Lqj0;->o:Lhr;

    .line 1172
    .line 1173
    iget-object v0, v0, Lhr;->o:Lqk0;

    .line 1174
    .line 1175
    invoke-static {v0}, Luq0;->c(Landroid/os/Handler;)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v5, p1, Lqj0;->m:Lxd;

    .line 1179
    .line 1180
    invoke-virtual {p1}, Lqj0;->k()V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_c

    .line 1184
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1185
    .line 1186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-static {}, Lg2;->q()V

    .line 1190
    .line 1191
    .line 1192
    return v4

    .line 1193
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast p1, Ljava/lang/Boolean;

    .line 1196
    .line 1197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1198
    .line 1199
    .line 1200
    move-result p1

    .line 1201
    if-eq v6, p1, :cond_21

    .line 1202
    .line 1203
    const-wide/32 v0, 0x493e0

    .line 1204
    .line 1205
    .line 1206
    goto :goto_d

    .line 1207
    :cond_21
    const-wide/16 v0, 0x2710

    .line 1208
    .line 1209
    :goto_d
    long-to-int p1, v0

    .line 1210
    iput p1, p0, Lhr;->c:I

    .line 1211
    .line 1212
    iget-object p1, p0, Lhr;->o:Lqk0;

    .line 1213
    .line 1214
    const/16 v0, 0xc

    .line 1215
    .line 1216
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1217
    .line 1218
    .line 1219
    iget-object p1, p0, Lhr;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p1

    .line 1225
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p1

    .line 1229
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    if-eqz v1, :cond_22

    .line 1234
    .line 1235
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    check-cast v1, Lb4;

    .line 1240
    .line 1241
    iget-object v2, p0, Lhr;->o:Lqk0;

    .line 1242
    .line 1243
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    iget v3, p0, Lhr;->c:I

    .line 1248
    .line 1249
    int-to-long v3, v3

    .line 1250
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1251
    .line 1252
    .line 1253
    goto :goto_e

    .line 1254
    :cond_22
    :goto_f
    return v6

    .line 1255
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
.end method
