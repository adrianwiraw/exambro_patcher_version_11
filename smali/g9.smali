.class public final Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lg9;->d:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1f

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    new-array p1, p1, [I

    .line 11
    .line 12
    iput-object p1, p0, Lg9;->c:[I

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


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lg9;->c:[I

    .line 2
    .line 3
    div-int/lit8 v0, p1, 0x20

    .line 4
    .line 5
    aget p0, p0, v0

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x1f

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    shl-int p1, v0, p1

    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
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

.method public final b(I)I
    .locals 4

    .line 1
    iget v0, p0, Lg9;->d:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    div-int/lit8 v1, p1, 0x20

    .line 7
    .line 8
    iget-object v2, p0, Lg9;->c:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x1f

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    shl-int/2addr v3, p1

    .line 16
    neg-int p1, v3

    .line 17
    and-int/2addr v2, p1

    .line 18
    :goto_0
    if-nez v2, :cond_2

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iget-object p1, p0, Lg9;->c:[I

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    aget v2, p1, v1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    shl-int/lit8 v1, v1, 0x5

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    add-int/2addr p0, v1

    .line 38
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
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

.method public final c(I)I
    .locals 4

    .line 1
    iget v0, p0, Lg9;->d:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    div-int/lit8 v1, p1, 0x20

    .line 7
    .line 8
    iget-object v2, p0, Lg9;->c:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    not-int v2, v2

    .line 13
    and-int/lit8 p1, p1, 0x1f

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    shl-int/2addr v3, p1

    .line 17
    neg-int p1, v3

    .line 18
    and-int/2addr v2, p1

    .line 19
    :goto_0
    if-nez v2, :cond_2

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iget-object p1, p0, Lg9;->c:[I

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    aget p1, p1, v1

    .line 30
    .line 31
    not-int v2, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    shl-int/lit8 v1, v1, 0x5

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v1

    .line 40
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0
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

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lg9;

    .line 2
    .line 3
    iget-object v1, p0, Lg9;->c:[I

    .line 4
    .line 5
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, [I

    .line 10
    .line 11
    iget p0, p0, Lg9;->d:I

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lg9;->c:[I

    .line 17
    .line 18
    iput p0, v0, Lg9;->d:I

    .line 19
    .line 20
    return-object v0
    .line 21
    .line 22
.end method

.method public final d(II)Z
    .locals 8

    .line 1
    if-lt p2, p1, :cond_4

    .line 2
    .line 3
    if-ltz p1, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lg9;->d:I

    .line 6
    .line 7
    if-gt p2, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, p1, :cond_3

    .line 11
    .line 12
    add-int/lit8 p2, p2, -0x1

    .line 13
    .line 14
    div-int/lit8 v1, p1, 0x20

    .line 15
    .line 16
    div-int/lit8 v2, p2, 0x20

    .line 17
    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-gt v3, v2, :cond_3

    .line 20
    .line 21
    const/16 v4, 0x1f

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-le v3, v1, :cond_0

    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v6, p1, 0x1f

    .line 29
    .line 30
    :goto_1
    if-lt v3, v2, :cond_1

    .line 31
    .line 32
    and-int/2addr v4, p2

    .line 33
    :cond_1
    const/4 v7, 0x2

    .line 34
    shl-int/2addr v7, v4

    .line 35
    shl-int v4, v0, v6

    .line 36
    .line 37
    sub-int/2addr v7, v4

    .line 38
    iget-object v4, p0, Lg9;->c:[I

    .line 39
    .line 40
    aget v4, v4, v3

    .line 41
    .line 42
    and-int/2addr v4, v7

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    return v5

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v0

    .line 50
    :cond_4
    invoke-static {}, Lg2;->m()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lg9;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    iget v1, p0, Lg9;->d:I

    .line 7
    .line 8
    add-int/lit8 v2, v1, -0x1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x20

    .line 11
    .line 12
    add-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_0
    const/4 v6, 0x1

    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    iget-object v7, p0, Lg9;->c:[I

    .line 20
    .line 21
    aget v7, v7, v5

    .line 22
    .line 23
    int-to-long v7, v7

    .line 24
    shr-long v9, v7, v6

    .line 25
    .line 26
    const-wide/32 v11, 0x55555555

    .line 27
    .line 28
    .line 29
    and-long/2addr v9, v11

    .line 30
    and-long/2addr v7, v11

    .line 31
    shl-long/2addr v7, v6

    .line 32
    or-long/2addr v9, v7

    .line 33
    const/4 v6, 0x2

    .line 34
    shr-long v7, v9, v6

    .line 35
    .line 36
    const-wide/32 v11, 0x33333333

    .line 37
    .line 38
    .line 39
    and-long/2addr v7, v11

    .line 40
    and-long/2addr v9, v11

    .line 41
    shl-long/2addr v9, v6

    .line 42
    or-long/2addr v7, v9

    .line 43
    const/4 v6, 0x4

    .line 44
    shr-long v9, v7, v6

    .line 45
    .line 46
    const-wide/32 v11, 0xf0f0f0f

    .line 47
    .line 48
    .line 49
    and-long/2addr v9, v11

    .line 50
    and-long/2addr v7, v11

    .line 51
    shl-long/2addr v7, v6

    .line 52
    or-long/2addr v9, v7

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    shr-long v7, v9, v6

    .line 56
    .line 57
    const-wide/32 v11, 0xff00ff

    .line 58
    .line 59
    .line 60
    and-long/2addr v7, v11

    .line 61
    and-long/2addr v9, v11

    .line 62
    shl-long/2addr v9, v6

    .line 63
    or-long/2addr v7, v9

    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    shr-long v9, v7, v6

    .line 67
    .line 68
    const-wide/32 v11, 0xffff

    .line 69
    .line 70
    .line 71
    and-long/2addr v9, v11

    .line 72
    and-long/2addr v7, v11

    .line 73
    shl-long/2addr v7, v6

    .line 74
    or-long/2addr v9, v7

    .line 75
    sub-int v6, v2, v5

    .line 76
    .line 77
    long-to-int v7, v9

    .line 78
    aput v7, v0, v6

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    shl-int/lit8 v5, v3, 0x5

    .line 84
    .line 85
    if-eq v1, v5, :cond_2

    .line 86
    .line 87
    sub-int/2addr v5, v1

    .line 88
    aget v1, v0, v4

    .line 89
    .line 90
    ushr-int/2addr v1, v5

    .line 91
    :goto_1
    if-ge v6, v3, :cond_1

    .line 92
    .line 93
    aget v4, v0, v6

    .line 94
    .line 95
    rsub-int/lit8 v7, v5, 0x20

    .line 96
    .line 97
    shl-int v7, v4, v7

    .line 98
    .line 99
    or-int/2addr v1, v7

    .line 100
    add-int/lit8 v7, v6, -0x1

    .line 101
    .line 102
    aput v1, v0, v7

    .line 103
    .line 104
    ushr-int v1, v4, v5

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    aput v1, v0, v2

    .line 110
    .line 111
    :cond_2
    iput-object v0, p0, Lg9;->c:[I

    .line 112
    .line 113
    return-void
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lg9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lg9;

    .line 8
    .line 9
    iget v0, p0, Lg9;->d:I

    .line 10
    .line 11
    iget v2, p1, Lg9;->d:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lg9;->c:[I

    .line 16
    .line 17
    iget-object p1, p1, Lg9;->c:[I

    .line 18
    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
    .line 28
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg9;->c:[I

    .line 2
    .line 3
    div-int/lit8 v0, p1, 0x20

    .line 4
    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x1f

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    shl-int/2addr v2, p1

    .line 11
    or-int/2addr v1, v2

    .line 12
    aput v1, p0, v0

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

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lg9;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object p0, p0, Lg9;->c:[I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    add-int/2addr p0, v0

    .line 12
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget v1, p0, Lg9;->d:I

    .line 4
    .line 5
    div-int/lit8 v2, v1, 0x8

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    and-int/lit8 v3, v2, 0x7

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Lg9;->a(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0x58

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v3, 0x2e

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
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
