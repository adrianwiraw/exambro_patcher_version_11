.class public final Lyi0;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lxi0;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lkj;

.field public final c:Ldb0;

.field public final d:Ldb0;

.field public final e:Ldb0;

.field public final f:Ldb0;

.field public final g:Ldb0;

.field public final h:Ldb0;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    .line 6
    new-instance v0, Lkj;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p1, v1}, Lkj;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyi0;->b:Lkj;

    .line 13
    .line 14
    new-instance v0, Ldb0;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p1, v2}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ldb0;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v0, p1, v2}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lyi0;->c:Ldb0;

    .line 27
    .line 28
    new-instance v0, Ldb0;

    .line 29
    .line 30
    invoke-direct {v0, p1, v1}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lyi0;->d:Ldb0;

    .line 34
    .line 35
    new-instance v0, Ldb0;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    invoke-direct {v0, p1, v1}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lyi0;->e:Ldb0;

    .line 42
    .line 43
    new-instance v0, Ldb0;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-direct {v0, p1, v1}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lyi0;->f:Ldb0;

    .line 50
    .line 51
    new-instance v0, Ldb0;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-direct {v0, p1, v1}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lyi0;->g:Ldb0;

    .line 59
    .line 60
    new-instance v0, Ldb0;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, p1, v1}, Ldb0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lyi0;->h:Ldb0;

    .line 68
    .line 69
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    return-void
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
.method public final a()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lf50;->e(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 16
    .line 17
    invoke-virtual {v2}, Le50;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v1, v3}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    const-string v3, "required_network_type"

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v4, "requires_charging"

    .line 32
    .line 33
    invoke-static {v2, v4}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "requires_device_idle"

    .line 38
    .line 39
    invoke-static {v2, v5}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "requires_battery_not_low"

    .line 44
    .line 45
    invoke-static {v2, v6}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "requires_storage_not_low"

    .line 50
    .line 51
    invoke-static {v2, v7}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "trigger_content_update_delay"

    .line 56
    .line 57
    invoke-static {v2, v8}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "trigger_max_content_delay"

    .line 62
    .line 63
    invoke-static {v2, v9}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "content_uri_triggers"

    .line 68
    .line 69
    invoke-static {v2, v10}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "id"

    .line 74
    .line 75
    invoke-static {v2, v11}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "state"

    .line 80
    .line 81
    invoke-static {v2, v12}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "worker_class_name"

    .line 86
    .line 87
    invoke-static {v2, v13}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "input_merger_class_name"

    .line 92
    .line 93
    invoke-static {v2, v14}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, "input"

    .line 98
    .line 99
    invoke-static {v2, v15}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const-string v0, "output"

    .line 104
    .line 105
    invoke-static {v2, v0}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    move-object/from16 v16, v1

    .line 110
    .line 111
    :try_start_1
    const-string v1, "initial_delay"

    .line 112
    .line 113
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    move/from16 p0, v1

    .line 118
    .line 119
    const-string v1, "interval_duration"

    .line 120
    .line 121
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    const-string v1, "flex_duration"

    .line 128
    .line 129
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    move/from16 v18, v1

    .line 134
    .line 135
    const-string v1, "run_attempt_count"

    .line 136
    .line 137
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    move/from16 v19, v1

    .line 142
    .line 143
    const-string v1, "backoff_policy"

    .line 144
    .line 145
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move/from16 v20, v1

    .line 150
    .line 151
    const-string v1, "backoff_delay_duration"

    .line 152
    .line 153
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move/from16 v21, v1

    .line 158
    .line 159
    const-string v1, "period_start_time"

    .line 160
    .line 161
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    move/from16 v22, v1

    .line 166
    .line 167
    const-string v1, "minimum_retention_duration"

    .line 168
    .line 169
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    move/from16 v23, v1

    .line 174
    .line 175
    const-string v1, "schedule_requested_at"

    .line 176
    .line 177
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move/from16 v24, v1

    .line 182
    .line 183
    const-string v1, "run_in_foreground"

    .line 184
    .line 185
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 v25, v1

    .line 190
    .line 191
    const-string v1, "out_of_quota_policy"

    .line 192
    .line 193
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 v26, v1

    .line 198
    .line 199
    new-instance v1, Ljava/util/ArrayList;

    .line 200
    .line 201
    move/from16 v27, v0

    .line 202
    .line 203
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move/from16 v28, v11

    .line 221
    .line 222
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    move/from16 v29, v13

    .line 227
    .line 228
    new-instance v13, Lue;

    .line 229
    .line 230
    invoke-direct {v13}, Lue;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 234
    .line 235
    .line 236
    move-result v30

    .line 237
    move/from16 v31, v3

    .line 238
    .line 239
    invoke-static/range {v30 .. v30}, Lan0;->C(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    iput v3, v13, Lue;->a:I

    .line 244
    .line 245
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    if-eqz v3, :cond_0

    .line 252
    .line 253
    const/4 v3, 0x1

    .line 254
    goto :goto_1

    .line 255
    :cond_0
    move/from16 v3, v30

    .line 256
    .line 257
    :goto_1
    iput-boolean v3, v13, Lue;->b:Z

    .line 258
    .line 259
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_1

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    goto :goto_2

    .line 267
    :cond_1
    move/from16 v3, v30

    .line 268
    .line 269
    :goto_2
    iput-boolean v3, v13, Lue;->c:Z

    .line 270
    .line 271
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_2

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    goto :goto_3

    .line 279
    :cond_2
    move/from16 v3, v30

    .line 280
    .line 281
    :goto_3
    iput-boolean v3, v13, Lue;->d:Z

    .line 282
    .line 283
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_3

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    goto :goto_4

    .line 291
    :cond_3
    move/from16 v3, v30

    .line 292
    .line 293
    :goto_4
    iput-boolean v3, v13, Lue;->e:Z

    .line 294
    .line 295
    move/from16 v32, v4

    .line 296
    .line 297
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    iput-wide v3, v13, Lue;->f:J

    .line 302
    .line 303
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    iput-wide v3, v13, Lue;->g:J

    .line 308
    .line 309
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lan0;->i([B)Lgf;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    iput-object v3, v13, Lue;->h:Lgf;

    .line 318
    .line 319
    new-instance v3, Lwi0;

    .line 320
    .line 321
    invoke-direct {v3, v0, v11}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Lan0;->E(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput v0, v3, Lwi0;->b:I

    .line 333
    .line 334
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v3, Lwi0;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lkh;->a([B)Lkh;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v3, Lwi0;->e:Lkh;

    .line 349
    .line 350
    move/from16 v0, v27

    .line 351
    .line 352
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-static {v4}, Lkh;->a([B)Lkh;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v4, v3, Lwi0;->f:Lkh;

    .line 361
    .line 362
    move/from16 v4, p0

    .line 363
    .line 364
    move/from16 p0, v5

    .line 365
    .line 366
    move v11, v6

    .line 367
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    iput-wide v5, v3, Lwi0;->g:J

    .line 372
    .line 373
    move/from16 v5, v17

    .line 374
    .line 375
    move/from16 v17, v7

    .line 376
    .line 377
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v6

    .line 381
    iput-wide v6, v3, Lwi0;->h:J

    .line 382
    .line 383
    move v7, v4

    .line 384
    move/from16 v6, v18

    .line 385
    .line 386
    move/from16 v18, v5

    .line 387
    .line 388
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    iput-wide v4, v3, Lwi0;->i:J

    .line 393
    .line 394
    move/from16 v4, v19

    .line 395
    .line 396
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    iput v5, v3, Lwi0;->k:I

    .line 401
    .line 402
    move/from16 v5, v20

    .line 403
    .line 404
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 405
    .line 406
    .line 407
    move-result v19

    .line 408
    move/from16 v27, v0

    .line 409
    .line 410
    invoke-static/range {v19 .. v19}, Lan0;->B(I)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, v3, Lwi0;->l:I

    .line 415
    .line 416
    move/from16 v19, v4

    .line 417
    .line 418
    move/from16 v20, v5

    .line 419
    .line 420
    move/from16 v0, v21

    .line 421
    .line 422
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    iput-wide v4, v3, Lwi0;->m:J

    .line 427
    .line 428
    move/from16 v21, v6

    .line 429
    .line 430
    move/from16 v4, v22

    .line 431
    .line 432
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    iput-wide v5, v3, Lwi0;->n:J

    .line 437
    .line 438
    move/from16 v22, v7

    .line 439
    .line 440
    move/from16 v5, v23

    .line 441
    .line 442
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    iput-wide v6, v3, Lwi0;->o:J

    .line 447
    .line 448
    move v7, v4

    .line 449
    move/from16 v23, v5

    .line 450
    .line 451
    move/from16 v6, v24

    .line 452
    .line 453
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v4

    .line 457
    iput-wide v4, v3, Lwi0;->p:J

    .line 458
    .line 459
    move/from16 v4, v25

    .line 460
    .line 461
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-eqz v5, :cond_4

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    goto :goto_5

    .line 469
    :cond_4
    move/from16 v5, v30

    .line 470
    .line 471
    :goto_5
    iput-boolean v5, v3, Lwi0;->q:Z

    .line 472
    .line 473
    move/from16 v5, v26

    .line 474
    .line 475
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 476
    .line 477
    .line 478
    move-result v24

    .line 479
    move/from16 v25, v0

    .line 480
    .line 481
    invoke-static/range {v24 .. v24}, Lan0;->D(I)I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    iput v0, v3, Lwi0;->r:I

    .line 486
    .line 487
    iput-object v13, v3, Lwi0;->j:Lue;

    .line 488
    .line 489
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 490
    .line 491
    .line 492
    move/from16 v26, v5

    .line 493
    .line 494
    move/from16 v24, v6

    .line 495
    .line 496
    move v6, v11

    .line 497
    move/from16 v11, v28

    .line 498
    .line 499
    move/from16 v13, v29

    .line 500
    .line 501
    move/from16 v3, v31

    .line 502
    .line 503
    move/from16 v5, p0

    .line 504
    .line 505
    move/from16 p0, v22

    .line 506
    .line 507
    move/from16 v22, v7

    .line 508
    .line 509
    move/from16 v7, v17

    .line 510
    .line 511
    move/from16 v17, v18

    .line 512
    .line 513
    move/from16 v18, v21

    .line 514
    .line 515
    move/from16 v21, v25

    .line 516
    .line 517
    move/from16 v25, v4

    .line 518
    .line 519
    move/from16 v4, v32

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 527
    .line 528
    .line 529
    return-object v1

    .line 530
    :catchall_0
    move-exception v0

    .line 531
    goto :goto_6

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    move-object/from16 v16, v1

    .line 534
    .line 535
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 539
    .line 540
    .line 541
    throw v0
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

.method public final b(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lf50;->e(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {v2}, Le50;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v2, v1, v3}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    const-string v3, "required_network_type"

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "requires_charging"

    .line 33
    .line 34
    invoke-static {v2, v4}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "requires_device_idle"

    .line 39
    .line 40
    invoke-static {v2, v5}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "requires_battery_not_low"

    .line 45
    .line 46
    invoke-static {v2, v6}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "requires_storage_not_low"

    .line 51
    .line 52
    invoke-static {v2, v7}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "trigger_content_update_delay"

    .line 57
    .line 58
    invoke-static {v2, v8}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "trigger_max_content_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "content_uri_triggers"

    .line 69
    .line 70
    invoke-static {v2, v10}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "id"

    .line 75
    .line 76
    invoke-static {v2, v11}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "state"

    .line 81
    .line 82
    invoke-static {v2, v12}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "worker_class_name"

    .line 87
    .line 88
    invoke-static {v2, v13}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "input_merger_class_name"

    .line 93
    .line 94
    invoke-static {v2, v14}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "input"

    .line 99
    .line 100
    invoke-static {v2, v15}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "output"

    .line 105
    .line 106
    invoke-static {v2, v0}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    :try_start_1
    const-string v1, "initial_delay"

    .line 113
    .line 114
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p0, v1

    .line 119
    .line 120
    const-string v1, "interval_duration"

    .line 121
    .line 122
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 p1, v1

    .line 127
    .line 128
    const-string v1, "flex_duration"

    .line 129
    .line 130
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v17, v1

    .line 135
    .line 136
    const-string v1, "run_attempt_count"

    .line 137
    .line 138
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v18, v1

    .line 143
    .line 144
    const-string v1, "backoff_policy"

    .line 145
    .line 146
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v19, v1

    .line 151
    .line 152
    const-string v1, "backoff_delay_duration"

    .line 153
    .line 154
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v20, v1

    .line 159
    .line 160
    const-string v1, "period_start_time"

    .line 161
    .line 162
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v21, v1

    .line 167
    .line 168
    const-string v1, "minimum_retention_duration"

    .line 169
    .line 170
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v22, v1

    .line 175
    .line 176
    const-string v1, "schedule_requested_at"

    .line 177
    .line 178
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v23, v1

    .line 183
    .line 184
    const-string v1, "run_in_foreground"

    .line 185
    .line 186
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v24, v1

    .line 191
    .line 192
    const-string v1, "out_of_quota_policy"

    .line 193
    .line 194
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v25, v1

    .line 199
    .line 200
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    move/from16 v26, v0

    .line 203
    .line 204
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move/from16 v27, v11

    .line 222
    .line 223
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move/from16 v28, v13

    .line 228
    .line 229
    new-instance v13, Lue;

    .line 230
    .line 231
    invoke-direct {v13}, Lue;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v29

    .line 238
    move/from16 v30, v3

    .line 239
    .line 240
    invoke-static/range {v29 .. v29}, Lan0;->C(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v13, Lue;->a:I

    .line 245
    .line 246
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const/16 v29, 0x0

    .line 251
    .line 252
    if-eqz v3, :cond_0

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    move/from16 v3, v29

    .line 257
    .line 258
    :goto_1
    iput-boolean v3, v13, Lue;->b:Z

    .line 259
    .line 260
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_1

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    move/from16 v3, v29

    .line 269
    .line 270
    :goto_2
    iput-boolean v3, v13, Lue;->c:Z

    .line 271
    .line 272
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_2

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_2
    move/from16 v3, v29

    .line 281
    .line 282
    :goto_3
    iput-boolean v3, v13, Lue;->d:Z

    .line 283
    .line 284
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_3

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_3
    move/from16 v3, v29

    .line 293
    .line 294
    :goto_4
    iput-boolean v3, v13, Lue;->e:Z

    .line 295
    .line 296
    move/from16 v31, v4

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, v13, Lue;->f:J

    .line 303
    .line 304
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    iput-wide v3, v13, Lue;->g:J

    .line 309
    .line 310
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3}, Lan0;->i([B)Lgf;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v13, Lue;->h:Lgf;

    .line 319
    .line 320
    new-instance v3, Lwi0;

    .line 321
    .line 322
    invoke-direct {v3, v0, v11}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Lan0;->E(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v3, Lwi0;->b:I

    .line 334
    .line 335
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v3, Lwi0;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkh;->a([B)Lkh;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v3, Lwi0;->e:Lkh;

    .line 350
    .line 351
    move/from16 v0, v26

    .line 352
    .line 353
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4}, Lkh;->a([B)Lkh;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iput-object v4, v3, Lwi0;->f:Lkh;

    .line 362
    .line 363
    move/from16 v4, p0

    .line 364
    .line 365
    move/from16 p0, v5

    .line 366
    .line 367
    move v11, v6

    .line 368
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    iput-wide v5, v3, Lwi0;->g:J

    .line 373
    .line 374
    move/from16 v5, p1

    .line 375
    .line 376
    move/from16 p1, v7

    .line 377
    .line 378
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    iput-wide v6, v3, Lwi0;->h:J

    .line 383
    .line 384
    move v7, v4

    .line 385
    move/from16 v6, v17

    .line 386
    .line 387
    move/from16 v17, v5

    .line 388
    .line 389
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iput-wide v4, v3, Lwi0;->i:J

    .line 394
    .line 395
    move/from16 v4, v18

    .line 396
    .line 397
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iput v5, v3, Lwi0;->k:I

    .line 402
    .line 403
    move/from16 v5, v19

    .line 404
    .line 405
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v18

    .line 409
    move/from16 v26, v0

    .line 410
    .line 411
    invoke-static/range {v18 .. v18}, Lan0;->B(I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v3, Lwi0;->l:I

    .line 416
    .line 417
    move/from16 v18, v4

    .line 418
    .line 419
    move/from16 v19, v5

    .line 420
    .line 421
    move/from16 v0, v20

    .line 422
    .line 423
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    iput-wide v4, v3, Lwi0;->m:J

    .line 428
    .line 429
    move/from16 v20, v6

    .line 430
    .line 431
    move/from16 v4, v21

    .line 432
    .line 433
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    iput-wide v5, v3, Lwi0;->n:J

    .line 438
    .line 439
    move/from16 v21, v7

    .line 440
    .line 441
    move/from16 v5, v22

    .line 442
    .line 443
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    iput-wide v6, v3, Lwi0;->o:J

    .line 448
    .line 449
    move v7, v4

    .line 450
    move/from16 v22, v5

    .line 451
    .line 452
    move/from16 v6, v23

    .line 453
    .line 454
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    iput-wide v4, v3, Lwi0;->p:J

    .line 459
    .line 460
    move/from16 v4, v24

    .line 461
    .line 462
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_4

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    goto :goto_5

    .line 470
    :cond_4
    move/from16 v5, v29

    .line 471
    .line 472
    :goto_5
    iput-boolean v5, v3, Lwi0;->q:Z

    .line 473
    .line 474
    move/from16 v5, v25

    .line 475
    .line 476
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v23

    .line 480
    move/from16 v24, v0

    .line 481
    .line 482
    invoke-static/range {v23 .. v23}, Lan0;->D(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, v3, Lwi0;->r:I

    .line 487
    .line 488
    iput-object v13, v3, Lwi0;->j:Lue;

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    move/from16 v25, v5

    .line 494
    .line 495
    move/from16 v23, v6

    .line 496
    .line 497
    move v6, v11

    .line 498
    move/from16 v11, v27

    .line 499
    .line 500
    move/from16 v13, v28

    .line 501
    .line 502
    move/from16 v3, v30

    .line 503
    .line 504
    move/from16 v5, p0

    .line 505
    .line 506
    move/from16 p0, v21

    .line 507
    .line 508
    move/from16 v21, v7

    .line 509
    .line 510
    move/from16 v7, p1

    .line 511
    .line 512
    move/from16 p1, v17

    .line 513
    .line 514
    move/from16 v17, v20

    .line 515
    .line 516
    move/from16 v20, v24

    .line 517
    .line 518
    move/from16 v24, v4

    .line 519
    .line 520
    move/from16 v4, v31

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 528
    .line 529
    .line 530
    return-object v1

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    goto :goto_6

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    move-object/from16 v16, v1

    .line 535
    .line 536
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 540
    .line 541
    .line 542
    throw v0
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

.method public final c()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {v2}, Le50;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v1, v3}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    const-string v3, "required_network_type"

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "requires_charging"

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "requires_device_idle"

    .line 33
    .line 34
    invoke-static {v2, v5}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "requires_battery_not_low"

    .line 39
    .line 40
    invoke-static {v2, v6}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "requires_storage_not_low"

    .line 45
    .line 46
    invoke-static {v2, v7}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "trigger_content_update_delay"

    .line 51
    .line 52
    invoke-static {v2, v8}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "trigger_max_content_delay"

    .line 57
    .line 58
    invoke-static {v2, v9}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "content_uri_triggers"

    .line 63
    .line 64
    invoke-static {v2, v10}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "id"

    .line 69
    .line 70
    invoke-static {v2, v11}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "state"

    .line 75
    .line 76
    invoke-static {v2, v12}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "worker_class_name"

    .line 81
    .line 82
    invoke-static {v2, v13}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "input_merger_class_name"

    .line 87
    .line 88
    invoke-static {v2, v14}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "input"

    .line 93
    .line 94
    invoke-static {v2, v15}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v0, "output"

    .line 99
    .line 100
    invoke-static {v2, v0}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    :try_start_1
    const-string v1, "initial_delay"

    .line 107
    .line 108
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move/from16 p0, v1

    .line 113
    .line 114
    const-string v1, "interval_duration"

    .line 115
    .line 116
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 v17, v1

    .line 121
    .line 122
    const-string v1, "flex_duration"

    .line 123
    .line 124
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    const-string v1, "run_attempt_count"

    .line 131
    .line 132
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v19, v1

    .line 137
    .line 138
    const-string v1, "backoff_policy"

    .line 139
    .line 140
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v20, v1

    .line 145
    .line 146
    const-string v1, "backoff_delay_duration"

    .line 147
    .line 148
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v21, v1

    .line 153
    .line 154
    const-string v1, "period_start_time"

    .line 155
    .line 156
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v22, v1

    .line 161
    .line 162
    const-string v1, "minimum_retention_duration"

    .line 163
    .line 164
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v23, v1

    .line 169
    .line 170
    const-string v1, "schedule_requested_at"

    .line 171
    .line 172
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v24, v1

    .line 177
    .line 178
    const-string v1, "run_in_foreground"

    .line 179
    .line 180
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v25, v1

    .line 185
    .line 186
    const-string v1, "out_of_quota_policy"

    .line 187
    .line 188
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v26, v1

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    move/from16 v27, v0

    .line 197
    .line 198
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move/from16 v28, v11

    .line 216
    .line 217
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move/from16 v29, v13

    .line 222
    .line 223
    new-instance v13, Lue;

    .line 224
    .line 225
    invoke-direct {v13}, Lue;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    .line 230
    .line 231
    move-result v30

    .line 232
    move/from16 v31, v3

    .line 233
    .line 234
    invoke-static/range {v30 .. v30}, Lan0;->C(I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput v3, v13, Lue;->a:I

    .line 239
    .line 240
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/16 v30, 0x1

    .line 245
    .line 246
    if-eqz v3, :cond_0

    .line 247
    .line 248
    move/from16 v3, v30

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_0
    const/4 v3, 0x0

    .line 252
    :goto_1
    iput-boolean v3, v13, Lue;->b:Z

    .line 253
    .line 254
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_1

    .line 259
    .line 260
    move/from16 v3, v30

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_1
    const/4 v3, 0x0

    .line 264
    :goto_2
    iput-boolean v3, v13, Lue;->c:Z

    .line 265
    .line 266
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_2

    .line 271
    .line 272
    move/from16 v3, v30

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_2
    const/4 v3, 0x0

    .line 276
    :goto_3
    iput-boolean v3, v13, Lue;->d:Z

    .line 277
    .line 278
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    move/from16 v3, v30

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_3
    const/4 v3, 0x0

    .line 288
    :goto_4
    iput-boolean v3, v13, Lue;->e:Z

    .line 289
    .line 290
    move/from16 v32, v4

    .line 291
    .line 292
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iput-wide v3, v13, Lue;->f:J

    .line 297
    .line 298
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, v13, Lue;->g:J

    .line 303
    .line 304
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Lan0;->i([B)Lgf;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v13, Lue;->h:Lgf;

    .line 313
    .line 314
    new-instance v3, Lwi0;

    .line 315
    .line 316
    invoke-direct {v3, v0, v11}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Lan0;->E(I)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v3, Lwi0;->b:I

    .line 328
    .line 329
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v3, Lwi0;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkh;->a([B)Lkh;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v3, Lwi0;->e:Lkh;

    .line 344
    .line 345
    move/from16 v0, v27

    .line 346
    .line 347
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Lkh;->a([B)Lkh;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iput-object v4, v3, Lwi0;->f:Lkh;

    .line 356
    .line 357
    move/from16 v4, p0

    .line 358
    .line 359
    move/from16 p0, v5

    .line 360
    .line 361
    move v11, v6

    .line 362
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    iput-wide v5, v3, Lwi0;->g:J

    .line 367
    .line 368
    move/from16 v5, v17

    .line 369
    .line 370
    move/from16 v17, v7

    .line 371
    .line 372
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    iput-wide v6, v3, Lwi0;->h:J

    .line 377
    .line 378
    move v7, v4

    .line 379
    move/from16 v6, v18

    .line 380
    .line 381
    move/from16 v18, v5

    .line 382
    .line 383
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    iput-wide v4, v3, Lwi0;->i:J

    .line 388
    .line 389
    move/from16 v4, v19

    .line 390
    .line 391
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iput v5, v3, Lwi0;->k:I

    .line 396
    .line 397
    move/from16 v5, v20

    .line 398
    .line 399
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v19

    .line 403
    move/from16 v27, v0

    .line 404
    .line 405
    invoke-static/range {v19 .. v19}, Lan0;->B(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, v3, Lwi0;->l:I

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    move/from16 v20, v5

    .line 414
    .line 415
    move/from16 v0, v21

    .line 416
    .line 417
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    iput-wide v4, v3, Lwi0;->m:J

    .line 422
    .line 423
    move/from16 v21, v6

    .line 424
    .line 425
    move/from16 v4, v22

    .line 426
    .line 427
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    iput-wide v5, v3, Lwi0;->n:J

    .line 432
    .line 433
    move/from16 v22, v7

    .line 434
    .line 435
    move/from16 v5, v23

    .line 436
    .line 437
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    iput-wide v6, v3, Lwi0;->o:J

    .line 442
    .line 443
    move v7, v4

    .line 444
    move/from16 v23, v5

    .line 445
    .line 446
    move/from16 v6, v24

    .line 447
    .line 448
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    iput-wide v4, v3, Lwi0;->p:J

    .line 453
    .line 454
    move/from16 v4, v25

    .line 455
    .line 456
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_4

    .line 461
    .line 462
    move/from16 v5, v30

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_4
    const/4 v5, 0x0

    .line 466
    :goto_5
    iput-boolean v5, v3, Lwi0;->q:Z

    .line 467
    .line 468
    move/from16 v5, v26

    .line 469
    .line 470
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    move/from16 v25, v0

    .line 475
    .line 476
    invoke-static/range {v24 .. v24}, Lan0;->D(I)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iput v0, v3, Lwi0;->r:I

    .line 481
    .line 482
    iput-object v13, v3, Lwi0;->j:Lue;

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    .line 486
    .line 487
    move/from16 v26, v5

    .line 488
    .line 489
    move/from16 v24, v6

    .line 490
    .line 491
    move v6, v11

    .line 492
    move/from16 v11, v28

    .line 493
    .line 494
    move/from16 v13, v29

    .line 495
    .line 496
    move/from16 v3, v31

    .line 497
    .line 498
    move/from16 v5, p0

    .line 499
    .line 500
    move/from16 p0, v22

    .line 501
    .line 502
    move/from16 v22, v7

    .line 503
    .line 504
    move/from16 v7, v17

    .line 505
    .line 506
    move/from16 v17, v18

    .line 507
    .line 508
    move/from16 v18, v21

    .line 509
    .line 510
    move/from16 v21, v25

    .line 511
    .line 512
    move/from16 v25, v4

    .line 513
    .line 514
    move/from16 v4, v32

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_6

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    move-object/from16 v16, v1

    .line 529
    .line 530
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 534
    .line 535
    .line 536
    throw v0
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

.method public final d()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    invoke-virtual {v2}, Le50;->assertNotSuspendingTransaction()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v1, v3}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :try_start_0
    const-string v3, "required_network_type"

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v4, "requires_charging"

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const-string v5, "requires_device_idle"

    .line 33
    .line 34
    invoke-static {v2, v5}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "requires_battery_not_low"

    .line 39
    .line 40
    invoke-static {v2, v6}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "requires_storage_not_low"

    .line 45
    .line 46
    invoke-static {v2, v7}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v8, "trigger_content_update_delay"

    .line 51
    .line 52
    invoke-static {v2, v8}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    const-string v9, "trigger_max_content_delay"

    .line 57
    .line 58
    invoke-static {v2, v9}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const-string v10, "content_uri_triggers"

    .line 63
    .line 64
    invoke-static {v2, v10}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const-string v11, "id"

    .line 69
    .line 70
    invoke-static {v2, v11}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const-string v12, "state"

    .line 75
    .line 76
    invoke-static {v2, v12}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v13, "worker_class_name"

    .line 81
    .line 82
    invoke-static {v2, v13}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const-string v14, "input_merger_class_name"

    .line 87
    .line 88
    invoke-static {v2, v14}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    const-string v15, "input"

    .line 93
    .line 94
    invoke-static {v2, v15}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const-string v0, "output"

    .line 99
    .line 100
    invoke-static {v2, v0}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    move-object/from16 v16, v1

    .line 105
    .line 106
    :try_start_1
    const-string v1, "initial_delay"

    .line 107
    .line 108
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    move/from16 p0, v1

    .line 113
    .line 114
    const-string v1, "interval_duration"

    .line 115
    .line 116
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    move/from16 v17, v1

    .line 121
    .line 122
    const-string v1, "flex_duration"

    .line 123
    .line 124
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move/from16 v18, v1

    .line 129
    .line 130
    const-string v1, "run_attempt_count"

    .line 131
    .line 132
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move/from16 v19, v1

    .line 137
    .line 138
    const-string v1, "backoff_policy"

    .line 139
    .line 140
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v20, v1

    .line 145
    .line 146
    const-string v1, "backoff_delay_duration"

    .line 147
    .line 148
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    move/from16 v21, v1

    .line 153
    .line 154
    const-string v1, "period_start_time"

    .line 155
    .line 156
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v22, v1

    .line 161
    .line 162
    const-string v1, "minimum_retention_duration"

    .line 163
    .line 164
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v23, v1

    .line 169
    .line 170
    const-string v1, "schedule_requested_at"

    .line 171
    .line 172
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v24, v1

    .line 177
    .line 178
    const-string v1, "run_in_foreground"

    .line 179
    .line 180
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    move/from16 v25, v1

    .line 185
    .line 186
    const-string v1, "out_of_quota_policy"

    .line 187
    .line 188
    invoke-static {v2, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v26, v1

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    move/from16 v27, v0

    .line 197
    .line 198
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_5

    .line 210
    .line 211
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move/from16 v28, v11

    .line 216
    .line 217
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move/from16 v29, v13

    .line 222
    .line 223
    new-instance v13, Lue;

    .line 224
    .line 225
    invoke-direct {v13}, Lue;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 229
    .line 230
    .line 231
    move-result v30

    .line 232
    move/from16 v31, v3

    .line 233
    .line 234
    invoke-static/range {v30 .. v30}, Lan0;->C(I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    iput v3, v13, Lue;->a:I

    .line 239
    .line 240
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/16 v30, 0x1

    .line 245
    .line 246
    if-eqz v3, :cond_0

    .line 247
    .line 248
    move/from16 v3, v30

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_0
    const/4 v3, 0x0

    .line 252
    :goto_1
    iput-boolean v3, v13, Lue;->b:Z

    .line 253
    .line 254
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_1

    .line 259
    .line 260
    move/from16 v3, v30

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_1
    const/4 v3, 0x0

    .line 264
    :goto_2
    iput-boolean v3, v13, Lue;->c:Z

    .line 265
    .line 266
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_2

    .line 271
    .line 272
    move/from16 v3, v30

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_2
    const/4 v3, 0x0

    .line 276
    :goto_3
    iput-boolean v3, v13, Lue;->d:Z

    .line 277
    .line 278
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    move/from16 v3, v30

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_3
    const/4 v3, 0x0

    .line 288
    :goto_4
    iput-boolean v3, v13, Lue;->e:Z

    .line 289
    .line 290
    move/from16 v32, v4

    .line 291
    .line 292
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iput-wide v3, v13, Lue;->f:J

    .line 297
    .line 298
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, v13, Lue;->g:J

    .line 303
    .line 304
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Lan0;->i([B)Lgf;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v13, Lue;->h:Lgf;

    .line 313
    .line 314
    new-instance v3, Lwi0;

    .line 315
    .line 316
    invoke-direct {v3, v0, v11}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Lan0;->E(I)I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v3, Lwi0;->b:I

    .line 328
    .line 329
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v3, Lwi0;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v0}, Lkh;->a([B)Lkh;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v3, Lwi0;->e:Lkh;

    .line 344
    .line 345
    move/from16 v0, v27

    .line 346
    .line 347
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v4}, Lkh;->a([B)Lkh;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iput-object v4, v3, Lwi0;->f:Lkh;

    .line 356
    .line 357
    move/from16 v4, p0

    .line 358
    .line 359
    move/from16 p0, v5

    .line 360
    .line 361
    move v11, v6

    .line 362
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v5

    .line 366
    iput-wide v5, v3, Lwi0;->g:J

    .line 367
    .line 368
    move/from16 v5, v17

    .line 369
    .line 370
    move/from16 v17, v7

    .line 371
    .line 372
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6

    .line 376
    iput-wide v6, v3, Lwi0;->h:J

    .line 377
    .line 378
    move v7, v4

    .line 379
    move/from16 v6, v18

    .line 380
    .line 381
    move/from16 v18, v5

    .line 382
    .line 383
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    iput-wide v4, v3, Lwi0;->i:J

    .line 388
    .line 389
    move/from16 v4, v19

    .line 390
    .line 391
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    iput v5, v3, Lwi0;->k:I

    .line 396
    .line 397
    move/from16 v5, v20

    .line 398
    .line 399
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 400
    .line 401
    .line 402
    move-result v19

    .line 403
    move/from16 v27, v0

    .line 404
    .line 405
    invoke-static/range {v19 .. v19}, Lan0;->B(I)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iput v0, v3, Lwi0;->l:I

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    move/from16 v20, v5

    .line 414
    .line 415
    move/from16 v0, v21

    .line 416
    .line 417
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v4

    .line 421
    iput-wide v4, v3, Lwi0;->m:J

    .line 422
    .line 423
    move/from16 v21, v6

    .line 424
    .line 425
    move/from16 v4, v22

    .line 426
    .line 427
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v5

    .line 431
    iput-wide v5, v3, Lwi0;->n:J

    .line 432
    .line 433
    move/from16 v22, v7

    .line 434
    .line 435
    move/from16 v5, v23

    .line 436
    .line 437
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    iput-wide v6, v3, Lwi0;->o:J

    .line 442
    .line 443
    move v7, v4

    .line 444
    move/from16 v23, v5

    .line 445
    .line 446
    move/from16 v6, v24

    .line 447
    .line 448
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    iput-wide v4, v3, Lwi0;->p:J

    .line 453
    .line 454
    move/from16 v4, v25

    .line 455
    .line 456
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_4

    .line 461
    .line 462
    move/from16 v5, v30

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_4
    const/4 v5, 0x0

    .line 466
    :goto_5
    iput-boolean v5, v3, Lwi0;->q:Z

    .line 467
    .line 468
    move/from16 v5, v26

    .line 469
    .line 470
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 471
    .line 472
    .line 473
    move-result v24

    .line 474
    move/from16 v25, v0

    .line 475
    .line 476
    invoke-static/range {v24 .. v24}, Lan0;->D(I)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iput v0, v3, Lwi0;->r:I

    .line 481
    .line 482
    iput-object v13, v3, Lwi0;->j:Lue;

    .line 483
    .line 484
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 485
    .line 486
    .line 487
    move/from16 v26, v5

    .line 488
    .line 489
    move/from16 v24, v6

    .line 490
    .line 491
    move v6, v11

    .line 492
    move/from16 v11, v28

    .line 493
    .line 494
    move/from16 v13, v29

    .line 495
    .line 496
    move/from16 v3, v31

    .line 497
    .line 498
    move/from16 v5, p0

    .line 499
    .line 500
    move/from16 p0, v22

    .line 501
    .line 502
    move/from16 v22, v7

    .line 503
    .line 504
    move/from16 v7, v17

    .line 505
    .line 506
    move/from16 v17, v18

    .line 507
    .line 508
    move/from16 v18, v21

    .line 509
    .line 510
    move/from16 v21, v25

    .line 511
    .line 512
    move/from16 v25, v4

    .line 513
    .line 514
    move/from16 v4, v32

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 522
    .line 523
    .line 524
    return-object v1

    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_6

    .line 527
    :catchall_1
    move-exception v0

    .line 528
    move-object/from16 v16, v1

    .line 529
    .line 530
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 534
    .line 535
    .line 536
    throw v0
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

.method public final e(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf50;->f(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1, v0, p1}, Lf50;->g(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {p0}, Le50;->assertNotSuspendingTransaction()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, v1, p1}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lan0;->E(I)I

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lf50;->h()V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lf50;->h()V

    .line 54
    .line 55
    .line 56
    throw p1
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

.method public final f()Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "offline_ping_sender_work"

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lf50;->g(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 14
    .line 15
    invoke-virtual {p0}, Le50;->assertNotSuspendingTransaction()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lf50;->h()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lf50;->h()V

    .line 59
    .line 60
    .line 61
    throw v0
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

.method public final g(Ljava/lang/String;)Lwi0;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lf50;->f(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object/from16 v0, p0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v2, v1, v0}, Lf50;->g(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v0, v0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v2, v3}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :try_start_0
    const-string v0, "required_network_type"

    .line 33
    .line 34
    invoke-static {v4, v0}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v5, "requires_charging"

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "requires_device_idle"

    .line 45
    .line 46
    invoke-static {v4, v6}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "requires_battery_not_low"

    .line 51
    .line 52
    invoke-static {v4, v7}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "requires_storage_not_low"

    .line 57
    .line 58
    invoke-static {v4, v8}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "trigger_content_update_delay"

    .line 63
    .line 64
    invoke-static {v4, v9}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "trigger_max_content_delay"

    .line 69
    .line 70
    invoke-static {v4, v10}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "content_uri_triggers"

    .line 75
    .line 76
    invoke-static {v4, v11}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "id"

    .line 81
    .line 82
    invoke-static {v4, v12}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "state"

    .line 87
    .line 88
    invoke-static {v4, v13}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "worker_class_name"

    .line 93
    .line 94
    invoke-static {v4, v14}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "input_merger_class_name"

    .line 99
    .line 100
    invoke-static {v4, v15}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v1, "input"

    .line 105
    .line 106
    invoke-static {v4, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v3, "output"

    .line 111
    .line 112
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    move-object/from16 v16, v2

    .line 117
    .line 118
    :try_start_1
    const-string v2, "initial_delay"

    .line 119
    .line 120
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 p1, v2

    .line 125
    .line 126
    const-string v2, "interval_duration"

    .line 127
    .line 128
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 v17, v2

    .line 133
    .line 134
    const-string v2, "flex_duration"

    .line 135
    .line 136
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move/from16 v18, v2

    .line 141
    .line 142
    const-string v2, "run_attempt_count"

    .line 143
    .line 144
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v19, v2

    .line 149
    .line 150
    const-string v2, "backoff_policy"

    .line 151
    .line 152
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v20, v2

    .line 157
    .line 158
    const-string v2, "backoff_delay_duration"

    .line 159
    .line 160
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    move/from16 v21, v2

    .line 165
    .line 166
    const-string v2, "period_start_time"

    .line 167
    .line 168
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    move/from16 v22, v2

    .line 173
    .line 174
    const-string v2, "minimum_retention_duration"

    .line 175
    .line 176
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move/from16 v23, v2

    .line 181
    .line 182
    const-string v2, "schedule_requested_at"

    .line 183
    .line 184
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move/from16 v24, v2

    .line 189
    .line 190
    const-string v2, "run_in_foreground"

    .line 191
    .line 192
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    move/from16 v25, v2

    .line 197
    .line 198
    const-string v2, "out_of_quota_policy"

    .line 199
    .line 200
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 205
    .line 206
    .line 207
    move-result v26

    .line 208
    if-eqz v26, :cond_6

    .line 209
    .line 210
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    move/from16 v26, v2

    .line 219
    .line 220
    new-instance v2, Lue;

    .line 221
    .line 222
    invoke-direct {v2}, Lue;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Lan0;->C(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v2, Lue;->a:I

    .line 234
    .line 235
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v5, 0x0

    .line 240
    if-eqz v0, :cond_1

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_1
    move v0, v5

    .line 245
    :goto_2
    iput-boolean v0, v2, Lue;->b:Z

    .line 246
    .line 247
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_2
    move v0, v5

    .line 256
    :goto_3
    iput-boolean v0, v2, Lue;->c:Z

    .line 257
    .line 258
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_4

    .line 266
    :cond_3
    move v0, v5

    .line 267
    :goto_4
    iput-boolean v0, v2, Lue;->d:Z

    .line 268
    .line 269
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_4
    move v0, v5

    .line 278
    :goto_5
    iput-boolean v0, v2, Lue;->e:Z

    .line 279
    .line 280
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    iput-wide v6, v2, Lue;->f:J

    .line 285
    .line 286
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    iput-wide v6, v2, Lue;->g:J

    .line 291
    .line 292
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lan0;->i([B)Lgf;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v2, Lue;->h:Lgf;

    .line 301
    .line 302
    new-instance v0, Lwi0;

    .line 303
    .line 304
    invoke-direct {v0, v12, v14}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-static {v6}, Lan0;->E(I)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    iput v6, v0, Lwi0;->b:I

    .line 316
    .line 317
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    iput-object v6, v0, Lwi0;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Lkh;->a([B)Lkh;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v0, Lwi0;->e:Lkh;

    .line 332
    .line 333
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lkh;->a([B)Lkh;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v0, Lwi0;->f:Lkh;

    .line 342
    .line 343
    move/from16 v1, p1

    .line 344
    .line 345
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v6

    .line 349
    iput-wide v6, v0, Lwi0;->g:J

    .line 350
    .line 351
    move/from16 v1, v17

    .line 352
    .line 353
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v6

    .line 357
    iput-wide v6, v0, Lwi0;->h:J

    .line 358
    .line 359
    move/from16 v1, v18

    .line 360
    .line 361
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    iput-wide v6, v0, Lwi0;->i:J

    .line 366
    .line 367
    move/from16 v1, v19

    .line 368
    .line 369
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iput v1, v0, Lwi0;->k:I

    .line 374
    .line 375
    move/from16 v1, v20

    .line 376
    .line 377
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1}, Lan0;->B(I)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    iput v1, v0, Lwi0;->l:I

    .line 386
    .line 387
    move/from16 v1, v21

    .line 388
    .line 389
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v6

    .line 393
    iput-wide v6, v0, Lwi0;->m:J

    .line 394
    .line 395
    move/from16 v1, v22

    .line 396
    .line 397
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    iput-wide v6, v0, Lwi0;->n:J

    .line 402
    .line 403
    move/from16 v1, v23

    .line 404
    .line 405
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    iput-wide v6, v0, Lwi0;->o:J

    .line 410
    .line 411
    move/from16 v1, v24

    .line 412
    .line 413
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v6

    .line 417
    iput-wide v6, v0, Lwi0;->p:J

    .line 418
    .line 419
    move/from16 v1, v25

    .line 420
    .line 421
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_5

    .line 426
    .line 427
    const/4 v1, 0x1

    .line 428
    goto :goto_6

    .line 429
    :cond_5
    move v1, v5

    .line 430
    :goto_6
    iput-boolean v1, v0, Lwi0;->q:Z

    .line 431
    .line 432
    move/from16 v1, v26

    .line 433
    .line 434
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-static {v1}, Lan0;->D(I)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iput v1, v0, Lwi0;->r:I

    .line 443
    .line 444
    iput-object v2, v0, Lwi0;->j:Lue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    .line 446
    move-object v3, v0

    .line 447
    goto :goto_7

    .line 448
    :cond_6
    const/4 v3, 0x0

    .line 449
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 453
    .line 454
    .line 455
    return-object v3

    .line 456
    :catchall_0
    move-exception v0

    .line 457
    goto :goto_8

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    move-object/from16 v16, v2

    .line 460
    .line 461
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 462
    .line 463
    .line 464
    invoke-virtual/range {v16 .. v16}, Lf50;->h()V

    .line 465
    .line 466
    .line 467
    throw v0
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

.method public final h(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyi0;->e:Ldb0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw70;->a()Lta0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, v1

    .line 16
    check-cast p1, Lpp;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lpp;->e(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    check-cast v3, Lpp;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p1}, Lpp;->f(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Le50;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    move-object p1, v1

    .line 32
    check-cast p1, Lqp;

    .line 33
    .line 34
    iget-object p1, p1, Lqp;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 55
    .line 56
    .line 57
    throw p1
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

.method public final i(Ljava/lang/String;J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyi0;->g:Ldb0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw70;->a()Lta0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lpp;

    .line 15
    .line 16
    invoke-virtual {v3, v2, p2, p3}, Lpp;->d(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    check-cast p1, Lpp;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lpp;->e(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p3, v1

    .line 30
    check-cast p3, Lpp;

    .line 31
    .line 32
    invoke-virtual {p3, p2, p1}, Lpp;->f(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Le50;->beginTransaction()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    move-object p1, v1

    .line 39
    check-cast p1, Lqp;

    .line 40
    .line 41
    iget-object p1, p1, Lqp;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 54
    .line 55
    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 62
    .line 63
    .line 64
    throw p1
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

.method public final j(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyi0;->f:Ldb0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw70;->a()Lta0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object p1, v1

    .line 16
    check-cast p1, Lpp;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lpp;->e(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    check-cast v3, Lpp;

    .line 24
    .line 25
    invoke-virtual {v3, v2, p1}, Lpp;->f(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Le50;->beginTransaction()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    move-object p1, v1

    .line 32
    check-cast p1, Lqp;

    .line 33
    .line 34
    iget-object p1, p1, Lqp;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 47
    .line 48
    .line 49
    return p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 55
    .line 56
    .line 57
    throw p1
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

.method public final k(Ljava/lang/String;Lkh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyi0;->c:Ldb0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw70;->a()Lta0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p2}, Lkh;->c(Lkh;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    move-object p2, v1

    .line 20
    check-cast p2, Lpp;

    .line 21
    .line 22
    invoke-virtual {p2, v2}, Lpp;->e(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v1

    .line 27
    check-cast v3, Lpp;

    .line 28
    .line 29
    invoke-virtual {v3, v2, p2}, Lpp;->a(I[B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p2, 0x2

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    move-object p1, v1

    .line 36
    check-cast p1, Lpp;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lpp;->e(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    check-cast v2, Lpp;

    .line 44
    .line 45
    invoke-virtual {v2, p2, p1}, Lpp;->f(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Le50;->beginTransaction()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    move-object p1, v1

    .line 52
    check-cast p1, Lqp;

    .line 53
    .line 54
    invoke-virtual {p1}, Lqp;->g()I

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lw70;->c(Lta0;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 72
    .line 73
    .line 74
    throw p1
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

.method public final l(Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {v0}, Le50;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyi0;->d:Ldb0;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw70;->a()Lta0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lpp;

    .line 15
    .line 16
    invoke-virtual {v3, v2, p2, p3}, Lpp;->d(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    check-cast p1, Lpp;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lpp;->e(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p3, v1

    .line 30
    check-cast p3, Lpp;

    .line 31
    .line 32
    invoke-virtual {p3, p2, p1}, Lpp;->f(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Le50;->beginTransaction()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    move-object p1, v1

    .line 39
    check-cast p1, Lqp;

    .line 40
    .line 41
    invoke-virtual {p1}, Lqp;->g()I

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {v0}, Le50;->endTransaction()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lw70;->c(Lta0;)V

    .line 59
    .line 60
    .line 61
    throw p1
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

.method public final varargs m(I[Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object p0, p0, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-virtual {p0}, Le50;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    array-length v1, p2

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    const-string v4, "?"

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v4, v1, -0x1

    .line 24
    .line 25
    if-ge v3, v4, :cond_0

    .line 26
    .line 27
    const-string v4, ","

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, ")"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Le50;->compileStatement(Ljava/lang/String;)Lta0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1}, Lan0;->l0(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v3, p1

    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lpp;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v1, v3, v4}, Lpp;->d(IJ)V

    .line 58
    .line 59
    .line 60
    array-length p1, p2

    .line 61
    const/4 v1, 0x2

    .line 62
    :goto_1
    if-ge v2, p1, :cond_3

    .line 63
    .line 64
    aget-object v3, p2, v2

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    move-object v3, v0

    .line 69
    check-cast v3, Lpp;

    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lpp;->e(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v4, v0

    .line 76
    check-cast v4, Lpp;

    .line 77
    .line 78
    invoke-virtual {v4, v1, v3}, Lpp;->f(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0}, Le50;->beginTransaction()V

    .line 87
    .line 88
    .line 89
    :try_start_0
    check-cast v0, Lqp;

    .line 90
    .line 91
    iget-object p1, v0, Lqp;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0}, Le50;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Le50;->endTransaction()V

    .line 101
    .line 102
    .line 103
    return p1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    invoke-virtual {p0}, Le50;->endTransaction()V

    .line 106
    .line 107
    .line 108
    throw p1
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
