.class final Lcom/google/android/gms/internal/ads/zzarf;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# direct methods
.method public static zza(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzard;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v0, v3, :cond_a

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    const-wide/16 v6, -0x1

    .line 27
    .line 28
    if-lt v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0x3

    .line 35
    .line 36
    cmp-long v4, v8, v10

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lt v4, v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    add-long/2addr v10, v8

    .line 51
    const-wide/16 v12, 0xff

    .line 52
    .line 53
    cmp-long v1, v8, v12

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    if-ge v1, v4, :cond_1

    .line 64
    .line 65
    :cond_0
    move-wide v8, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    add-long/2addr v8, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-wide v8, v10

    .line 74
    :cond_3
    :goto_0
    iput-wide v8, p1, Lcom/google/android/gms/internal/ads/zzard;->zzb:J

    .line 75
    .line 76
    cmp-long v1, v8, v6

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    const-wide/16 v6, 0x10

    .line 82
    .line 83
    cmp-long v1, v8, v6

    .line 84
    .line 85
    if-gtz v1, :cond_9

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    cmp-long v1, v8, v6

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    if-eq v1, v0, :cond_6

    .line 97
    .line 98
    if-eq v1, v5, :cond_5

    .line 99
    .line 100
    const/16 v5, 0x11

    .line 101
    .line 102
    if-ne v1, v5, :cond_7

    .line 103
    .line 104
    const-string p0, "AudioTruncation packet with invalid packet label 0"

    .line 105
    .line 106
    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_5
    const-string p0, "Mpegh3daFrame packet with invalid packet label 0"

    .line 112
    .line 113
    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_6
    const-string p0, "Mpegh3daConfig packet with invalid packet label 0"

    .line 119
    .line 120
    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :cond_7
    const/16 v1, 0xb

    .line 126
    .line 127
    const/16 v4, 0x18

    .line 128
    .line 129
    invoke-static {p0, v1, v4, v4}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzard;->zzc:I

    .line 134
    .line 135
    if-eq p0, v3, :cond_8

    .line 136
    .line 137
    return v0

    .line 138
    :cond_8
    return v2

    .line 139
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    add-int/lit8 p0, p0, 0x31

    .line 150
    .line 151
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const-string p0, "Contains sub-stream with an invalid packet label "

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    throw p0

    .line 171
    :cond_a
    return v2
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

.method public static zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzare;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/16 v5, 0x1f

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x18

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x20

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Unsupported sampling rate index "

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    throw v0

    .line 61
    :pswitch_1
    const/16 v4, 0x2580

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    const/16 v4, 0x3200

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    const/16 v4, 0x3840

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    const/16 v4, 0x42b3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    const/16 v4, 0x4b00

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_6
    const/16 v4, 0x4e20

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_7
    const/16 v4, 0x6400

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_8
    const/16 v4, 0x7080

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_9
    const v4, 0x8566

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_a
    const v4, 0x9600

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_b
    const v4, 0x9c40

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_c
    const v4, 0xc800

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_d
    const v4, 0xe100

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_e
    const/16 v4, 0x1cb6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_f
    const/16 v4, 0x1f40

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_10
    const/16 v4, 0x2b11

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_11
    const/16 v4, 0x2ee0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_12
    const/16 v4, 0x3e80

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_13
    const/16 v4, 0x5622

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_14
    const/16 v4, 0x5dc0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_15
    const/16 v4, 0x7d00

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_16
    const v4, 0xac44

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_17
    const v4, 0xbb80

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_18
    const v4, 0xfa00

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_19
    const v4, 0x15888

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_1a
    const v4, 0x17700

    .line 148
    .line 149
    .line 150
    :goto_0
    const/4 v5, 0x3

    .line 151
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    .line 156
    .line 157
    const/16 v8, 0x24

    .line 158
    .line 159
    const/4 v9, 0x4

    .line 160
    const/4 v10, 0x2

    .line 161
    const/4 v11, 0x1

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    if-eq v6, v11, :cond_3

    .line 165
    .line 166
    if-eq v6, v10, :cond_2

    .line 167
    .line 168
    if-eq v6, v5, :cond_2

    .line 169
    .line 170
    if-ne v6, v9, :cond_1

    .line 171
    .line 172
    const/16 v12, 0x1000

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-static {v6, v8}, Lvm0;->a(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    throw v0

    .line 199
    :cond_2
    const/16 v12, 0x800

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const/16 v12, 0x400

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    const/16 v12, 0x300

    .line 206
    .line 207
    :goto_1
    if-eqz v6, :cond_8

    .line 208
    .line 209
    if-eq v6, v11, :cond_8

    .line 210
    .line 211
    if-eq v6, v10, :cond_7

    .line 212
    .line 213
    if-eq v6, v5, :cond_6

    .line 214
    .line 215
    if-ne v6, v9, :cond_5

    .line 216
    .line 217
    move v6, v11

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    invoke-static {v6, v8}, Lvm0;->a(II)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    throw v0

    .line 243
    :cond_6
    move v6, v5

    .line 244
    goto :goto_2

    .line 245
    :cond_7
    move v6, v10

    .line 246
    goto :goto_2

    .line 247
    :cond_8
    const/4 v6, 0x0

    .line 248
    :goto_2
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzarf;->zzc(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    :goto_3
    add-int/lit8 v15, v7, 0x1

    .line 261
    .line 262
    const/16 v13, 0x10

    .line 263
    .line 264
    if-ge v8, v15, :cond_b

    .line 265
    .line 266
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    invoke-static {v0, v2, v1, v13}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    add-int/2addr v13, v11

    .line 275
    add-int/2addr v14, v13

    .line 276
    if-eqz v15, :cond_9

    .line 277
    .line 278
    if-ne v15, v10, :cond_a

    .line 279
    .line 280
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_a

    .line 285
    .line 286
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzarf;->zzc(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    invoke-static {v0, v9, v1, v13}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    add-int/2addr v7, v11

    .line 297
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 298
    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_4
    if-ge v8, v7, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-eqz v15, :cond_18

    .line 308
    .line 309
    if-eq v15, v11, :cond_f

    .line 310
    .line 311
    if-eq v15, v5, :cond_c

    .line 312
    .line 313
    move v13, v3

    .line 314
    move/from16 v17, v11

    .line 315
    .line 316
    goto/16 :goto_7

    .line 317
    .line 318
    :cond_c
    invoke-static {v0, v9, v1, v13}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v9, v1, v13}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 326
    .line 327
    .line 328
    move-result v17

    .line 329
    if-eqz v17, :cond_d

    .line 330
    .line 331
    move/from16 v17, v11

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-static {v0, v1, v13, v11}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_d
    move/from16 v17, v11

    .line 339
    .line 340
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 341
    .line 342
    .line 343
    if-lez v15, :cond_e

    .line 344
    .line 345
    shl-int/lit8 v15, v15, 0x3

    .line 346
    .line 347
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 348
    .line 349
    .line 350
    :cond_e
    move v13, v3

    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_f
    move/from16 v17, v11

    .line 354
    .line 355
    const/4 v11, 0x0

    .line 356
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzarf;->zzd(Lcom/google/android/gms/internal/ads/zzet;)Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_10

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 363
    .line 364
    .line 365
    :cond_10
    if-lez v6, :cond_11

    .line 366
    .line 367
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzarf;->zze(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 371
    .line 372
    .line 373
    move-result v15

    .line 374
    move/from16 v16, v6

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_11
    move v15, v11

    .line 378
    move/from16 v16, v15

    .line 379
    .line 380
    :goto_6
    if-lez v15, :cond_15

    .line 381
    .line 382
    const/4 v11, 0x6

    .line 383
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 394
    .line 395
    .line 396
    move-result v18

    .line 397
    if-eqz v18, :cond_12

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 400
    .line 401
    .line 402
    :cond_12
    if-eq v15, v10, :cond_13

    .line 403
    .line 404
    if-ne v15, v5, :cond_14

    .line 405
    .line 406
    :cond_13
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 407
    .line 408
    .line 409
    :cond_14
    if-ne v13, v10, :cond_15

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 412
    .line 413
    .line 414
    :cond_15
    add-int/lit8 v11, v14, -0x1

    .line 415
    .line 416
    move v13, v3

    .line 417
    int-to-double v2, v11

    .line 418
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    const-wide v18, 0x3fe62e42fefa39efL    # 0.6931471805599453

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    div-double v2, v2, v18

    .line 428
    .line 429
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    double-to-int v2, v2

    .line 434
    add-int/lit8 v2, v2, 0x1

    .line 435
    .line 436
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-lez v3, :cond_16

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_16

    .line 447
    .line 448
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 449
    .line 450
    .line 451
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-eqz v11, :cond_17

    .line 456
    .line 457
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 458
    .line 459
    .line 460
    :cond_17
    if-nez v16, :cond_19

    .line 461
    .line 462
    if-nez v3, :cond_19

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 465
    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_18
    move v13, v3

    .line 469
    move/from16 v17, v11

    .line 470
    .line 471
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzarf;->zzd(Lcom/google/android/gms/internal/ads/zzet;)Z

    .line 472
    .line 473
    .line 474
    if-lez v6, :cond_19

    .line 475
    .line 476
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzarf;->zze(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 477
    .line 478
    .line 479
    :cond_19
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 480
    .line 481
    move v3, v13

    .line 482
    move/from16 v11, v17

    .line 483
    .line 484
    const/4 v2, 0x5

    .line 485
    const/16 v13, 0x10

    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :cond_1a
    move v13, v3

    .line 490
    move/from16 v17, v11

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const/4 v3, 0x0

    .line 497
    if-eqz v2, :cond_1d

    .line 498
    .line 499
    invoke-static {v0, v10, v9, v1}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    add-int/lit8 v2, v2, 0x1

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    :goto_8
    if-ge v6, v2, :cond_1d

    .line 507
    .line 508
    const/16 v7, 0x10

    .line 509
    .line 510
    invoke-static {v0, v9, v1, v7}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-static {v0, v9, v1, v7}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    const/4 v11, 0x7

    .line 519
    if-ne v8, v11, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    add-int/lit8 v3, v3, 0x1

    .line 526
    .line 527
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 528
    .line 529
    .line 530
    new-array v8, v3, [B

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    :goto_9
    if-ge v10, v3, :cond_1b

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    int-to-byte v11, v11

    .line 540
    aput-byte v11, v8, v10

    .line 541
    .line 542
    add-int/lit8 v10, v10, 0x1

    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_1b
    move-object v3, v8

    .line 546
    goto :goto_a

    .line 547
    :cond_1c
    shl-int/2addr v10, v5

    .line 548
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 549
    .line 550
    .line 551
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_1d
    move-object v6, v3

    .line 555
    sparse-switch v4, :sswitch_data_0

    .line 556
    .line 557
    .line 558
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    new-instance v1, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    add-int/lit8 v0, v0, 0x1a

    .line 569
    .line 570
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 571
    .line 572
    .line 573
    const-string v0, "Unsupported sampling rate "

    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    throw v0

    .line 590
    :sswitch_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 591
    .line 592
    goto :goto_b

    .line 593
    :sswitch_1
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :sswitch_2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 597
    .line 598
    goto :goto_b

    .line 599
    :sswitch_3
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 600
    .line 601
    :goto_b
    int-to-double v2, v4

    .line 602
    int-to-double v4, v12

    .line 603
    move-wide v7, v2

    .line 604
    new-instance v2, Lcom/google/android/gms/internal/ads/zzare;

    .line 605
    .line 606
    mul-double/2addr v4, v0

    .line 607
    mul-double/2addr v0, v7

    .line 608
    double-to-int v0, v0

    .line 609
    double-to-int v5, v4

    .line 610
    const/4 v7, 0x0

    .line 611
    move v4, v0

    .line 612
    move v3, v13

    .line 613
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzare;-><init>(III[B[B)V

    .line 614
    .line 615
    .line 616
    return-object v2

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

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
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_3
        0x3e80 -> :sswitch_3
        0x5622 -> :sswitch_2
        0x5dc0 -> :sswitch_2
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zzc(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x6

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/16 v3, 0x10

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-static {p0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzarf;->zzf(Lcom/google/android/gms/internal/ads/zzet;III)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v6, 0x1

    .line 23
    add-int/2addr v3, v6

    .line 24
    const/4 v7, 0x7

    .line 25
    if-ne v1, v6, :cond_1

    .line 26
    .line 27
    mul-int/2addr v3, v7

    .line 28
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    if-ne v1, v0, :cond_9

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eq v6, v1, :cond_2

    .line 39
    .line 40
    move v8, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v8, v6

    .line 43
    :goto_0
    if-ne v6, v1, :cond_3

    .line 44
    .line 45
    move v4, v7

    .line 46
    :cond_3
    if-ne v6, v1, :cond_4

    .line 47
    .line 48
    move v2, v5

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    move v5, v1

    .line 51
    :goto_1
    if-ge v5, v3, :cond_9

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    const/16 v10, 0xb4

    .line 58
    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 62
    .line 63
    .line 64
    move v9, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v11, 0x3

    .line 71
    if-ne v9, v11, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    mul-int/2addr v9, v8

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 81
    .line 82
    .line 83
    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-int/2addr v9, v8

    .line 88
    if-eqz v9, :cond_7

    .line 89
    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 93
    .line 94
    .line 95
    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-eqz v9, :cond_8

    .line 99
    .line 100
    if-eq v9, v10, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    :cond_8
    add-int/2addr v5, v6

    .line 111
    goto :goto_1

    .line 112
    :cond_9
    return-void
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

.method private static zzd(Lcom/google/android/gms/internal/ads/zzet;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0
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

.method private static zze(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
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
.end method

.method private static zzf(Lcom/google/android/gms/internal/ads/zzet;III)I
    .locals 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zza(Z)V

    .line 18
    .line 19
    .line 20
    shl-int v0, v2, p1

    .line 21
    .line 22
    shl-int v1, v2, p2

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    add-int/2addr v0, v3

    .line 26
    add-int/2addr v1, v3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->addExact(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    shl-int/2addr v2, p3

    .line 32
    invoke-static {v4, v2}, Ljava/lang/Math;->addExact(II)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v2, p1, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v0, p2, :cond_2

    .line 53
    .line 54
    return v3

    .line 55
    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p1, p2

    .line 60
    if-ne p2, v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ge p2, p3, :cond_3

    .line 67
    .line 68
    return v3

    .line 69
    :cond_3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, p1

    .line 74
    return p0

    .line 75
    :cond_4
    return p1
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
