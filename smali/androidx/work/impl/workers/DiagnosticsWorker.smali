.class public Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Lnw;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/work/impl/workers/DiagnosticsWorker;->c:Ljava/lang/String;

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static a(Lri0;Laj0;Lcb0;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n Id \t Class Name\t Job Id\t State\t Unique Name\t Tags\t"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    check-cast v4, Lwi0;

    .line 23
    .line 24
    iget-object v5, v4, Lwi0;->a:Ljava/lang/String;

    .line 25
    .line 26
    move-object v6, p2

    .line 27
    check-cast v6, Lvp0;

    .line 28
    .line 29
    invoke-virtual {v6, v5}, Lvp0;->s(Ljava/lang/String;)Lbb0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    iget v5, v5, Lbb0;->b:I

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v5, v6

    .line 44
    :goto_1
    iget-object v7, v4, Lwi0;->a:Ljava/lang/String;

    .line 45
    .line 46
    move-object v8, p0

    .line 47
    check-cast v8, Lg50;

    .line 48
    .line 49
    iget-object v8, v8, Lg50;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v8, Landroidx/work/impl/WorkDatabase_Impl;

    .line 52
    .line 53
    const-string v9, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    invoke-static {v10, v9}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lf50;->f(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {v9, v10, v7}, Lf50;->g(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {v8}, Le50;->assertNotSuspendingTransaction()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v9, v6}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :try_start_0
    new-instance v7, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lf50;->h()V

    .line 103
    .line 104
    .line 105
    iget-object v6, v4, Lwi0;->a:Ljava/lang/String;

    .line 106
    .line 107
    move-object v8, p1

    .line 108
    check-cast v8, Lh60;

    .line 109
    .line 110
    invoke-virtual {v8, v6}, Lh60;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const-string v8, ","

    .line 115
    .line 116
    invoke-static {v8, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-static {v8, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v8, v4, Lwi0;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v4, Lwi0;->c:Ljava/lang/String;

    .line 127
    .line 128
    iget v4, v4, Lwi0;->b:I

    .line 129
    .line 130
    invoke-static {v4}, Lzf;->x(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v10, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v11, "\n"

    .line 137
    .line 138
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v8, "\t "

    .line 145
    .line 146
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v4, "\t"

    .line 168
    .line 169
    invoke-static {v10, v7, v8, v6, v4}, Lzf;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :catchall_0
    move-exception p0

    .line 179
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Lf50;->h()V

    .line 183
    .line 184
    .line 185
    throw p0

    .line 186
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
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
.method public final doWork()Lbw;
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lpi0;->b(Landroid/content/Context;)Lpi0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lpi0;->c:Landroidx/work/impl/WorkDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lxi0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workNameDao()Lri0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Laj0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcb0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/32 v6, 0x5265c00

    .line 32
    .line 33
    .line 34
    sub-long/2addr v4, v6

    .line 35
    move-object v6, v1

    .line 36
    check-cast v6, Lyi0;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    const-string v8, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    .line 43
    .line 44
    invoke-static {v7, v8}, Lf50;->a(ILjava/lang/String;)Lf50;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8, v7, v4, v5}, Lf50;->e(IJ)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v6, Lyi0;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 52
    .line 53
    invoke-virtual {v4}, Le50;->assertNotSuspendingTransaction()V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v4, v8, v5}, Le50;->query(Lsa0;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :try_start_0
    const-string v5, "required_network_type"

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string v6, "requires_charging"

    .line 68
    .line 69
    invoke-static {v4, v6}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const-string v9, "requires_device_idle"

    .line 74
    .line 75
    invoke-static {v4, v9}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const-string v10, "requires_battery_not_low"

    .line 80
    .line 81
    invoke-static {v4, v10}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const-string v11, "requires_storage_not_low"

    .line 86
    .line 87
    invoke-static {v4, v11}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-string v12, "trigger_content_update_delay"

    .line 92
    .line 93
    invoke-static {v4, v12}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const-string v13, "trigger_max_content_delay"

    .line 98
    .line 99
    invoke-static {v4, v13}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-string v14, "content_uri_triggers"

    .line 104
    .line 105
    invoke-static {v4, v14}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    const-string v15, "id"

    .line 110
    .line 111
    invoke-static {v4, v15}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    const-string v7, "state"

    .line 116
    .line 117
    invoke-static {v4, v7}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move-object/from16 v16, v1

    .line 122
    .line 123
    const-string v1, "worker_class_name"

    .line 124
    .line 125
    invoke-static {v4, v1}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    move-object/from16 v17, v8

    .line 130
    .line 131
    :try_start_1
    const-string v8, "input_merger_class_name"

    .line 132
    .line 133
    invoke-static {v4, v8}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    move-object/from16 v18, v0

    .line 138
    .line 139
    const-string v0, "input"

    .line 140
    .line 141
    invoke-static {v4, v0}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    move-object/from16 v19, v2

    .line 146
    .line 147
    const-string v2, "output"

    .line 148
    .line 149
    invoke-static {v4, v2}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    move-object/from16 v20, v3

    .line 154
    .line 155
    const-string v3, "initial_delay"

    .line 156
    .line 157
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move/from16 v21, v3

    .line 162
    .line 163
    const-string v3, "interval_duration"

    .line 164
    .line 165
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v22, v3

    .line 170
    .line 171
    const-string v3, "flex_duration"

    .line 172
    .line 173
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move/from16 v23, v3

    .line 178
    .line 179
    const-string v3, "run_attempt_count"

    .line 180
    .line 181
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move/from16 v24, v3

    .line 186
    .line 187
    const-string v3, "backoff_policy"

    .line 188
    .line 189
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move/from16 v25, v3

    .line 194
    .line 195
    const-string v3, "backoff_delay_duration"

    .line 196
    .line 197
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move/from16 v26, v3

    .line 202
    .line 203
    const-string v3, "period_start_time"

    .line 204
    .line 205
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    move/from16 v27, v3

    .line 210
    .line 211
    const-string v3, "minimum_retention_duration"

    .line 212
    .line 213
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    move/from16 v28, v3

    .line 218
    .line 219
    const-string v3, "schedule_requested_at"

    .line 220
    .line 221
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    move/from16 v29, v3

    .line 226
    .line 227
    const-string v3, "run_in_foreground"

    .line 228
    .line 229
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move/from16 v30, v3

    .line 234
    .line 235
    const-string v3, "out_of_quota_policy"

    .line 236
    .line 237
    invoke-static {v4, v3}, Ljj0;->i(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    move/from16 v31, v3

    .line 242
    .line 243
    new-instance v3, Ljava/util/ArrayList;

    .line 244
    .line 245
    move/from16 v32, v2

    .line 246
    .line 247
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    move/from16 v33, v2

    .line 259
    .line 260
    if-eqz v33, :cond_5

    .line 261
    .line 262
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move/from16 v34, v15

    .line 267
    .line 268
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    move/from16 v35, v1

    .line 273
    .line 274
    new-instance v1, Lue;

    .line 275
    .line 276
    invoke-direct {v1}, Lue;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v36

    .line 283
    move/from16 v37, v5

    .line 284
    .line 285
    invoke-static/range {v36 .. v36}, Lan0;->C(I)I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v1, Lue;->a:I

    .line 290
    .line 291
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_0

    .line 296
    .line 297
    const/4 v5, 0x1

    .line 298
    goto :goto_1

    .line 299
    :cond_0
    const/4 v5, 0x0

    .line 300
    :goto_1
    iput-boolean v5, v1, Lue;->b:Z

    .line 301
    .line 302
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_1

    .line 307
    .line 308
    const/4 v5, 0x1

    .line 309
    goto :goto_2

    .line 310
    :cond_1
    const/4 v5, 0x0

    .line 311
    :goto_2
    iput-boolean v5, v1, Lue;->c:Z

    .line 312
    .line 313
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_2

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    goto :goto_3

    .line 321
    :cond_2
    const/4 v5, 0x0

    .line 322
    :goto_3
    iput-boolean v5, v1, Lue;->d:Z

    .line 323
    .line 324
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_3

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    goto :goto_4

    .line 332
    :cond_3
    const/4 v5, 0x0

    .line 333
    :goto_4
    iput-boolean v5, v1, Lue;->e:Z

    .line 334
    .line 335
    move/from16 v36, v6

    .line 336
    .line 337
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    iput-wide v5, v1, Lue;->f:J

    .line 342
    .line 343
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    iput-wide v5, v1, Lue;->g:J

    .line 348
    .line 349
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5}, Lan0;->i([B)Lgf;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    iput-object v5, v1, Lue;->h:Lgf;

    .line 358
    .line 359
    new-instance v5, Lwi0;

    .line 360
    .line 361
    invoke-direct {v5, v2, v15}, Lwi0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v2}, Lan0;->E(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iput v2, v5, Lwi0;->b:I

    .line 373
    .line 374
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iput-object v2, v5, Lwi0;->d:Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lkh;->a([B)Lkh;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iput-object v2, v5, Lwi0;->e:Lkh;

    .line 389
    .line 390
    move/from16 v2, v32

    .line 391
    .line 392
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-static {v6}, Lkh;->a([B)Lkh;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iput-object v6, v5, Lwi0;->f:Lkh;

    .line 401
    .line 402
    move v15, v7

    .line 403
    move/from16 v6, v21

    .line 404
    .line 405
    move/from16 v21, v8

    .line 406
    .line 407
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    iput-wide v7, v5, Lwi0;->g:J

    .line 412
    .line 413
    move/from16 v7, v22

    .line 414
    .line 415
    move/from16 v22, v9

    .line 416
    .line 417
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    iput-wide v8, v5, Lwi0;->h:J

    .line 422
    .line 423
    move v9, v6

    .line 424
    move/from16 v8, v23

    .line 425
    .line 426
    move/from16 v23, v7

    .line 427
    .line 428
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v6

    .line 432
    iput-wide v6, v5, Lwi0;->i:J

    .line 433
    .line 434
    move/from16 v6, v24

    .line 435
    .line 436
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    iput v7, v5, Lwi0;->k:I

    .line 441
    .line 442
    move/from16 v7, v25

    .line 443
    .line 444
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 445
    .line 446
    .line 447
    move-result v24

    .line 448
    move/from16 v25, v0

    .line 449
    .line 450
    invoke-static/range {v24 .. v24}, Lan0;->B(I)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    iput v0, v5, Lwi0;->l:I

    .line 455
    .line 456
    move/from16 v24, v6

    .line 457
    .line 458
    move/from16 v0, v26

    .line 459
    .line 460
    move/from16 v26, v7

    .line 461
    .line 462
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    iput-wide v6, v5, Lwi0;->m:J

    .line 467
    .line 468
    move/from16 v6, v27

    .line 469
    .line 470
    move/from16 v27, v8

    .line 471
    .line 472
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v7

    .line 476
    iput-wide v7, v5, Lwi0;->n:J

    .line 477
    .line 478
    move/from16 v7, v28

    .line 479
    .line 480
    move/from16 v28, v9

    .line 481
    .line 482
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 483
    .line 484
    .line 485
    move-result-wide v8

    .line 486
    iput-wide v8, v5, Lwi0;->o:J

    .line 487
    .line 488
    move v9, v6

    .line 489
    move/from16 v8, v29

    .line 490
    .line 491
    move/from16 v29, v7

    .line 492
    .line 493
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    iput-wide v6, v5, Lwi0;->p:J

    .line 498
    .line 499
    move/from16 v6, v30

    .line 500
    .line 501
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_4

    .line 506
    .line 507
    const/4 v7, 0x1

    .line 508
    goto :goto_5

    .line 509
    :cond_4
    const/4 v7, 0x0

    .line 510
    :goto_5
    iput-boolean v7, v5, Lwi0;->q:Z

    .line 511
    .line 512
    move/from16 v7, v31

    .line 513
    .line 514
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 515
    .line 516
    .line 517
    move-result v30

    .line 518
    move/from16 v31, v0

    .line 519
    .line 520
    invoke-static/range {v30 .. v30}, Lan0;->D(I)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput v0, v5, Lwi0;->r:I

    .line 525
    .line 526
    iput-object v1, v5, Lwi0;->j:Lue;

    .line 527
    .line 528
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 529
    .line 530
    .line 531
    move/from16 v0, v29

    .line 532
    .line 533
    move/from16 v29, v8

    .line 534
    .line 535
    move/from16 v8, v21

    .line 536
    .line 537
    move/from16 v21, v28

    .line 538
    .line 539
    move/from16 v28, v0

    .line 540
    .line 541
    move/from16 v0, v27

    .line 542
    .line 543
    move/from16 v27, v9

    .line 544
    .line 545
    move/from16 v9, v22

    .line 546
    .line 547
    move/from16 v22, v23

    .line 548
    .line 549
    move/from16 v23, v0

    .line 550
    .line 551
    move/from16 v32, v2

    .line 552
    .line 553
    move/from16 v30, v6

    .line 554
    .line 555
    move/from16 v0, v25

    .line 556
    .line 557
    move/from16 v25, v26

    .line 558
    .line 559
    move/from16 v26, v31

    .line 560
    .line 561
    move/from16 v1, v35

    .line 562
    .line 563
    move/from16 v6, v36

    .line 564
    .line 565
    move/from16 v5, v37

    .line 566
    .line 567
    move/from16 v31, v7

    .line 568
    .line 569
    move v7, v15

    .line 570
    move/from16 v15, v34

    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 575
    .line 576
    .line 577
    invoke-virtual/range {v17 .. v17}, Lf50;->h()V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v16

    .line 581
    .line 582
    check-cast v1, Lyi0;

    .line 583
    .line 584
    invoke-virtual {v1}, Lyi0;->c()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v1}, Lyi0;->a()Ljava/util/ArrayList;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    sget-object v4, Landroidx/work/impl/workers/DiagnosticsWorker;->c:Ljava/lang/String;

    .line 597
    .line 598
    if-nez v2, :cond_6

    .line 599
    .line 600
    invoke-static {}, Lnw;->c()Lnw;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const-string v5, "Recently completed work:\n\n"

    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    new-array v7, v6, [Ljava/lang/Throwable;

    .line 608
    .line 609
    invoke-virtual {v2, v4, v5, v7}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lnw;->c()Lnw;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    move-object/from16 v8, v18

    .line 617
    .line 618
    move-object/from16 v5, v19

    .line 619
    .line 620
    move-object/from16 v7, v20

    .line 621
    .line 622
    invoke-static {v5, v7, v8, v3}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lri0;Laj0;Lcb0;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 627
    .line 628
    invoke-virtual {v2, v4, v3, v9}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_6
    move-object/from16 v8, v18

    .line 633
    .line 634
    move-object/from16 v5, v19

    .line 635
    .line 636
    move-object/from16 v7, v20

    .line 637
    .line 638
    const/4 v6, 0x0

    .line 639
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_7

    .line 644
    .line 645
    invoke-static {}, Lnw;->c()Lnw;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v3, "Running work:\n\n"

    .line 650
    .line 651
    new-array v9, v6, [Ljava/lang/Throwable;

    .line 652
    .line 653
    invoke-virtual {v2, v4, v3, v9}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Lnw;->c()Lnw;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v5, v7, v8, v0}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lri0;Laj0;Lcb0;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 665
    .line 666
    invoke-virtual {v2, v4, v0, v3}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_8

    .line 674
    .line 675
    invoke-static {}, Lnw;->c()Lnw;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v2, "Enqueued work:\n\n"

    .line 680
    .line 681
    new-array v3, v6, [Ljava/lang/Throwable;

    .line 682
    .line 683
    invoke-virtual {v0, v4, v2, v3}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lnw;->c()Lnw;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v5, v7, v8, v1}, Landroidx/work/impl/workers/DiagnosticsWorker;->a(Lri0;Laj0;Lcb0;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    new-array v2, v6, [Ljava/lang/Throwable;

    .line 695
    .line 696
    invoke-virtual {v0, v4, v1, v2}, Lnw;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    :cond_8
    new-instance v0, Law;

    .line 700
    .line 701
    sget-object v1, Lkh;->c:Lkh;

    .line 702
    .line 703
    invoke-direct {v0, v1}, Law;-><init>(Lkh;)V

    .line 704
    .line 705
    .line 706
    return-object v0

    .line 707
    :catchall_0
    move-exception v0

    .line 708
    goto :goto_7

    .line 709
    :catchall_1
    move-exception v0

    .line 710
    move-object/from16 v17, v8

    .line 711
    .line 712
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v17 .. v17}, Lf50;->h()V

    .line 716
    .line 717
    .line 718
    throw v0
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
