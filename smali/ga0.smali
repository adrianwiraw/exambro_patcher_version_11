.class public abstract Lga0;
.super Lfa0;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# direct methods
.method public static final K(Ljava/lang/CharSequence;Ljava/lang/String;I)I
    .locals 6

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lht;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez p2, :cond_0

    .line 13
    .line 14
    move p2, v2

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-le v0, v3, :cond_1

    .line 20
    .line 21
    move v0, v3

    .line 22
    :cond_1
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, p2, v0, v3}, Lht;-><init>(III)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p0, Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v1, Lht;->d:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-gt p2, v1, :cond_6

    .line 33
    .line 34
    :goto_0
    move-object v0, p0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1, v2, v0, p2, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return p2

    .line 48
    :cond_2
    if-eq p2, v1, :cond_6

    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-gt p2, v1, :cond_6

    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ltz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v0

    .line 66
    if-ltz v3, :cond_5

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    sub-int/2addr v3, v0

    .line 73
    if-gt p2, v3, :cond_5

    .line 74
    .line 75
    move v3, v2

    .line 76
    :goto_2
    if-ge v3, v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int v5, p2, v3

    .line 83
    .line 84
    invoke-interface {p0, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ne v4, v5, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    return p2

    .line 94
    :cond_5
    if-eq p2, v1, :cond_6

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const/4 p0, -0x1

    .line 100
    return p0

    .line 101
    :cond_7
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0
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
