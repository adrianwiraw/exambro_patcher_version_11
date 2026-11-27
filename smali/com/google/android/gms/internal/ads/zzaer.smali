.class public final Lcom/google/android/gms/internal/ads/zzaer;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# instance fields
.field private final zza:Landroid/content/Context;

.field private zzb:Z

.field private zzc:Lcom/google/android/gms/internal/ads/zzaen;

.field private zzd:Z

.field private zze:Landroid/view/Surface;

.field private zzf:F

.field private zzg:F

.field private zzh:F

.field private zzi:I

.field private zzj:J

.field private zzk:J

.field private zzl:J

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zza:Landroid/content/Context;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzh:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzi:I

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final zzj()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzo:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzl:J

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzn:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzj:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzk:J

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method private final zzk(Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zze:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzi:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzd:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzf:F

    .line 29
    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    cmpl-float v2, v0, v2

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzh:F

    .line 37
    .line 38
    mul-float/2addr v1, v0

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzg:F

    .line 42
    .line 43
    cmpl-float p1, p1, v1

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    :cond_1
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzg:F

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zze:Landroid/view/Surface;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzaem;->zza(Landroid/view/Surface;F)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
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

.method private final zzl()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zze:Landroid/view/Surface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzi:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzg:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzg:F

    .line 31
    .line 32
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zze:Landroid/view/Surface;

    .line 33
    .line 34
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/zzaem;->zza(Landroid/view/Surface;F)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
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


# virtual methods
.method public final zza(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzi:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzi:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzk(Z)V

    .line 10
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
.end method

.method public final zzb()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzd:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaer;->zzj()V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzb:Z

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zza:Landroid/content/Context;

    .line 12
    .line 13
    const-string v2, "display"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 25
    .line 26
    .line 27
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v5, 0x21

    .line 31
    .line 32
    if-lt v4, v5, :cond_0

    .line 33
    .line 34
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaeq;

    .line 35
    .line 36
    invoke-direct {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaeq;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaeo;

    .line 42
    .line 43
    invoke-direct {v4, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaeo;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;[B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    const-string v3, "VideoFrameReleaseHelper"

    .line 49
    .line 50
    const-string v4, "Vsync sampling disabled due to platform error"

    .line 51
    .line 52
    invoke-static {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzc:Lcom/google/android/gms/internal/ads/zzaen;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzb:Z

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzc:Lcom/google/android/gms/internal/ads/zzaen;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaen;->zza()V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 v0, 0x0

    .line 67
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzaer;->zzk(Z)V

    .line 68
    .line 69
    .line 70
    return-void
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

.method public final zzc(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zze:Landroid/view/Surface;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaer;->zzl()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zze:Landroid/view/Surface;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzk(Z)V

    .line 13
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

.method public final zzd()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaer;->zzj()V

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
.end method

.method public final zze(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzh:F

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzk(Z)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final zzf(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzf:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzf:F

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzk(Z)V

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final zzg()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzd:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzc:Lcom/google/android/gms/internal/ads/zzaen;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaen;->zzb()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaer;->zzl()V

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

.method public final zzh(JJJJ)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v3, p7

    .line 6
    .line 7
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzn:J

    .line 8
    .line 9
    cmp-long v7, v1, v5

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzl:J

    .line 14
    .line 15
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzo:J

    .line 16
    .line 17
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzm:J

    .line 18
    .line 19
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzp:J

    .line 20
    .line 21
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzq:J

    .line 22
    .line 23
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzk:J

    .line 24
    .line 25
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzj:J

    .line 26
    .line 27
    :cond_0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzo:J

    .line 28
    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    cmp-long v7, v5, v7

    .line 32
    .line 33
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v7, :cond_2

    .line 39
    .line 40
    cmp-long v7, p5, v8

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    sub-long v5, v3, v5

    .line 45
    .line 46
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzh:F

    .line 47
    .line 48
    mul-long v5, v5, p5

    .line 49
    .line 50
    :goto_0
    long-to-float v5, v5

    .line 51
    div-float/2addr v5, v7

    .line 52
    float-to-long v5, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzq:J

    .line 55
    .line 56
    sub-long v5, v1, v5

    .line 57
    .line 58
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzh:F

    .line 59
    .line 60
    const-wide/16 v10, 0x3e8

    .line 61
    .line 62
    mul-long/2addr v5, v10

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzp:J

    .line 65
    .line 66
    add-long/2addr v10, v5

    .line 67
    sub-long v5, p1, v10

    .line 68
    .line 69
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    const-wide/32 v12, 0x1312d00

    .line 74
    .line 75
    .line 76
    cmp-long v5, v5, v12

    .line 77
    .line 78
    if-lez v5, :cond_3

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaer;->zzj()V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-wide/from16 v10, p1

    .line 84
    .line 85
    :cond_3
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzl:J

    .line 86
    .line 87
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzm:J

    .line 88
    .line 89
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzn:J

    .line 90
    .line 91
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzc:Lcom/google/android/gms/internal/ads/zzaen;

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaen;->zzc:J

    .line 96
    .line 97
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzc:Lcom/google/android/gms/internal/ads/zzaen;

    .line 98
    .line 99
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzaen;->zzd:J

    .line 100
    .line 101
    cmp-long v5, v1, v8

    .line 102
    .line 103
    if-eqz v5, :cond_a

    .line 104
    .line 105
    cmp-long v5, v3, v8

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    sub-long v5, v10, v1

    .line 110
    .line 111
    div-long/2addr v5, v3

    .line 112
    mul-long/2addr v5, v3

    .line 113
    add-long/2addr v5, v1

    .line 114
    cmp-long v1, v10, v5

    .line 115
    .line 116
    if-gtz v1, :cond_4

    .line 117
    .line 118
    sub-long v1, v5, v3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    add-long v1, v5, v3

    .line 122
    .line 123
    move-wide/from16 v16, v5

    .line 124
    .line 125
    move-wide v5, v1

    .line 126
    move-wide/from16 v1, v16

    .line 127
    .line 128
    :goto_2
    const-wide/16 v7, 0x2

    .line 129
    .line 130
    div-long v7, v3, v7

    .line 131
    .line 132
    sub-long v12, v5, v10

    .line 133
    .line 134
    sub-long/2addr v10, v1

    .line 135
    sub-long v14, v12, v10

    .line 136
    .line 137
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v14

    .line 141
    cmp-long v7, v14, v7

    .line 142
    .line 143
    if-gez v7, :cond_8

    .line 144
    .line 145
    const-wide/16 v7, 0x4

    .line 146
    .line 147
    div-long v7, v3, v7

    .line 148
    .line 149
    cmp-long v9, v14, v7

    .line 150
    .line 151
    if-gez v9, :cond_7

    .line 152
    .line 153
    const-wide/16 p1, 0x0

    .line 154
    .line 155
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzj:J

    .line 156
    .line 157
    cmp-long v9, v14, p1

    .line 158
    .line 159
    if-eqz v9, :cond_5

    .line 160
    .line 161
    :goto_3
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzk:J

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    cmp-long v9, v12, v10

    .line 165
    .line 166
    if-gez v9, :cond_6

    .line 167
    .line 168
    neg-long v7, v7

    .line 169
    :cond_6
    :goto_4
    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzk:J

    .line 170
    .line 171
    move-wide v14, v7

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const-wide/16 v7, 0x0

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    iget-wide v14, v0, Lcom/google/android/gms/internal/ads/zzaer;->zzj:J

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_5
    add-long/2addr v12, v14

    .line 180
    cmp-long v0, v12, v10

    .line 181
    .line 182
    if-ltz v0, :cond_9

    .line 183
    .line 184
    move-wide v5, v1

    .line 185
    :cond_9
    const-wide/16 v0, 0x50

    .line 186
    .line 187
    mul-long/2addr v3, v0

    .line 188
    const-wide/16 v0, 0x64

    .line 189
    .line 190
    div-long/2addr v3, v0

    .line 191
    sub-long/2addr v5, v3

    .line 192
    return-wide v5

    .line 193
    :cond_a
    return-wide v10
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

.method public final zzi()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaer;->zzc:Lcom/google/android/gms/internal/ads/zzaen;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaen;->zzd:J

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    return-wide v0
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
