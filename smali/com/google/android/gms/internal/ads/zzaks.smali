.class final Lcom/google/android/gms/internal/ads/zzaks;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field private final zza:[B

.field private final zzb:Ljava/util/ArrayDeque;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzalc;

.field private zzd:Lcom/google/android/gms/internal/ads/zzakt;

.field private zze:I

.field private zzf:I

.field private zzg:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zza:[B

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzb:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalc;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalc;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Lcom/google/android/gms/internal/ads/zzalc;

    .line 23
    .line 24
    return-void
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
.end method

.method private final zzd(Lcom/google/android/gms/internal/ads/zzagp;I)J
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zza:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    if-ge v0, p2, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    shl-long/2addr v1, p1

    .line 14
    aget-byte p1, p0, v0

    .line 15
    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 17
    .line 18
    int-to-long v3, p1

    .line 19
    or-long/2addr v1, v3

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v1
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


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzakt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzd:Lcom/google/android/gms/internal/ads/zzakt;

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzb:Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Lcom/google/android/gms/internal/ads/zzalc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzalc;->zza()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagp;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzd:Lcom/google/android/gms/internal/ads/zzakt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzb:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakr;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakr;->zzb()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-ltz v1, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzd:Lcom/google/android/gms/internal/ads/zzakt;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakr;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzakr;->zza()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    check-cast p0, Lcom/google/android/gms/internal/ads/zzakv;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzala;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzala;->zzi(I)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    const/4 v4, 0x0

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Lcom/google/android/gms/internal/ads/zzalc;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzalc;->zzb(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/16 v7, -0x2

    .line 62
    .line 63
    cmp-long v1, v5, v7

    .line 64
    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzl()V

    .line 68
    .line 69
    .line 70
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zza:[B

    .line 71
    .line 72
    invoke-interface {p1, v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzagp;->zzi([BII)V

    .line 73
    .line 74
    .line 75
    aget-byte v5, v1, v4

    .line 76
    .line 77
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzalc;->zzd(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const/4 v6, -0x1

    .line 82
    if-eq v5, v6, :cond_2

    .line 83
    .line 84
    if-gt v5, v3, :cond_2

    .line 85
    .line 86
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzalc;->zze([BIZ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    long-to-int v1, v6

    .line 91
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzd:Lcom/google/android/gms/internal/ads/zzakt;

    .line 92
    .line 93
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakv;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzala;

    .line 96
    .line 97
    const v6, 0x1549a966

    .line 98
    .line 99
    .line 100
    if-eq v1, v6, :cond_1

    .line 101
    .line 102
    const v6, 0x1043a770

    .line 103
    .line 104
    .line 105
    if-eq v1, v6, :cond_1

    .line 106
    .line 107
    const v6, 0x1f43b675

    .line 108
    .line 109
    .line 110
    if-eq v1, v6, :cond_1

    .line 111
    .line 112
    const v6, 0x1c53bb6b

    .line 113
    .line 114
    .line 115
    if-eq v1, v6, :cond_1

    .line 116
    .line 117
    const v6, 0x1654ae6b

    .line 118
    .line 119
    .line 120
    if-ne v1, v6, :cond_2

    .line 121
    .line 122
    move v1, v6

    .line 123
    :cond_1
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 124
    .line 125
    .line 126
    int-to-long v5, v1

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :goto_2
    const-wide/16 v7, -0x1

    .line 133
    .line 134
    cmp-long v1, v5, v7

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    return v4

    .line 139
    :cond_4
    long-to-int v1, v5

    .line 140
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    .line 141
    .line 142
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    if-ne v1, v2, :cond_6

    .line 146
    .line 147
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzc:Lcom/google/android/gms/internal/ads/zzalc;

    .line 148
    .line 149
    const/16 v5, 0x8

    .line 150
    .line 151
    invoke-virtual {v1, p1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzalc;->zzb(Lcom/google/android/gms/internal/ads/zzagp;ZZI)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 159
    .line 160
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzd:Lcom/google/android/gms/internal/ads/zzakt;

    .line 161
    .line 162
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    .line 163
    .line 164
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakv;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzala;

    .line 167
    .line 168
    const-wide/16 v6, 0x8

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    sparse-switch v5, :sswitch_data_0

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 175
    .line 176
    long-to-int v0, v0

    .line 177
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 178
    .line 179
    .line 180
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_0
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 185
    .line 186
    const-wide/16 v11, 0x4

    .line 187
    .line 188
    cmp-long v0, v9, v11

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    cmp-long v0, v9, v6

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    add-int/lit8 p0, p0, 0x14

    .line 207
    .line 208
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const-string p0, "Invalid float size: "

    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    throw p0

    .line 228
    :cond_7
    long-to-int v0, v9

    .line 229
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaks;->zzd(Lcom/google/android/gms/internal/ads/zzagp;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v6

    .line 233
    if-ne v0, v3, :cond_8

    .line 234
    .line 235
    long-to-int p1, v6

    .line 236
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    float-to-double v6, p1

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    :goto_4
    invoke-virtual {v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzala;->zzk(ID)V

    .line 247
    .line 248
    .line 249
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 250
    .line 251
    return v2

    .line 252
    :sswitch_1
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 253
    .line 254
    long-to-int v0, v6

    .line 255
    invoke-virtual {v1, v5, v0, p1}, Lcom/google/android/gms/internal/ads/zzala;->zzm(IILcom/google/android/gms/internal/ads/zzagp;)V

    .line 256
    .line 257
    .line 258
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 259
    .line 260
    return v2

    .line 261
    :sswitch_2
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 262
    .line 263
    const-wide/32 v9, 0x7fffffff

    .line 264
    .line 265
    .line 266
    cmp-long v0, v6, v9

    .line 267
    .line 268
    if-gtz v0, :cond_b

    .line 269
    .line 270
    long-to-int v0, v6

    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    const-string p1, ""

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    new-array v3, v0, [B

    .line 277
    .line 278
    invoke-interface {p1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzc([BII)V

    .line 279
    .line 280
    .line 281
    :goto_5
    if-lez v0, :cond_a

    .line 282
    .line 283
    add-int/lit8 p1, v0, -0x1

    .line 284
    .line 285
    aget-byte v6, v3, p1

    .line 286
    .line 287
    if-nez v6, :cond_a

    .line 288
    .line 289
    move v0, p1

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 292
    .line 293
    invoke-direct {p1, v3, v4, v0}, Ljava/lang/String;-><init>([BII)V

    .line 294
    .line 295
    .line 296
    :goto_6
    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/ads/zzala;->zzl(ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 300
    .line 301
    return v2

    .line 302
    :cond_b
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    add-int/lit8 p0, p0, 0x15

    .line 313
    .line 314
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const-string p0, "String element size: "

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {p0, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    throw p0

    .line 334
    :sswitch_3
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 335
    .line 336
    cmp-long v0, v9, v6

    .line 337
    .line 338
    if-gtz v0, :cond_c

    .line 339
    .line 340
    long-to-int v0, v9

    .line 341
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaks;->zzd(Lcom/google/android/gms/internal/ads/zzagp;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    invoke-virtual {v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzala;->zzj(IJ)V

    .line 346
    .line 347
    .line 348
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 349
    .line 350
    return v2

    .line 351
    :cond_c
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result p0

    .line 359
    new-instance p1, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    add-int/lit8 p0, p0, 0x16

    .line 362
    .line 363
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 364
    .line 365
    .line 366
    const-string p0, "Invalid integer size: "

    .line 367
    .line 368
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    throw p0

    .line 383
    :sswitch_4
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 384
    .line 385
    .line 386
    move-result-wide v6

    .line 387
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 388
    .line 389
    add-long/2addr v9, v6

    .line 390
    new-instance p1, Lcom/google/android/gms/internal/ads/zzakr;

    .line 391
    .line 392
    invoke-direct {p1, v5, v9, v10, v8}, Lcom/google/android/gms/internal/ads/zzakr;-><init>(IJ[B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzd:Lcom/google/android/gms/internal/ads/zzakt;

    .line 399
    .line 400
    move-wide v7, v6

    .line 401
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzf:I

    .line 402
    .line 403
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaks;->zzg:J

    .line 404
    .line 405
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakv;

    .line 406
    .line 407
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzakv;->zza:Lcom/google/android/gms/internal/ads/zzala;

    .line 408
    .line 409
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzala;->zzh(IJJ)V

    .line 410
    .line 411
    .line 412
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaks;->zze:I

    .line 413
    .line 414
    return v2

    .line 415
    :sswitch_data_0
    .sparse-switch
        0x80 -> :sswitch_4
        0x83 -> :sswitch_3
        0x85 -> :sswitch_2
        0x86 -> :sswitch_2
        0x88 -> :sswitch_3
        0x89 -> :sswitch_3
        0x8f -> :sswitch_4
        0x91 -> :sswitch_3
        0x92 -> :sswitch_3
        0x98 -> :sswitch_3
        0x9b -> :sswitch_3
        0x9f -> :sswitch_3
        0xa0 -> :sswitch_4
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_4
        0xae -> :sswitch_4
        0xb0 -> :sswitch_3
        0xb3 -> :sswitch_3
        0xb5 -> :sswitch_0
        0xb6 -> :sswitch_4
        0xb7 -> :sswitch_4
        0xba -> :sswitch_3
        0xbb -> :sswitch_4
        0xd7 -> :sswitch_3
        0xe0 -> :sswitch_4
        0xe1 -> :sswitch_4
        0xe7 -> :sswitch_3
        0xee -> :sswitch_3
        0xf0 -> :sswitch_3
        0xf1 -> :sswitch_3
        0xf7 -> :sswitch_3
        0xfb -> :sswitch_3
        0x41e4 -> :sswitch_4
        0x41e7 -> :sswitch_3
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_3
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_2
        0x4285 -> :sswitch_3
        0x42f7 -> :sswitch_3
        0x437c -> :sswitch_2
        0x4489 -> :sswitch_0
        0x45b9 -> :sswitch_4
        0x47e1 -> :sswitch_3
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_4
        0x47e8 -> :sswitch_3
        0x4dbb -> :sswitch_4
        0x5031 -> :sswitch_3
        0x5032 -> :sswitch_3
        0x5034 -> :sswitch_4
        0x5035 -> :sswitch_4
        0x536e -> :sswitch_2
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_3
        0x53b8 -> :sswitch_3
        0x54b0 -> :sswitch_3
        0x54b2 -> :sswitch_3
        0x54ba -> :sswitch_3
        0x55aa -> :sswitch_3
        0x55b0 -> :sswitch_4
        0x55b2 -> :sswitch_3
        0x55b9 -> :sswitch_3
        0x55ba -> :sswitch_3
        0x55bb -> :sswitch_3
        0x55bc -> :sswitch_3
        0x55bd -> :sswitch_3
        0x55d0 -> :sswitch_4
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_3
        0x56aa -> :sswitch_3
        0x56bb -> :sswitch_3
        0x6240 -> :sswitch_4
        0x6264 -> :sswitch_3
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_4
        0x73c4 -> :sswitch_3
        0x73c5 -> :sswitch_3
        0x75a1 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7670 -> :sswitch_4
        0x7671 -> :sswitch_3
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_2
        0x23e383 -> :sswitch_3
        0x2ad7b1 -> :sswitch_3
        0x1043a770 -> :sswitch_4
        0x114d9b74 -> :sswitch_4
        0x1549a966 -> :sswitch_4
        0x1654ae6b -> :sswitch_4
        0x18538067 -> :sswitch_4
        0x1a45dfa3 -> :sswitch_4
        0x1c53bb6b -> :sswitch_4
        0x1f43b675 -> :sswitch_4
    .end sparse-switch
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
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
