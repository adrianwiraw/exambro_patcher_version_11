.class public final Lcom/google/android/gms/internal/ads/zzasf;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# direct methods
.method public static zza([BII)I
    .locals 2

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    aget-byte v0, p0, p1

    .line 4
    .line 5
    const/16 v1, 0x47

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return p1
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

.method public static zzb(Lcom/google/android/gms/internal/ads/zzey;II)J
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x800000

    .line 16
    .line 17
    and-int/2addr v0, p1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    shr-int/lit8 v0, p1, 0x8

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x1fff

    .line 23
    .line 24
    if-ne v0, p2, :cond_0

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x7

    .line 35
    if-lt p1, p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lt p1, p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v0, 0x10

    .line 48
    .line 49
    and-int/2addr p1, v0

    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    new-array v0, p1, [B

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 57
    .line 58
    .line 59
    aget-byte p0, v0, v1

    .line 60
    .line 61
    int-to-long p0, p0

    .line 62
    const/4 v1, 0x1

    .line 63
    aget-byte v2, v0, v1

    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    const/4 v4, 0x2

    .line 67
    aget-byte v4, v0, v4

    .line 68
    .line 69
    int-to-long v4, v4

    .line 70
    const/4 v6, 0x3

    .line 71
    aget-byte v6, v0, v6

    .line 72
    .line 73
    int-to-long v6, v6

    .line 74
    const/4 v8, 0x4

    .line 75
    aget-byte v0, v0, v8

    .line 76
    .line 77
    int-to-long v8, v0

    .line 78
    const-wide/16 v10, 0xff

    .line 79
    .line 80
    and-long/2addr v8, v10

    .line 81
    shr-long/2addr v8, p2

    .line 82
    and-long/2addr p0, v10

    .line 83
    and-long/2addr v2, v10

    .line 84
    and-long/2addr v4, v10

    .line 85
    and-long/2addr v6, v10

    .line 86
    const/16 p2, 0x19

    .line 87
    .line 88
    shl-long/2addr p0, p2

    .line 89
    const/16 p2, 0x11

    .line 90
    .line 91
    shl-long/2addr v2, p2

    .line 92
    or-long/2addr p0, v2

    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    shl-long/2addr v4, p2

    .line 96
    or-long/2addr p0, v4

    .line 97
    shl-long/2addr v6, v1

    .line 98
    or-long/2addr p0, v6

    .line 99
    or-long/2addr p0, v8

    .line 100
    return-wide p0

    .line 101
    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    return-wide p0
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
