.class public final Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic b:Lw30;

.field public final synthetic c:Lx30;

.field public final synthetic d:Lw80;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Lw30;Lx30;Lw80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp80;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 5
    .line 6
    iput-object p2, p0, Lp80;->b:Lw30;

    .line 7
    .line 8
    iput-object p3, p0, Lp80;->c:Lx30;

    .line 9
    .line 10
    iput-object p4, p0, Lp80;->d:Lw80;

    .line 11
    .line 12
    return-void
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
.method public final a(Lsh;Lnf;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lo80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo80;

    .line 7
    .line 8
    iget v1, v0, Lo80;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo80;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo80;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo80;-><init>(Lp80;Lnf;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo80;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo80;->j:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lmg;->c:Lmg;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lo80;->e:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lo80;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lx30;

    .line 48
    .line 49
    iget-object v0, v0, Lo80;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg2;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_2
    iget-object p0, v0, Lo80;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lw80;

    .line 67
    .line 68
    iget-object p1, v0, Lo80;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lx30;

    .line 71
    .line 72
    iget-object v1, v0, Lo80;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object p0, v0, Lo80;->g:Lw80;

    .line 81
    .line 82
    iget-object p1, v0, Lo80;->f:Lx30;

    .line 83
    .line 84
    iget-object v1, v0, Lo80;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lw30;

    .line 87
    .line 88
    iget-object v4, v0, Lo80;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 91
    .line 92
    iget-object v7, v0, Lo80;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Lhq;

    .line 95
    .line 96
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object p2, v7

    .line 100
    move-object v7, p1

    .line 101
    move-object p1, p2

    .line 102
    move-object p2, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p2}, Ljj0;->A(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lo80;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p2, p0, Lp80;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 110
    .line 111
    iput-object p2, v0, Lo80;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v1, p0, Lp80;->b:Lw30;

    .line 114
    .line 115
    iput-object v1, v0, Lo80;->e:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v7, p0, Lp80;->c:Lx30;

    .line 118
    .line 119
    iput-object v7, v0, Lo80;->f:Lx30;

    .line 120
    .line 121
    iget-object p0, p0, Lp80;->d:Lw80;

    .line 122
    .line 123
    iput-object p0, v0, Lo80;->g:Lw80;

    .line 124
    .line 125
    iput v4, v0, Lo80;->j:I

    .line 126
    .line 127
    check-cast p2, Ltz;

    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ltz;->c(Llf;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eq v4, v6, :cond_5

    .line 134
    .line 135
    :goto_1
    :try_start_2
    iget-boolean v1, v1, Lw30;->c:Z

    .line 136
    .line 137
    if-nez v1, :cond_8

    .line 138
    .line 139
    iget-object v1, v7, Lx30;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lo80;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v7, v0, Lo80;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p0, v0, Lo80;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Lo80;->f:Lx30;

    .line 148
    .line 149
    iput-object v5, v0, Lo80;->g:Lw80;

    .line 150
    .line 151
    iput v3, v0, Lo80;->j:I

    .line 152
    .line 153
    invoke-interface {p1, v1, v0}, Lhq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    if-eq p1, v6, :cond_5

    .line 158
    .line 159
    move-object v1, p2

    .line 160
    move-object p2, p1

    .line 161
    move-object p1, v7

    .line 162
    :goto_2
    :try_start_3
    iget-object v3, p1, Lx30;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {p2, v3}, Llt;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_7

    .line 169
    .line 170
    iput-object v1, v0, Lo80;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p1, v0, Lo80;->d:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object p2, v0, Lo80;->e:Ljava/lang/Object;

    .line 175
    .line 176
    iput v2, v0, Lo80;->j:I

    .line 177
    .line 178
    invoke-virtual {p0, p2, v0}, Lw80;->j(Ljava/lang/Object;Lnf;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    if-ne p0, v6, :cond_6

    .line 183
    .line 184
    :cond_5
    return-object v6

    .line 185
    :cond_6
    move-object p0, p2

    .line 186
    move-object v0, v1

    .line 187
    :goto_3
    :try_start_4
    iput-object p0, p1, Lx30;->c:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object v0, v1

    .line 191
    :goto_4
    iget-object p0, p1, Lx30;->c:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 192
    .line 193
    check-cast v0, Ltz;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ltz;->d(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :catchall_0
    move-exception p0

    .line 200
    goto :goto_5

    .line 201
    :catchall_1
    move-exception p0

    .line 202
    move-object v0, v1

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string p1, "InitializerApi.updateData should not be called after initialization is complete."

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 212
    :catchall_2
    move-exception p0

    .line 213
    move-object v0, p2

    .line 214
    :goto_5
    check-cast v0, Ltz;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Ltz;->d(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    throw p0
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
