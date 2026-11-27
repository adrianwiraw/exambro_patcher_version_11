.class public final Lcom/google/android/gms/internal/ads/zzara;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaqp;


# instance fields
.field private final zza:Ljava/lang/String;

.field private final zzb:I

.field private final zzc:Ljava/lang/String;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzey;

.field private final zze:Lcom/google/android/gms/internal/ads/zzet;

.field private zzf:Lcom/google/android/gms/internal/ads/zzaia;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/ads/zzv;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:Z

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:Z

.field private zzs:J

.field private zzt:I

.field private zzu:J

.field private zzv:I

.field private zzw:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zza:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzara;->zzb:I

    .line 7
    .line 8
    const-string p1, "video/mp2t"

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzc:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 13
    .line 14
    const/16 p2, 0x400

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzey;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzd:Lcom/google/android/gms/internal/ads/zzey;

    .line 20
    .line 21
    new-instance p2, Lcom/google/android/gms/internal/ads/zzet;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length p3, p1

    .line 28
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzara;->zze:Lcom/google/android/gms/internal/ads/zzet;

    .line 32
    .line 33
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

    .line 39
    .line 40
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

.method private final zzg(Lcom/google/android/gms/internal/ads/zzet;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzafm;->zzb(Lcom/google/android/gms/internal/ads/zzet;Z)Lcom/google/android/gms/internal/ads/zzafl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzara;->zzw:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    .line 15
    .line 16
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzara;->zzt:I

    .line 17
    .line 18
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzv:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v0, p0

    .line 27
    return v0
    .line 28
.end method

.method private static zzh(Lcom/google/android/gms/internal/ads/zzet;)J
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    return-wide v0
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
.method public final zza()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzn:Z

    .line 12
    .line 13
    return-void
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

.method public final zzb(Lcom/google/android/gms/internal/ads/zzagr;Lcom/google/android/gms/internal/ads/zzasd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zza()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zzb()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagr;->zzt(II)Lcom/google/android/gms/internal/ads/zzaia;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzf:Lcom/google/android/gms/internal/ads/zzaia;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzasd;->zzc()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzg:Ljava/lang/String;

    .line 20
    .line 21
    return-void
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

.method public final zzc(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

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

.method public final zzd(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzf:Lcom/google/android/gms/internal/ads/zzaia;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1d

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 13
    .line 14
    const/16 v1, 0x56

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1c

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v2, :cond_1a

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/16 v5, 0x8

    .line 25
    .line 26
    if-eq v0, v3, :cond_18

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzara;->zzk:I

    .line 33
    .line 34
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzara;->zzj:I

    .line 35
    .line 36
    sub-int/2addr v3, v6

    .line 37
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzara;->zze:Lcom/google/android/gms/internal/ads/zzet;

    .line 42
    .line 43
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzet;->zza:[B

    .line 44
    .line 45
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzara;->zzj:I

    .line 46
    .line 47
    invoke-virtual {p1, v6, v7, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 48
    .line 49
    .line 50
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzara;->zzj:I

    .line 51
    .line 52
    add-int/2addr v6, v0

    .line 53
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzara;->zzj:I

    .line 54
    .line 55
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzk:I

    .line 56
    .line 57
    if-ne v6, v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v6, 0x0

    .line 67
    if-nez v0, :cond_f

    .line 68
    .line 69
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzara;->zzn:Z

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v7, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v7, v0

    .line 84
    move v0, v4

    .line 85
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzo:I

    .line 86
    .line 87
    if-nez v0, :cond_e

    .line 88
    .line 89
    if-ne v7, v2, :cond_2

    .line 90
    .line 91
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzara;->zzh(Lcom/google/android/gms/internal/ads/zzet;)J

    .line 92
    .line 93
    .line 94
    move v7, v2

    .line 95
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_d

    .line 100
    .line 101
    const/4 v0, 0x6

    .line 102
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzara;->zzp:I

    .line 107
    .line 108
    const/4 v8, 0x4

    .line 109
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-nez v9, :cond_c

    .line 118
    .line 119
    if-nez v10, :cond_c

    .line 120
    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzara;->zzg(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v9, v10, 0x7

    .line 135
    .line 136
    div-int/2addr v9, v5

    .line 137
    new-array v9, v9, [B

    .line 138
    .line 139
    invoke-virtual {v3, v9, v4, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzl([BII)V

    .line 140
    .line 141
    .line 142
    new-instance v10, Lcom/google/android/gms/internal/ads/zzt;

    .line 143
    .line 144
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzara;->zzg:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 150
    .line 151
    .line 152
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzara;->zzc:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 155
    .line 156
    .line 157
    const-string v11, "audio/mp4a-latm"

    .line 158
    .line 159
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 160
    .line 161
    .line 162
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzara;->zzw:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 165
    .line 166
    .line 167
    iget v11, p0, Lcom/google/android/gms/internal/ads/zzara;->zzv:I

    .line 168
    .line 169
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 170
    .line 171
    .line 172
    iget v11, p0, Lcom/google/android/gms/internal/ads/zzara;->zzt:I

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 175
    .line 176
    .line 177
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 182
    .line 183
    .line 184
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzara;->zza:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 187
    .line 188
    .line 189
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzara;->zzb:I

    .line 190
    .line 191
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzara;->zzh:Lcom/google/android/gms/internal/ads/zzv;

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzv;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-nez v10, :cond_4

    .line 205
    .line 206
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzara;->zzh:Lcom/google/android/gms/internal/ads/zzv;

    .line 207
    .line 208
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 209
    .line 210
    int-to-long v10, v10

    .line 211
    const-wide/32 v12, 0x3d090000

    .line 212
    .line 213
    .line 214
    div-long/2addr v12, v10

    .line 215
    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/zzara;->zzu:J

    .line 216
    .line 217
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzara;->zzf:Lcom/google/android/gms/internal/ads/zzaia;

    .line 218
    .line 219
    invoke-interface {v10, v9}, Lcom/google/android/gms/internal/ads/zzaia;->zzD(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzara;->zzh(Lcom/google/android/gms/internal/ads/zzet;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    long-to-int v9, v9

    .line 228
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzara;->zzg(Lcom/google/android/gms/internal/ads/zzet;)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    sub-int/2addr v9, v10

    .line 233
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 234
    .line 235
    .line 236
    :cond_4
    :goto_2
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    iput v9, p0, Lcom/google/android/gms/internal/ads/zzara;->zzq:I

    .line 241
    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    if-eq v9, v2, :cond_7

    .line 245
    .line 246
    if-eq v9, v1, :cond_6

    .line 247
    .line 248
    if-eq v9, v8, :cond_6

    .line 249
    .line 250
    const/4 v1, 0x5

    .line 251
    if-eq v9, v1, :cond_6

    .line 252
    .line 253
    if-eq v9, v0, :cond_5

    .line 254
    .line 255
    const/4 v0, 0x7

    .line 256
    if-eq v9, v0, :cond_5

    .line 257
    .line 258
    invoke-static {}, Lg2;->a()V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    const/16 v0, 0x9

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 277
    .line 278
    .line 279
    :goto_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzr:Z

    .line 284
    .line 285
    const-wide/16 v8, 0x0

    .line 286
    .line 287
    iput-wide v8, p0, Lcom/google/android/gms/internal/ads/zzara;->zzs:J

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    if-eq v7, v2, :cond_a

    .line 292
    .line 293
    :cond_9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzara;->zzs:J

    .line 298
    .line 299
    shl-long/2addr v7, v5

    .line 300
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-long v9, v1

    .line 305
    add-long/2addr v7, v9

    .line 306
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzara;->zzs:J

    .line 307
    .line 308
    if-nez v0, :cond_9

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzara;->zzh(Lcom/google/android/gms/internal/ads/zzet;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzs:J

    .line 316
    .line 317
    :cond_b
    :goto_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_c
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    throw p0

    .line 332
    :cond_d
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    throw p0

    .line 337
    :cond_e
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    throw p0

    .line 342
    :cond_f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzn:Z

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    :cond_10
    :goto_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzo:I

    .line 347
    .line 348
    if-nez v0, :cond_17

    .line 349
    .line 350
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzp:I

    .line 351
    .line 352
    if-nez v0, :cond_16

    .line 353
    .line 354
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzq:I

    .line 355
    .line 356
    if-nez v0, :cond_15

    .line 357
    .line 358
    move v0, v4

    .line 359
    :goto_6
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    add-int v10, v0, v1

    .line 364
    .line 365
    const/16 v0, 0xff

    .line 366
    .line 367
    if-eq v1, v0, :cond_14

    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    and-int/lit8 v1, v0, 0x7

    .line 374
    .line 375
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzara;->zzd:Lcom/google/android/gms/internal/ads/zzey;

    .line 376
    .line 377
    if-nez v1, :cond_11

    .line 378
    .line 379
    shr-int/lit8 v0, v0, 0x3

    .line 380
    .line 381
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_11
    shl-int/lit8 v0, v10, 0x3

    .line 386
    .line 387
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v3, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzl([BII)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 395
    .line 396
    .line 397
    :goto_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzf:Lcom/google/android/gms/internal/ads/zzaia;

    .line 398
    .line 399
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzd:Lcom/google/android/gms/internal/ads/zzey;

    .line 400
    .line 401
    invoke-interface {v0, v1, v10}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 402
    .line 403
    .line 404
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

    .line 405
    .line 406
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    cmp-long v0, v0, v5

    .line 412
    .line 413
    if-nez v0, :cond_12

    .line 414
    .line 415
    move v2, v4

    .line 416
    :cond_12
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzara;->zzf:Lcom/google/android/gms/internal/ads/zzaia;

    .line 420
    .line 421
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v9, 0x1

    .line 426
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 427
    .line 428
    .line 429
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

    .line 430
    .line 431
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzara;->zzu:J

    .line 432
    .line 433
    add-long/2addr v0, v5

    .line 434
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzm:J

    .line 435
    .line 436
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzr:Z

    .line 437
    .line 438
    if-eqz v0, :cond_13

    .line 439
    .line 440
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzs:J

    .line 441
    .line 442
    long-to-int v0, v0

    .line 443
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 444
    .line 445
    .line 446
    :cond_13
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_14
    move v0, v10

    .line 451
    goto :goto_6

    .line 452
    :cond_15
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    throw p0

    .line 457
    :cond_16
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    throw p0

    .line 462
    :cond_17
    invoke-static {v6, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    throw p0

    .line 467
    :cond_18
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzl:I

    .line 468
    .line 469
    and-int/lit16 v0, v0, -0xe1

    .line 470
    .line 471
    shl-int/2addr v0, v5

    .line 472
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    or-int/2addr v0, v2

    .line 477
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzk:I

    .line 478
    .line 479
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzara;->zzd:Lcom/google/android/gms/internal/ads/zzey;

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    array-length v3, v3

    .line 486
    if-le v0, v3, :cond_19

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzey;->zza(I)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zze:Lcom/google/android/gms/internal/ads/zzet;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    array-length v3, v2

    .line 498
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 499
    .line 500
    .line 501
    :cond_19
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzara;->zzj:I

    .line 502
    .line 503
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_1a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    and-int/lit16 v2, v0, 0xe0

    .line 512
    .line 513
    const/16 v5, 0xe0

    .line 514
    .line 515
    if-ne v2, v5, :cond_1b

    .line 516
    .line 517
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzara;->zzl:I

    .line 518
    .line 519
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_1b
    if-eq v0, v1, :cond_0

    .line 524
    .line 525
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 526
    .line 527
    goto/16 :goto_0

    .line 528
    .line 529
    :cond_1c
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-ne v0, v1, :cond_0

    .line 534
    .line 535
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzara;->zzi:I

    .line 536
    .line 537
    goto/16 :goto_0

    .line 538
    .line 539
    :cond_1d
    return-void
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
