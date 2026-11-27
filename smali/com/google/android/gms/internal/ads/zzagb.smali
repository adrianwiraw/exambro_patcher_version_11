.class public final Lcom/google/android/gms/internal/ads/zzagb;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# direct methods
.method public static zza(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V
    .locals 10

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_8

    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzagb;->zzc(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v3, v2

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v2, v4, :cond_6

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-gt v2, v4, :cond_6

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v0, v4, :cond_7

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    if-lt v2, v0, :cond_7

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v4, 0x31

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-ne v2, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v6, v2

    .line 55
    move v2, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v6, v5

    .line 58
    :goto_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/16 v8, 0x2f

    .line 63
    .line 64
    if-ne v2, v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 67
    .line 68
    .line 69
    move v2, v8

    .line 70
    :cond_1
    const/16 v9, 0xb5

    .line 71
    .line 72
    if-ne v0, v9, :cond_3

    .line 73
    .line 74
    if-eq v2, v4, :cond_2

    .line 75
    .line 76
    if-ne v2, v8, :cond_3

    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x3

    .line 79
    if-ne v7, v0, :cond_3

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v0, v5

    .line 84
    :goto_2
    if-ne v2, v4, :cond_5

    .line 85
    .line 86
    const v2, 0x47413934

    .line 87
    .line 88
    .line 89
    if-eq v6, v2, :cond_4

    .line 90
    .line 91
    move v1, v5

    .line 92
    :cond_4
    and-int/2addr v0, v1

    .line 93
    :cond_5
    if-eqz v0, :cond_7

    .line 94
    .line 95
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzagb;->zzb(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const-string v0, "CeaUtil"

    .line 100
    .line 101
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzey;->zze()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :cond_7
    :goto_3
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    return-void
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
.end method

.method public static zzb(JLcom/google/android/gms/internal/ads/zzey;[Lcom/google/android/gms/internal/ads/zzaia;)V
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit8 v3, v2, 0x40

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    array-length v5, v1

    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v7, v5, :cond_1

    .line 27
    .line 28
    mul-int/lit8 v12, v2, 0x3

    .line 29
    .line 30
    aget-object v8, v1, v7

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v8, v0, v12}, Lcom/google/android/gms/internal/ads/zzaia;->zzc(Lcom/google/android/gms/internal/ads/zzey;I)V

    .line 36
    .line 37
    .line 38
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v9, p0, v9

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    move v9, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v9, v6

    .line 50
    :goto_1
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 51
    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    move-wide v9, p0

    .line 57
    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzaia;->zze(JIIILcom/google/android/gms/internal/ads/zzahz;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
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

.method private static zzc(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    const/16 v2, 0xff

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    return v0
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
