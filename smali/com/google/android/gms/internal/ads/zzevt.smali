.class public final Lcom/google/android/gms/internal/ads/zzevt;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdt;


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzfmj;

.field private final zzb:J

.field private final zzc:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmj;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevt;->zza:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzevt;->zzb:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzevt;->zzc:J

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
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzevt;->zza:Lcom/google/android/gms/internal/ads/zzfmj;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 10
    .line 11
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 12
    .line 13
    const-string v5, "http_timeout_millis"

    .line 14
    .line 15
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v4, "slotname"

    .line 19
    .line 20
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zzg:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zzp:Lcom/google/android/gms/internal/ads/zzflx;

    .line 26
    .line 27
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzflx;->zza:I

    .line 28
    .line 29
    if-eqz v4, :cond_10

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v7, :cond_0

    .line 36
    .line 37
    if-ne v4, v6, :cond_1

    .line 38
    .line 39
    const-string v4, "is_rewarded_interstitial"

    .line 40
    .line 41
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v4, "is_new_rewarded"

    .line 46
    .line 47
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzevt;->zzb:J

    .line 51
    .line 52
    const-string v4, "start_signals_timestamp"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjr;->zzpA:Lcom/google/android/gms/internal/ads/zzbji;

    .line 58
    .line 59
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbjp;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzbjp;->zzd(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzevt;->zzc:J

    .line 76
    .line 77
    sub-long/2addr v8, v10

    .line 78
    const-string v0, "tsi"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzc()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string v4, "is_sdk_preload"

    .line 88
    .line 89
    invoke-static {v1, v4, v7, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzd()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v4, "prefetch_type"

    .line 97
    .line 98
    const-string v8, "zenith_v2"

    .line 99
    .line 100
    invoke-static {v1, v4, v8, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 104
    .line 105
    const-string v4, "yyyyMMdd"

    .line 106
    .line 107
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-direct {v0, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 110
    .line 111
    .line 112
    iget-wide v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 113
    .line 114
    new-instance v4, Ljava/util/Date;

    .line 115
    .line 116
    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-wide/16 v10, -0x1

    .line 124
    .line 125
    cmp-long v4, v8, v10

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    move v4, v7

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v4, v8

    .line 133
    :goto_1
    const-string v9, "cust_age"

    .line 134
    .line 135
    invoke-static {v1, v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 139
    .line 140
    const-string v4, "extras"

    .line 141
    .line 142
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzf(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 143
    .line 144
    .line 145
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 146
    .line 147
    if-eq v0, v5, :cond_4

    .line 148
    .line 149
    move v4, v7

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move v4, v8

    .line 152
    :goto_2
    const-string v9, "cust_gender"

    .line 153
    .line 154
    invoke-static {v1, v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 158
    .line 159
    const-string v4, "kw"

    .line 160
    .line 161
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zzg(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 165
    .line 166
    if-eq v0, v5, :cond_5

    .line 167
    .line 168
    move v4, v7

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v4, v8

    .line 171
    :goto_3
    const-string v9, "tag_for_child_directed_treatment"

    .line 172
    .line 173
    invoke-static {v1, v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 174
    .line 175
    .line 176
    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    const-string v0, "test_request"

    .line 181
    .line 182
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 186
    .line 187
    const-string v4, "ppt_p13n"

    .line 188
    .line 189
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 193
    .line 194
    if-lt v0, v6, :cond_7

    .line 195
    .line 196
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 197
    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    move v4, v7

    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move v4, v8

    .line 203
    :goto_4
    const-string v9, "d_imp_hdr"

    .line 204
    .line 205
    invoke-static {v1, v9, v7, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 209
    .line 210
    if-lt v0, v6, :cond_8

    .line 211
    .line 212
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_8

    .line 217
    .line 218
    move v6, v7

    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move v6, v8

    .line 221
    :goto_5
    const-string v9, "ppid"

    .line 222
    .line 223
    invoke-static {v1, v9, v4, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 235
    .line 236
    mul-float/2addr v6, v9

    .line 237
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    const-wide/16 v11, 0x3e8

    .line 242
    .line 243
    mul-long/2addr v9, v11

    .line 244
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    const-wide v13, 0x416312d000000000L    # 1.0E7

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    mul-double/2addr v11, v13

    .line 254
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 255
    .line 256
    .line 257
    move-result-wide v15

    .line 258
    mul-double/2addr v13, v15

    .line 259
    new-instance v4, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v15, "radius"

    .line 265
    .line 266
    invoke-virtual {v4, v15, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 267
    .line 268
    .line 269
    const-string v6, "lat"

    .line 270
    .line 271
    double-to-long v11, v11

    .line 272
    invoke-virtual {v4, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 273
    .line 274
    .line 275
    const-string v6, "long"

    .line 276
    .line 277
    double-to-long v11, v13

    .line 278
    invoke-virtual {v4, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 279
    .line 280
    .line 281
    const-string v6, "time"

    .line 282
    .line 283
    invoke-virtual {v4, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 284
    .line 285
    .line 286
    const-string v6, "uule"

    .line 287
    .line 288
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 292
    .line 293
    const-string v6, "url"

    .line 294
    .line 295
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 299
    .line 300
    const-string v6, "neighboring_content_urls"

    .line 301
    .line 302
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzg(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 306
    .line 307
    const-string v6, "custom_targeting"

    .line 308
    .line 309
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzf(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 313
    .line 314
    const-string v6, "category_exclusions"

    .line 315
    .line 316
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzg(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 320
    .line 321
    const-string v6, "request_agent"

    .line 322
    .line 323
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 327
    .line 328
    const-string v6, "request_pkg"

    .line 329
    .line 330
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 334
    .line 335
    const/4 v6, 0x7

    .line 336
    if-lt v0, v6, :cond_a

    .line 337
    .line 338
    move v6, v7

    .line 339
    goto :goto_6

    .line 340
    :cond_a
    move v6, v8

    .line 341
    :goto_6
    const-string v9, "is_designed_for_families"

    .line 342
    .line 343
    invoke-static {v1, v9, v4, v6}, Lcom/google/android/gms/internal/ads/zzfmy;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 344
    .line 345
    .line 346
    const/16 v4, 0x8

    .line 347
    .line 348
    if-lt v0, v4, :cond_c

    .line 349
    .line 350
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 351
    .line 352
    if-eq v0, v5, :cond_b

    .line 353
    .line 354
    move v4, v7

    .line 355
    goto :goto_7

    .line 356
    :cond_b
    move v4, v8

    .line 357
    :goto_7
    const-string v6, "tag_for_under_age_of_consent"

    .line 358
    .line 359
    invoke-static {v1, v6, v0, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 363
    .line 364
    const-string v4, "max_ad_content_rating"

    .line 365
    .line 366
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_c
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    .line 370
    .line 371
    if-eq v0, v5, :cond_d

    .line 372
    .line 373
    move v4, v7

    .line 374
    goto :goto_8

    .line 375
    :cond_d
    move v4, v8

    .line 376
    :goto_8
    const-string v5, "tfat"

    .line 377
    .line 378
    invoke-static {v1, v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zze:Landroid/os/Bundle;

    .line 382
    .line 383
    const-string v4, "plcs"

    .line 384
    .line 385
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzfmy;->zzh(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    const-string v4, "plbs"

    .line 397
    .line 398
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzfmy;->zzh(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 407
    .line 408
    .line 409
    const-string v4, "plid"

    .line 410
    .line 411
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfmy;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzfmj;->zzv:Z

    .line 419
    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 423
    .line 424
    if-nez v0, :cond_e

    .line 425
    .line 426
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    :cond_e
    move v8, v7

    .line 431
    :cond_f
    const-string v0, "s2s_rr"

    .line 432
    .line 433
    invoke-static {v1, v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzfmy;->zzc(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :cond_10
    const/4 v0, 0x0

    .line 438
    throw v0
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
