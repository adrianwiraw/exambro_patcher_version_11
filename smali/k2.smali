.class public final Lk2;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lk2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public static a(Lvq;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {v0, p1}, Luq0;->T(ILandroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvq;->c:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Luq0;->S(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lvq;->d:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Luq0;->S(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lvq;->e:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Luq0;->S(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lvq;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Luq0;->L(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lvq;->g:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Luq0;->J(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lvq;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Luq0;->O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lvq;->i:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Luq0;->H(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lvq;->j:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Luq0;->K(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lvq;->k:[Lwm;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Luq0;->O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lvq;->l:[Lwm;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Luq0;->O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lvq;->m:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Luq0;->S(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lvq;->n:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Luq0;->S(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lvq;->o:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Luq0;->S(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lvq;->p:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Luq0;->L(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1}, Luq0;->V(ILandroid/os/Parcel;)V

    .line 117
    .line 118
    .line 119
    return-void
    .line 120
    .line 121
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lk2;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lp20;

    invoke-direct {v0, v1}, Lp20;-><init>(Landroid/os/Parcel;)V

    return-object v0

    .line 2
    :pswitch_0
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    .line 3
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lvq;->q:[Lcom/google/android/gms/common/api/Scope;

    sget-object v4, Lvq;->r:[Lwm;

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v20

    move v12, v9

    move v13, v12

    move v14, v13

    move/from16 v22, v14

    move/from16 v23, v22

    move/from16 v24, v23

    move-object v15, v10

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v25, v19

    .line 4
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    .line 6
    :pswitch_1
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_0

    .line 7
    :pswitch_2
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    .line 8
    :pswitch_3
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v24

    goto :goto_0

    .line 9
    :pswitch_4
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v23

    goto :goto_0

    .line 10
    :pswitch_5
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v22

    goto :goto_0

    :pswitch_6
    sget-object v3, Lwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {v1, v2, v3}, Lan0;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, [Lwm;

    goto :goto_0

    :pswitch_7
    sget-object v3, Lwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {v1, v2, v3}, Lan0;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, [Lwm;

    goto :goto_0

    :pswitch_8
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {v1, v2, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/accounts/Account;

    goto :goto_0

    .line 14
    :pswitch_9
    invoke-static {v2, v1}, Lan0;->o(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_0

    :pswitch_a
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    invoke-static {v1, v2, v3}, Lan0;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    .line 16
    :pswitch_b
    invoke-static {v2, v1}, Lan0;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v16

    goto :goto_0

    .line 17
    :pswitch_c
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    .line 18
    :pswitch_d
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_0

    .line 19
    :pswitch_e
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v13

    goto :goto_0

    .line 20
    :pswitch_f
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v12

    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v11, Lvq;

    .line 22
    invoke-direct/range {v11 .. v25}, Lvq;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lwm;[Lwm;ZIZLjava/lang/String;)V

    return-object v11

    .line 23
    :pswitch_10
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v9

    move v4, v3

    move v6, v4

    move-object v2, v10

    move-object v5, v2

    move-object v7, v5

    .line 24
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3

    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_2

    .line 26
    invoke-static {v8, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_1

    .line 27
    :pswitch_11
    invoke-static {v8, v1}, Lan0;->Z(ILandroid/os/Parcel;)I

    move-result v7

    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v7, :cond_1

    move-object v7, v10

    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v7

    .line 30
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v9

    goto :goto_1

    .line 31
    :pswitch_12
    invoke-static {v8, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_1

    .line 32
    :pswitch_13
    invoke-static {v8, v1}, Lan0;->Z(ILandroid/os/Parcel;)I

    move-result v5

    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-nez v5, :cond_2

    move-object v5, v10

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v9

    add-int/2addr v8, v5

    .line 35
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v5, v9

    goto :goto_1

    .line 36
    :pswitch_14
    invoke-static {v8, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_1

    .line 37
    :pswitch_15
    invoke-static {v8, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v3

    goto :goto_1

    :pswitch_16
    sget-object v2, Lh50;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    invoke-static {v1, v8, v2}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lh50;

    goto :goto_1

    .line 39
    :cond_3
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v1, Lyd;

    invoke-direct/range {v1 .. v7}, Lyd;-><init>(Lh50;ZZ[II[I)V

    return-object v1

    .line 40
    :pswitch_17
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    .line 41
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_8

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_7

    if-eq v11, v7, :cond_6

    if-eq v11, v6, :cond_5

    if-eq v11, v5, :cond_4

    .line 43
    invoke-static {v4, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_2

    :cond_4
    sget-object v3, Lyd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {v1, v4, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lyd;

    goto :goto_2

    .line 45
    :cond_5
    invoke-static {v4, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_2

    :cond_6
    sget-object v2, Lwm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    invoke-static {v1, v4, v2}, Lan0;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lwm;

    goto :goto_2

    .line 47
    :cond_7
    invoke-static {v4, v1}, Lan0;->o(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_2

    .line 48
    :cond_8
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v0, Lqp0;

    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object v10, v0, Lqp0;->c:Landroid/os/Bundle;

    iput-object v2, v0, Lqp0;->d:[Lwm;

    iput v9, v0, Lqp0;->e:I

    iput-object v3, v0, Lqp0;->f:Lyd;

    return-object v0

    .line 51
    :pswitch_18
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    move-object v3, v2

    .line 52
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_d

    .line 53
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_c

    if-eq v11, v7, :cond_b

    if-eq v11, v6, :cond_a

    if-eq v11, v5, :cond_9

    .line 54
    invoke-static {v4, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_9
    sget-object v3, Lxd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    invoke-static {v1, v4, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lxd;

    goto :goto_3

    :cond_a
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    invoke-static {v1, v4, v2}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_3

    .line 57
    :cond_b
    invoke-static {v4, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    .line 58
    :cond_c
    invoke-static {v4, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_3

    .line 59
    :cond_d
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v9, v10, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lxd;)V

    return-object v0

    .line 60
    :pswitch_19
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    .line 61
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    .line 62
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_f

    if-eq v3, v7, :cond_e

    .line 63
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_4

    .line 64
    :cond_e
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    .line 65
    :cond_f
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_4

    .line 66
    :cond_10
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 67
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    .line 68
    :pswitch_1a
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    .line 69
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_13

    .line 70
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_12

    if-eq v3, v7, :cond_11

    .line 71
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_5

    .line 72
    :cond_11
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v9, v2

    goto :goto_5

    .line 73
    :cond_12
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_5

    .line 74
    :cond_13
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 75
    new-instance v0, Lwn0;

    invoke-direct {v0, v10, v9}, Lwn0;-><init>(Ljava/lang/String;I)V

    return-object v0

    .line 76
    :pswitch_1b
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    move-wide v14, v2

    move v13, v9

    move/from16 v16, v13

    move-object v12, v10

    .line 77
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_18

    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_17

    if-eq v3, v7, :cond_16

    if-eq v3, v6, :cond_15

    if-eq v3, v5, :cond_14

    .line 79
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_6

    .line 80
    :cond_14
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_6

    .line 81
    :cond_15
    invoke-static {v2, v1}, Lan0;->U(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_6

    .line 82
    :cond_16
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v13, v2

    goto :goto_6

    .line 83
    :cond_17
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_6

    .line 84
    :cond_18
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v11, Lwm;

    invoke-direct/range {v11 .. v16}, Lwm;-><init>(Ljava/lang/String;IJZ)V

    return-object v11

    .line 85
    :pswitch_1c
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    .line 86
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1e

    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_1d

    if-eq v3, v7, :cond_1c

    if-eq v3, v6, :cond_1b

    if-eq v3, v5, :cond_1a

    if-eq v3, v4, :cond_19

    .line 88
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_7

    .line 89
    :cond_19
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v15

    goto :goto_7

    .line 90
    :cond_1a
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v14

    goto :goto_7

    .line 91
    :cond_1b
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v13

    goto :goto_7

    .line 92
    :cond_1c
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_7

    .line 93
    :cond_1d
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v11

    goto :goto_7

    .line 94
    :cond_1e
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v10, Lh50;

    invoke-direct/range {v10 .. v15}, Lh50;-><init>(IZZII)V

    return-object v10

    .line 95
    :pswitch_1d
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v13, v12

    move-object v14, v10

    move-object v15, v14

    move-object/from16 v16, v15

    .line 96
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_25

    if-eq v3, v7, :cond_24

    if-eq v3, v6, :cond_23

    if-eq v3, v5, :cond_22

    if-eq v3, v4, :cond_1f

    .line 98
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_8

    .line 99
    :cond_1f
    invoke-static {v2, v1}, Lan0;->Z(ILandroid/os/Parcel;)I

    move-result v2

    if-nez v2, :cond_20

    move-object/from16 v16, v10

    goto :goto_8

    :cond_20
    if-ne v2, v5, :cond_21

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_8

    .line 101
    :cond_21
    new-instance v0, Lgd;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Expected size 4 got "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (0x"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lgd;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    .line 102
    :cond_22
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_23
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 103
    invoke-static {v1, v2, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/app/PendingIntent;

    goto/16 :goto_8

    .line 104
    :cond_24
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v13

    goto/16 :goto_8

    .line 105
    :cond_25
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v12

    goto/16 :goto_8

    .line 106
    :cond_26
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    new-instance v11, Lxd;

    invoke-direct/range {v11 .. v16}, Lxd;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v11

    .line 107
    :pswitch_1e
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move v12, v9

    move v15, v12

    move/from16 v16, v15

    move-object v13, v10

    move-object v14, v13

    .line 108
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_2b

    if-eq v3, v7, :cond_2a

    if-eq v3, v6, :cond_29

    if-eq v3, v5, :cond_28

    if-eq v3, v4, :cond_27

    .line 110
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_9

    .line 111
    :cond_27
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_9

    .line 112
    :cond_28
    invoke-static {v2, v1}, Lan0;->Q(ILandroid/os/Parcel;)Z

    move-result v2

    move v15, v2

    goto :goto_9

    .line 113
    :cond_29
    sget-object v3, Lxd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    invoke-static {v1, v2, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lxd;

    move-object v14, v2

    goto :goto_9

    .line 115
    :cond_2a
    invoke-static {v2, v1}, Lan0;->S(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object v13, v2

    goto :goto_9

    .line 116
    :cond_2b
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_9

    .line 117
    :cond_2c
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 118
    new-instance v11, Lsk0;

    invoke-direct/range {v11 .. v16}, Lsk0;-><init>(ILandroid/os/IBinder;Lxd;ZZ)V

    return-object v11

    .line 119
    :pswitch_1f
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    move-object v3, v10

    .line 120
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_31

    .line 121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v11, v4

    if-eq v11, v8, :cond_30

    if-eq v11, v7, :cond_2f

    if-eq v11, v6, :cond_2e

    if-eq v11, v5, :cond_2d

    .line 122
    invoke-static {v4, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_a

    .line 123
    :cond_2d
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 124
    invoke-static {v1, v4, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_a

    .line 125
    :cond_2e
    invoke-static {v4, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_a

    :cond_2f
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 126
    invoke-static {v1, v4, v10}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    move-object v10, v4

    goto :goto_a

    .line 127
    :cond_30
    invoke-static {v4, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v4

    move v9, v4

    goto :goto_a

    .line 128
    :cond_31
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 129
    new-instance v0, Lrk0;

    invoke-direct {v0, v9, v10, v2, v3}, Lrk0;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    .line 130
    :pswitch_20
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, -0x1

    move-wide v15, v2

    move-wide/from16 v17, v15

    move/from16 v22, v4

    move v12, v9

    move v13, v12

    move v14, v13

    move/from16 v21, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v19

    .line 131
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_32

    .line 132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    .line 133
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_b

    .line 134
    :pswitch_21
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v22, v2

    goto :goto_b

    .line 135
    :pswitch_22
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v21, v2

    goto :goto_b

    .line 136
    :pswitch_23
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_b

    .line 137
    :pswitch_24
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_b

    .line 138
    :pswitch_25
    invoke-static {v2, v1}, Lan0;->U(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_b

    .line 139
    :pswitch_26
    invoke-static {v2, v1}, Lan0;->U(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_b

    .line 140
    :pswitch_27
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v14, v2

    goto :goto_b

    .line 141
    :pswitch_28
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v13, v2

    goto :goto_b

    .line 142
    :pswitch_29
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_b

    .line 143
    :cond_32
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 144
    new-instance v11, Lfz;

    invoke-direct/range {v11 .. v22}, Lfz;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v11

    .line 145
    :pswitch_2a
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    .line 146
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_36

    .line 147
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_35

    if-eq v4, v7, :cond_34

    if-eq v4, v6, :cond_33

    .line 148
    invoke-static {v3, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_c

    .line 149
    :cond_33
    sget-object v2, Lsk0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 150
    invoke-static {v1, v3, v2}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lsk0;

    goto :goto_c

    .line 151
    :cond_34
    sget-object v4, Lxd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    invoke-static {v1, v3, v4}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lxd;

    move-object v10, v3

    goto :goto_c

    .line 153
    :cond_35
    invoke-static {v3, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v3

    move v9, v3

    goto :goto_c

    .line 154
    :cond_36
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 155
    new-instance v0, Lmk0;

    invoke-direct {v0, v9, v10, v2}, Lmk0;-><init>(ILxd;Lsk0;)V

    return-object v0

    .line 156
    :pswitch_2b
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v10

    .line 157
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_39

    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_38

    if-eq v4, v7, :cond_37

    .line 159
    invoke-static {v3, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_d

    .line 160
    :cond_37
    invoke-static {v3, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    .line 161
    :cond_38
    invoke-static {v3, v1}, Lan0;->u(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v10, v3

    goto :goto_d

    .line 162
    :cond_39
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 163
    new-instance v0, Lik0;

    invoke-direct {v0, v10, v2}, Lik0;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0

    .line 164
    :pswitch_2c
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v2

    move v12, v9

    move-object v13, v10

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    .line 165
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    .line 167
    invoke-static {v2, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_e

    .line 168
    :pswitch_2d
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v24

    goto :goto_e

    .line 169
    :pswitch_2e
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v23

    goto :goto_e

    .line 170
    :pswitch_2f
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 171
    invoke-static {v2, v1}, Lan0;->Z(ILandroid/os/Parcel;)I

    move-result v2

    .line 172
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_3a

    move-object/from16 v22, v10

    goto :goto_e

    .line 173
    :cond_3a
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    add-int/2addr v4, v2

    .line 174
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v22, v3

    goto :goto_e

    .line 175
    :pswitch_30
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v21

    goto :goto_e

    .line 176
    :pswitch_31
    invoke-static {v2, v1}, Lan0;->U(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_e

    .line 177
    :pswitch_32
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v18

    goto :goto_e

    :pswitch_33
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 178
    invoke-static {v1, v2, v3}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/net/Uri;

    goto :goto_e

    .line 179
    :pswitch_34
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    .line 180
    :pswitch_35
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v15

    goto :goto_e

    .line 181
    :pswitch_36
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    .line 182
    :pswitch_37
    invoke-static {v2, v1}, Lan0;->s(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    .line 183
    :pswitch_38
    invoke-static {v2, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    move v12, v2

    goto :goto_e

    .line 184
    :cond_3b
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 185
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    .line 186
    :pswitch_39
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v9

    .line 187
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3f

    .line 188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_3e

    if-eq v4, v7, :cond_3d

    if-eq v4, v6, :cond_3c

    .line 189
    invoke-static {v3, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_f

    :cond_3c
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 190
    invoke-static {v1, v3, v4}, Lan0;->r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    move-object v10, v3

    goto :goto_f

    .line 191
    :cond_3d
    invoke-static {v3, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_f

    .line 192
    :cond_3e
    invoke-static {v3, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v3

    move v9, v3

    goto :goto_f

    .line 193
    :cond_3f
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 194
    new-instance v0, Llj0;

    invoke-direct {v0, v9, v2, v10}, Llj0;-><init>(IILandroid/content/Intent;)V

    return-object v0

    .line 195
    :pswitch_3a
    invoke-static {v1}, Lan0;->p0(Landroid/os/Parcel;)I

    move-result v0

    :cond_40
    move-object v2, v10

    .line 196
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_43

    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v8, :cond_42

    if-eq v4, v7, :cond_41

    .line 198
    invoke-static {v3, v1}, Lan0;->f0(ILandroid/os/Parcel;)V

    goto :goto_10

    .line 199
    :cond_41
    sget-object v2, Lfz;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    invoke-static {v3, v1}, Lan0;->Z(ILandroid/os/Parcel;)I

    move-result v3

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-eqz v3, :cond_40

    .line 202
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    add-int/2addr v4, v3

    .line 203
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_10

    .line 204
    :cond_42
    invoke-static {v3, v1}, Lan0;->T(ILandroid/os/Parcel;)I

    move-result v3

    move v9, v3

    goto :goto_10

    .line 205
    :cond_43
    invoke-static {v0, v1}, Lan0;->w(ILandroid/os/Parcel;)V

    .line 206
    new-instance v0, Lvb0;

    invoke-direct {v0, v9, v2}, Lvb0;-><init>(ILjava/util/List;)V

    return-object v0

    .line 207
    :pswitch_3b
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    .line 208
    :pswitch_3c
    new-instance v0, Lxz;

    .line 209
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 210
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lxz;->c:I

    return-object v0

    .line 211
    :pswitch_3d
    new-instance v0, Ltx;

    .line 212
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 213
    const-class v2, Ltx;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Ltx;->c:I

    return-object v0

    .line 214
    :pswitch_3e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v0, Lkt;

    .line 216
    const-class v2, Landroid/content/IntentSender;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/content/IntentSender;

    .line 217
    const-class v3, Landroid/content/Intent;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    .line 218
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 219
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 220
    invoke-direct {v0, v2, v3, v4, v1}, Lkt;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0

    .line 221
    :pswitch_3f
    new-instance v0, Ldp;

    invoke-direct {v0, v1}, Ldp;-><init>(Landroid/os/Parcel;)V

    return-object v0

    .line 222
    :pswitch_40
    new-instance v0, Lyo;

    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object v10, v0, Lyo;->g:Ljava/lang/String;

    .line 225
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lyo;->h:Ljava/util/ArrayList;

    .line 226
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lyo;->i:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lyo;->c:Ljava/util/ArrayList;

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lyo;->d:Ljava/util/ArrayList;

    .line 229
    sget-object v2, Lz7;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lz7;

    iput-object v2, v0, Lyo;->e:[Lz7;

    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lyo;->f:I

    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lyo;->g:Ljava/lang/String;

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lyo;->h:Ljava/util/ArrayList;

    .line 233
    sget-object v2, La8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lyo;->i:Ljava/util/ArrayList;

    .line 234
    sget-object v2, Luo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lyo;->j:Ljava/util/ArrayList;

    return-object v0

    .line 235
    :pswitch_41
    new-instance v0, Luo;

    .line 236
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 237
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Luo;->c:Ljava/lang/String;

    .line 238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Luo;->d:I

    return-object v0

    .line 239
    :pswitch_42
    new-instance v0, La8;

    invoke-direct {v0, v1}, La8;-><init>(Landroid/os/Parcel;)V

    return-object v0

    .line 240
    :pswitch_43
    new-instance v0, Lz7;

    invoke-direct {v0, v1}, Lz7;-><init>(Landroid/os/Parcel;)V

    return-object v0

    .line 241
    :pswitch_44
    new-instance v0, Lc6;

    .line 242
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_44

    move v8, v9

    :cond_44
    iput-boolean v8, v0, Lc6;->c:Z

    return-object v0

    .line 244
    :pswitch_45
    new-instance v0, Ll2;

    invoke-direct {v0, v1}, Ll2;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lk2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lp20;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lvq;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lyd;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lqp0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lwn0;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lwm;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lh50;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxd;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lsk0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lrk0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lfz;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lmk0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lik0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Llj0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lvb0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lxz;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ltx;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lkt;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Ldp;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lyo;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Luo;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [La8;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lz7;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lc6;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ll2;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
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
        :pswitch_0
    .end packed-switch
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
