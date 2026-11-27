.class abstract Lcom/google/android/gms/internal/ads/zzanv;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzanp;

.field private zzb:Lcom/google/android/gms/internal/ads/zzaia;

.field private zzc:Lcom/google/android/gms/internal/ads/zzagr;

.field private zzd:Lcom/google/android/gms/internal/ads/zzanr;

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/ads/zzant;

.field private zzk:J

.field private zzl:Z

.field private zzm:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanp;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzanp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zza:Lcom/google/android/gms/internal/ads/zzanp;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzant;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzant;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzj:Lcom/google/android/gms/internal/ads/zzant;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public zza(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzant;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzant;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzj:Lcom/google/android/gms/internal/ads/zzant;

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzf:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanv;->zze:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzg:J

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
.end method

.method public abstract zzb(Lcom/google/android/gms/internal/ads/zzey;)J
.end method

.method public abstract zzc(Lcom/google/android/gms/internal/ads/zzey;JLcom/google/android/gms/internal/ads/zzant;)Z
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzaia;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzc:Lcom/google/android/gms/internal/ads/zzagr;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzb:Lcom/google/android/gms/internal/ads/zzaia;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzanv;->zza(Z)V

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
.end method

.method public final zzf(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zza:Lcom/google/android/gms/internal/ads/zzanp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanp;->zza()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long p1, p1, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzl:Z

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzanv;->zza(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzanv;->zzi(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zze:J

    .line 29
    .line 30
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    .line 31
    .line 32
    sget-object p4, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzanr;->zzb(J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 39
    .line 40
    :cond_1
    return-void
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

.method public final zzg(Lcom/google/android/gms/internal/ads/zzagp;Lcom/google/android/gms/internal/ads/zzaho;)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzb:Lcom/google/android/gms/internal/ads/zzaia;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    if-eq v2, v7, :cond_6

    .line 24
    .line 25
    if-eq v2, v11, :cond_0

    .line 26
    .line 27
    return v6

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzanr;->zza(Lcom/google/android/gms/internal/ads/zzagp;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    cmp-long v2, v8, v10

    .line 37
    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaho;->zza:J

    .line 43
    .line 44
    return v7

    .line 45
    :cond_1
    cmp-long v2, v8, v4

    .line 46
    .line 47
    if-gez v2, :cond_2

    .line 48
    .line 49
    const-wide/16 v13, 0x2

    .line 50
    .line 51
    add-long/2addr v8, v13

    .line 52
    neg-long v8, v8

    .line 53
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzanv;->zzj(J)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzl:Z

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzanr;->zzc()Lcom/google/android/gms/internal/ads/zzahr;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzc:Lcom/google/android/gms/internal/ads/zzagr;

    .line 70
    .line 71
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzagr;->zzx(Lcom/google/android/gms/internal/ads/zzahr;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzb:Lcom/google/android/gms/internal/ads/zzaia;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahr;->zza()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    invoke-interface {v8, v13, v14}, Lcom/google/android/gms/internal/ads/zzaia;->zzU(J)V

    .line 81
    .line 82
    .line 83
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzl:Z

    .line 84
    .line 85
    :cond_3
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzk:J

    .line 86
    .line 87
    cmp-long v2, v7, v10

    .line 88
    .line 89
    if-gtz v2, :cond_4

    .line 90
    .line 91
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zza:Lcom/google/android/gms/internal/ads/zzanp;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzanp;->zzb(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 100
    .line 101
    return v6

    .line 102
    :cond_4
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzk:J

    .line 103
    .line 104
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzanv;->zza:Lcom/google/android/gms/internal/ads/zzanp;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzanp;->zzd()Lcom/google/android/gms/internal/ads/zzey;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzanv;->zzb(Lcom/google/android/gms/internal/ads/zzey;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    cmp-long v6, v2, v10

    .line 115
    .line 116
    if-ltz v6, :cond_5

    .line 117
    .line 118
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzg:J

    .line 119
    .line 120
    add-long v8, v6, v2

    .line 121
    .line 122
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzanv;->zze:J

    .line 123
    .line 124
    cmp-long v8, v8, v10

    .line 125
    .line 126
    if-ltz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzanv;->zzh(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v14

    .line 132
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzb:Lcom/google/android/gms/internal/ads/zzaia;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {v6, v0, v7}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 139
    .line 140
    .line 141
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzb:Lcom/google/android/gms/internal/ads/zzaia;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v16, 0x1

    .line 152
    .line 153
    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 154
    .line 155
    .line 156
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzanv;->zze:J

    .line 157
    .line 158
    :cond_5
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzg:J

    .line 159
    .line 160
    add-long/2addr v4, v2

    .line 161
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzg:J

    .line 162
    .line 163
    return v12

    .line 164
    :cond_6
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzf:J

    .line 165
    .line 166
    long-to-int v2, v2

    .line 167
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzagp;->zzf(I)V

    .line 168
    .line 169
    .line 170
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 171
    .line 172
    return v12

    .line 173
    :cond_7
    :goto_0
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzanv;->zza:Lcom/google/android/gms/internal/ads/zzanp;

    .line 174
    .line 175
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzanp;->zzb(Lcom/google/android/gms/internal/ads/zzagp;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 182
    .line 183
    return v6

    .line 184
    :cond_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzf:J

    .line 189
    .line 190
    sub-long/2addr v8, v14

    .line 191
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzk:J

    .line 192
    .line 193
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzanp;->zzd()Lcom/google/android/gms/internal/ads/zzey;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzj:Lcom/google/android/gms/internal/ads/zzant;

    .line 198
    .line 199
    invoke-virtual {v1, v2, v14, v15, v8}, Lcom/google/android/gms/internal/ads/zzanv;->zzc(Lcom/google/android/gms/internal/ads/zzey;JLcom/google/android/gms/internal/ads/zzant;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzn()J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzf:J

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzj:Lcom/google/android/gms/internal/ads/zzant;

    .line 213
    .line 214
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzant;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 215
    .line 216
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 217
    .line 218
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzi:I

    .line 219
    .line 220
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzm:Z

    .line 221
    .line 222
    if-nez v3, :cond_a

    .line 223
    .line 224
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzb:Lcom/google/android/gms/internal/ads/zzaia;

    .line 225
    .line 226
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 227
    .line 228
    .line 229
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzm:Z

    .line 230
    .line 231
    :cond_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzj:Lcom/google/android/gms/internal/ads/zzant;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzant;->zzb:Lcom/google/android/gms/internal/ads/zzanr;

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_b
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    cmp-long v2, v2, v4

    .line 245
    .line 246
    if-nez v2, :cond_c

    .line 247
    .line 248
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanu;

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzanu;-><init>([B)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzanp;->zzc()Lcom/google/android/gms/internal/ads/zzanq;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzanq;->zza:I

    .line 262
    .line 263
    and-int/lit8 v3, v3, 0x4

    .line 264
    .line 265
    if-eqz v3, :cond_d

    .line 266
    .line 267
    move v10, v7

    .line 268
    goto :goto_1

    .line 269
    :cond_d
    move v10, v12

    .line 270
    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzank;

    .line 271
    .line 272
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzf:J

    .line 273
    .line 274
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzagp;->zzo()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzanq;->zzd:I

    .line 279
    .line 280
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzanq;->zze:I

    .line 281
    .line 282
    add-int/2addr v7, v8

    .line 283
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzanq;->zzb:J

    .line 284
    .line 285
    int-to-long v14, v7

    .line 286
    move-wide v2, v3

    .line 287
    move-wide v4, v5

    .line 288
    move-wide v6, v14

    .line 289
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzank;-><init>(Lcom/google/android/gms/internal/ads/zzanv;JJJJZ)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzd:Lcom/google/android/gms/internal/ads/zzanr;

    .line 293
    .line 294
    :goto_2
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzanv;->zzh:I

    .line 295
    .line 296
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzanp;->zze()V

    .line 297
    .line 298
    .line 299
    return v12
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

.method public final zzh(J)J
    .locals 4

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzi:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr p1, v2

    .line 8
    div-long/2addr p1, v0

    .line 9
    return-wide p1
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

.method public final zzi(J)J
    .locals 2

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzi:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/32 p0, 0xf4240

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, p0

    .line 9
    return-wide v0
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

.method public zzj(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzanv;->zzg:J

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
