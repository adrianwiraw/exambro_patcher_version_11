.class public final Lcom/google/android/gms/internal/ads/zzarq;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzase;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzarp;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzey;

.field private zzc:I

.field private zzd:I

.field private zze:Z

.field private zzf:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzarp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzarp;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzey;

    .line 14
    .line 15
    return-void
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
.method public final zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzarp;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzarp;->zza(Lcom/google/android/gms/internal/ads/zzfn;Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:Z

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

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:Z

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
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzey;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int/2addr v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_7

    .line 23
    .line 24
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:Z

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 27
    .line 28
    .line 29
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 30
    .line 31
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-lez p2, :cond_7

    .line 36
    .line 37
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    if-ge p2, v2, :cond_4

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v3, v1

    .line 53
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0xff

    .line 57
    .line 58
    if-eq p2, v3, :cond_5

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 65
    .line 66
    rsub-int/lit8 v3, v3, 0x3

    .line 67
    .line 68
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzey;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 79
    .line 80
    invoke-virtual {p1, v5, v6, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 81
    .line 82
    .line 83
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 84
    .line 85
    add-int/2addr v5, p2

    .line 86
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 87
    .line 88
    if-ne v5, v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    and-int/lit16 v5, p2, 0x80

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    move v5, v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v5, v4

    .line 110
    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Z

    .line 115
    .line 116
    and-int/lit8 p2, p2, 0xf

    .line 117
    .line 118
    shl-int/lit8 p2, p2, 0x8

    .line 119
    .line 120
    or-int/2addr p2, v6

    .line 121
    add-int/2addr p2, v2

    .line 122
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 129
    .line 130
    if-ge p2, v2, :cond_1

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzey;->zzj()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    shl-int/2addr p2, v0

    .line 137
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    const/16 v2, 0x1002

    .line 142
    .line 143
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzc(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 156
    .line 157
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 158
    .line 159
    sub-int/2addr v2, v3

    .line 160
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzb:Lcom/google/android/gms/internal/ads/zzey;

    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 171
    .line 172
    invoke-virtual {p1, v3, v5, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 173
    .line 174
    .line 175
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 176
    .line 177
    add-int/2addr v3, p2

    .line 178
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 179
    .line 180
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 181
    .line 182
    if-ne v3, p2, :cond_1

    .line 183
    .line 184
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzarq;->zze:Z

    .line 185
    .line 186
    if-eqz v3, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3, v4, p2, v1}, Lcom/google/android/gms/internal/ads/zzfq;->zzL([BIII)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_5

    .line 197
    .line 198
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzc:I

    .line 199
    .line 200
    add-int/lit8 p2, p2, -0x4

    .line 201
    .line 202
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzf:Z

    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzey;->zzf(I)V

    .line 210
    .line 211
    .line 212
    :goto_3
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzarq;->zza:Lcom/google/android/gms/internal/ads/zzarp;

    .line 216
    .line 217
    invoke-interface {p2, v2}, Lcom/google/android/gms/internal/ads/zzarp;->zzb(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 218
    .line 219
    .line 220
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzarq;->zzd:I

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_7
    return-void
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
