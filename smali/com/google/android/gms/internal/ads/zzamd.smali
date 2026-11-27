.class public final Lcom/google/android/gms/internal/ads/zzamd;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzamd;->zzb:[B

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

.method public static zza(Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgvq;Z)Ljava/util/List;
    .locals 75

    move-object/from16 v0, p0

    .line 1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    .line 2
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgd;->zzc:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_85

    .line 3
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgd;

    .line 4
    iget v1, v14, Lcom/google/android/gms/internal/ads/zzgf;->zzd:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object v2, v11

    move/from16 v23, v13

    goto/16 :goto_5c

    :cond_0
    const v1, 0x6d766864

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    .line 7
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzi(Lcom/google/android/gms/internal/ads/zzey;)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzj(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1

    move-object/from16 v0, p7

    move-object/from16 v24, v11

    move/from16 v23, v13

    :goto_1
    move-object v2, v14

    const/4 v7, 0x0

    goto/16 :goto_5b

    :cond_1
    const v8, 0x746b6864

    .line 12
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v8

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v9, 0x8

    .line 15
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 16
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v10

    shr-int/lit8 v10, v10, 0x18

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_2

    move v7, v9

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    .line 17
    :goto_2
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 18
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v7

    const/4 v12, 0x4

    .line 19
    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v18

    const/4 v9, 0x0

    :goto_3
    if-nez v10, :cond_3

    move v4, v12

    goto :goto_4

    :cond_3
    const/16 v4, 0x8

    :goto_4
    const-wide/16 v21, 0x0

    move/from16 v23, v13

    if-ge v9, v4, :cond_6

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v4

    add-int v24, v18, v9

    .line 20
    aget-byte v4, v4, v24

    if-eq v4, v6, :cond_5

    if-nez v10, :cond_4

    .line 21
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v9

    goto :goto_5

    :cond_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    move-result-wide v9

    :goto_5
    cmp-long v4, v9, v21

    if-nez v4, :cond_7

    :goto_6
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_5
    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v23

    const/4 v12, 0x4

    goto :goto_3

    .line 22
    :cond_6
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    goto :goto_6

    :cond_7
    :goto_7
    const/16 v4, 0xa

    .line 23
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 24
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v4

    const/4 v6, 0x4

    .line 25
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 26
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v24

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v12

    .line 28
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 29
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    .line 30
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v13

    const/high16 v5, 0x10000

    if-nez v24, :cond_d

    if-ne v12, v5, :cond_c

    const/high16 v15, -0x10000

    if-eq v6, v15, :cond_9

    if-ne v6, v5, :cond_b

    if-nez v13, :cond_8

    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    const/4 v6, 0x1

    :goto_8
    move v12, v6

    const/4 v15, 0x1

    move v6, v5

    goto :goto_a

    :cond_9
    if-nez v13, :cond_a

    const/4 v12, 0x0

    :goto_9
    const/4 v15, 0x1

    goto :goto_a

    :cond_a
    const/4 v12, 0x1

    goto :goto_9

    :goto_a
    if-eq v15, v12, :cond_b

    const/16 v12, 0x5a

    const/4 v0, 0x0

    :goto_b
    const/16 v15, 0x10

    goto/16 :goto_13

    :cond_b
    move v12, v5

    :cond_c
    const/16 v24, 0x0

    :cond_d
    if-nez v24, :cond_14

    const/high16 v15, -0x10000

    if-ne v12, v15, :cond_13

    if-eq v6, v5, :cond_10

    if-ne v6, v15, :cond_f

    if-nez v13, :cond_e

    const/4 v6, 0x0

    goto :goto_c

    :cond_e
    const/4 v6, 0x1

    :goto_c
    const/high16 v15, -0x10000

    const/high16 v29, -0x10000

    :goto_d
    const/4 v5, 0x1

    goto :goto_10

    :cond_f
    move/from16 v29, v6

    :goto_e
    const/high16 v0, -0x10000

    const/4 v5, 0x0

    const/high16 v12, -0x10000

    const/high16 v15, -0x10000

    const/16 v24, 0x0

    goto :goto_11

    :cond_10
    if-nez v13, :cond_11

    const/4 v15, 0x0

    goto :goto_f

    :cond_11
    const/4 v15, 0x1

    :goto_f
    move/from16 v29, v6

    move v6, v15

    move/from16 v15, v29

    goto :goto_d

    :goto_10
    if-eq v5, v6, :cond_12

    const/16 v5, 0x10e

    move v0, v12

    move v12, v5

    move v5, v0

    move v6, v15

    move/from16 v0, v24

    goto :goto_b

    :cond_12
    move v6, v15

    goto :goto_e

    :cond_13
    move/from16 v29, v6

    move v0, v15

    const/4 v5, 0x0

    const/16 v24, 0x0

    move v15, v12

    goto :goto_11

    :cond_14
    move/from16 v29, v6

    move v15, v12

    move/from16 v5, v24

    const/high16 v0, -0x10000

    :goto_11
    if-eq v5, v0, :cond_15

    const/high16 v0, 0x10000

    if-eq v5, v0, :cond_16

    move v5, v15

    move/from16 v0, v24

    :goto_12
    const/4 v12, 0x0

    goto :goto_b

    :cond_15
    move v0, v5

    :cond_16
    if-nez v12, :cond_17

    if-nez v29, :cond_17

    const/high16 v5, -0x10000

    if-ne v13, v5, :cond_17

    const/16 v12, 0xb4

    move v13, v5

    move v5, v15

    goto :goto_b

    :cond_17
    move v5, v15

    goto :goto_12

    .line 31
    :goto_13
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 32
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v15

    move-object/from16 v24, v11

    const/4 v11, 0x2

    .line 33
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 34
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v8

    move/from16 v28, v12

    int-to-long v11, v5

    int-to-long v5, v6

    move/from16 v30, v3

    move/from16 v31, v4

    int-to-long v3, v0

    move-wide/from16 v32, v3

    int-to-long v3, v13

    mul-long v3, v3, v32

    mul-long/2addr v11, v5

    sub-long/2addr v3, v11

    cmp-long v0, v3, v21

    if-gez v0, :cond_18

    const/4 v0, 0x1

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    :goto_14
    cmp-long v3, p2, v25

    if-nez v3, :cond_19

    move-wide/from16 v32, v9

    goto :goto_15

    :cond_19
    move-wide/from16 v32, p2

    :goto_15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 35
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzamd;->zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;

    move-result-object v1

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzgh;->zzc:J

    cmp-long v1, v32, v25

    if-nez v1, :cond_1a

    move-wide v11, v3

    move-wide/from16 v3, v25

    :goto_16
    const v1, 0x6d696e66

    goto :goto_17

    :cond_1a
    const-wide/32 v34, 0xf4240

    .line 36
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v36, v3

    .line 37
    invoke-static/range {v32 .. v38}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v11, v36

    goto :goto_16

    .line 38
    :goto_17
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 40
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x6d646864

    .line 42
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamd;->zzk(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzalw;

    move-result-object v13

    const v2, 0x73747364

    .line 45
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v2

    const-string v5, "BoxParsers"

    if-nez v2, :cond_1b

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 46
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzalw;->zzc()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v9, 0xc

    .line 47
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v9

    new-instance v10, Lcom/google/android/gms/internal/ads/zzalz;

    .line 49
    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/zzalz;-><init>(I)V

    move-wide/from16 v32, v3

    const/4 v1, 0x0

    :goto_18
    const-string v3, "text/x-unknown"

    if-ge v1, v9, :cond_7e

    move-object v4, v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v3

    move/from16 v34, v1

    move-object v1, v4

    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v4

    move/from16 v35, v3

    if-lez v4, :cond_1c

    const/4 v3, 0x1

    :goto_19
    move/from16 v36, v4

    goto :goto_1a

    :cond_1c
    const/4 v3, 0x0

    goto :goto_19

    .line 51
    :goto_1a
    const-string v4, "childAtomSize must be positive"

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    move-object/from16 v37, v5

    const v5, 0x61766331

    if-eq v3, v5, :cond_29

    const v5, 0x61766333

    if-eq v3, v5, :cond_29

    const v5, 0x656e6376

    if-eq v3, v5, :cond_29

    const v5, 0x6d317620

    if-eq v3, v5, :cond_29

    const v5, 0x6d703476

    if-eq v3, v5, :cond_29

    const v5, 0x68766331

    if-eq v3, v5, :cond_29

    const v5, 0x68657631

    if-eq v3, v5, :cond_29

    const v5, 0x76766331

    if-eq v3, v5, :cond_29

    const v5, 0x76766931

    if-eq v3, v5, :cond_29

    const v5, 0x73323633

    if-eq v3, v5, :cond_29

    const v5, 0x48323633

    if-eq v3, v5, :cond_29

    const v5, 0x68323633

    if-eq v3, v5, :cond_29

    const v5, 0x76703038

    if-eq v3, v5, :cond_29

    const v5, 0x76703039

    if-eq v3, v5, :cond_29

    const v5, 0x61763031

    if-eq v3, v5, :cond_29

    const v5, 0x64766176

    if-eq v3, v5, :cond_29

    const v5, 0x64766131

    if-eq v3, v5, :cond_29

    const v5, 0x64766865

    if-eq v3, v5, :cond_29

    const v5, 0x64766831

    if-eq v3, v5, :cond_29

    const v5, 0x61707631

    if-eq v3, v5, :cond_29

    const v5, 0x64617631

    if-eq v3, v5, :cond_29

    const v4, 0x6d703461

    if-eq v3, v4, :cond_28

    const v4, 0x656e6361

    if-eq v3, v4, :cond_28

    const v4, 0x61632d33

    if-eq v3, v4, :cond_28

    const v4, 0x65632d33

    if-eq v3, v4, :cond_28

    const v4, 0x61632d34

    if-eq v3, v4, :cond_28

    const v4, 0x6d6c7061

    if-eq v3, v4, :cond_28

    const v4, 0x64747363

    if-eq v3, v4, :cond_28

    const v4, 0x64747365

    if-eq v3, v4, :cond_28

    const v4, 0x64747368

    if-eq v3, v4, :cond_28

    const v4, 0x6474736c

    if-eq v3, v4, :cond_28

    const v4, 0x64747378

    if-eq v3, v4, :cond_28

    const v4, 0x73616d72

    if-eq v3, v4, :cond_28

    const v4, 0x73617762

    if-eq v3, v4, :cond_28

    const v4, 0x6c70636d

    if-eq v3, v4, :cond_28

    const v4, 0x736f7774

    if-eq v3, v4, :cond_28

    const v4, 0x74776f73

    if-eq v3, v4, :cond_28

    const v4, 0x2e6d7032

    if-eq v3, v4, :cond_28

    const v4, 0x2e6d7033

    if-eq v3, v4, :cond_28

    const v4, 0x6d686131

    if-eq v3, v4, :cond_28

    const v4, 0x6d686d31

    if-eq v3, v4, :cond_28

    const v4, 0x616c6163

    if-eq v3, v4, :cond_28

    const v4, 0x616c6177

    if-eq v3, v4, :cond_28

    const v4, 0x756c6177

    if-eq v3, v4, :cond_28

    const v4, 0x4f707573

    if-eq v3, v4, :cond_28

    const v4, 0x664c6143

    if-eq v3, v4, :cond_28

    const v4, 0x69616d66

    if-eq v3, v4, :cond_28

    const v4, 0x6970636d

    if-eq v3, v4, :cond_28

    const v4, 0x6670636d

    if-eq v3, v4, :cond_28

    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v3, v5, :cond_20

    if-eq v3, v4, :cond_20

    const v4, 0x77767474

    if-eq v3, v4, :cond_20

    const v4, 0x73747070

    if-eq v3, v4, :cond_20

    const v4, 0x63363038

    if-eq v3, v4, :cond_20

    const v4, 0x6d703473

    if-eq v3, v4, :cond_20

    const v4, 0x74657874

    if-eq v3, v4, :cond_20

    const v1, 0x69743335

    const v4, 0x6d657474

    if-eq v3, v4, :cond_1e

    if-eq v3, v1, :cond_1e

    const v1, 0x63616d6d

    if-ne v3, v1, :cond_1d

    .line 53
    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 54
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 55
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    const-string v3, "application/x-camera-motion"

    .line 56
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_1d
    :goto_1b
    move/from16 v16, v8

    move/from16 v19, v9

    move-object v9, v10

    move-object/from16 v42, v13

    move/from16 v27, v15

    move/from16 v4, v28

    move/from16 v44, v30

    move/from16 v45, v31

    move-wide/from16 v46, v32

    move/from16 v60, v36

    move-object/from16 v3, v37

    :goto_1c
    move v8, v0

    move-object v0, v6

    move v6, v7

    move-wide/from16 v36, v11

    move-object/from16 v31, v14

    goto/16 :goto_57

    :cond_1e
    add-int/lit8 v5, v35, 0x10

    .line 58
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    if-ne v3, v4, :cond_1f

    const/4 v4, 0x0

    .line 59
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzM(C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 61
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_1b

    :cond_1f
    if-ne v3, v1, :cond_1d

    .line 62
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    new-array v3, v1, [B

    const/4 v4, 0x0

    .line 63
    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzt;

    .line 64
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 65
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    const-string v4, "application/x-itut-t35"

    .line 66
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 67
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto :goto_1b

    :cond_20
    add-int/lit8 v4, v35, 0x10

    .line 69
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const-string v4, "application/ttml+xml"

    const-wide v42, 0x7fffffffffffffffL

    if-ne v3, v5, :cond_21

    move-object v3, v4

    :goto_1d
    move-wide/from16 v4, v42

    :goto_1e
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_21
    const v5, 0x74783367

    if-ne v3, v5, :cond_22

    add-int/lit8 v4, v36, -0x10

    .line 70
    new-array v1, v4, [B

    const/4 v3, 0x0

    .line 71
    invoke-virtual {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 72
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v1

    const-string v3, "application/x-quicktime-tx3g"

    :goto_1f
    move-wide/from16 v4, v42

    goto :goto_20

    :cond_22
    const v5, 0x77767474

    if-ne v3, v5, :cond_23

    const-string v3, "application/x-mp4-vtt"

    goto :goto_1d

    :cond_23
    const v5, 0x73747070

    if-ne v3, v5, :cond_24

    move-object v3, v4

    move-wide/from16 v4, v21

    goto :goto_1e

    :cond_24
    const v4, 0x63363038

    if-ne v3, v4, :cond_25

    const/4 v5, 0x1

    iput v5, v10, Lcom/google/android/gms/internal/ads/zzalz;->zzd:I

    const-string v3, "application/x-mp4-cea-608"

    goto :goto_1d

    :cond_25
    const v4, 0x6d703473

    if-ne v3, v4, :cond_27

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v1

    const/4 v3, 0x4

    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 74
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    const v4, 0x65736473

    if-ne v3, v4, :cond_26

    .line 75
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzamd;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzalu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalu;->zzb()[B

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalu;->zzb()[B

    move-result-object v3

    .line 76
    array-length v3, v3

    const/16 v4, 0x40

    if-ne v3, v4, :cond_1d

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalu;->zzb()[B

    move-result-object v1

    .line 77
    invoke-static {v1, v15, v8}, Lcom/google/android/gms/internal/ads/zzamd;->zzl([BII)Ljava/lang/String;

    move-result-object v1

    .line 78
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 79
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v1

    const-string v3, "application/vobsub"

    goto :goto_1f

    :cond_26
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1f

    :cond_27
    move-object v3, v1

    goto :goto_1d

    :goto_20
    if-eqz v3, :cond_1d

    move-object/from16 v38, v2

    .line 81
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 82
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 83
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 84
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 85
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 86
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzt;->zzt(J)Lcom/google/android/gms/internal/ads/zzt;

    .line 87
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    move/from16 v16, v8

    move/from16 v19, v9

    move-object v9, v10

    move-object/from16 v42, v13

    move/from16 v27, v15

    move/from16 v4, v28

    move/from16 v44, v30

    move/from16 v45, v31

    move-wide/from16 v46, v32

    move/from16 v60, v36

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    goto/16 :goto_1c

    :cond_28
    move-object v1, v2

    move v2, v3

    move v5, v7

    move/from16 v16, v8

    move/from16 v19, v9

    move-object v9, v10

    move-object/from16 v42, v13

    move/from16 v44, v30

    move/from16 v45, v31

    move-wide/from16 v46, v32

    move/from16 v10, v34

    move/from16 v3, v35

    move/from16 v4, v36

    move-object/from16 v48, v37

    move-object/from16 v8, p4

    move/from16 v7, p6

    .line 89
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzamd;->zzp(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/zzalz;I)V

    move-object v2, v1

    move v8, v0

    move/from16 v35, v3

    move/from16 v60, v4

    move-object v0, v6

    move/from16 v34, v10

    move-wide/from16 v36, v11

    move-object/from16 v31, v14

    move/from16 v27, v15

    move/from16 v4, v28

    move-object/from16 v3, v48

    move v6, v5

    goto/16 :goto_57

    :cond_29
    move v5, v7

    move/from16 v16, v8

    move/from16 v19, v9

    move-object v9, v10

    move-object/from16 v42, v13

    move/from16 v44, v30

    move/from16 v45, v31

    move-wide/from16 v46, v32

    move/from16 v10, v34

    move/from16 v1, v36

    move-object/from16 v48, v37

    move-object/from16 v8, p4

    move v7, v3

    move/from16 v3, v35

    add-int/lit8 v13, v3, 0x10

    .line 90
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/16 v13, 0x10

    .line 91
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 92
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v13

    move/from16 v34, v10

    .line 93
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v10

    move/from16 v27, v15

    const/16 v15, 0x32

    .line 94
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v15

    move-wide/from16 v36, v11

    const v11, 0x656e6376

    if-ne v7, v11, :cond_2c

    .line 95
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzamd;->zzs(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_2b

    .line 96
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v8, :cond_2a

    const/4 v12, 0x0

    :goto_21
    move/from16 v35, v3

    goto :goto_22

    .line 97
    :cond_2a
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v12

    goto :goto_21

    .line 98
    :goto_22
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zza:[Lcom/google/android/gms/internal/ads/zzanf;

    .line 99
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zzanf;

    aput-object v7, v3, v34

    :goto_23
    move v3, v11

    goto :goto_24

    :cond_2b
    move/from16 v35, v3

    move-object v12, v8

    goto :goto_23

    .line 100
    :goto_24
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    goto :goto_25

    :cond_2c
    move/from16 v35, v3

    move v3, v7

    move-object v12, v8

    :goto_25
    const-string v7, "video/3gpp"

    const v11, 0x6d317620

    if-ne v3, v11, :cond_2d

    const-string v11, "video/mpeg"

    goto :goto_26

    :cond_2d
    const v11, 0x48323633

    if-ne v3, v11, :cond_2e

    move v3, v11

    move-object v11, v7

    goto :goto_26

    :cond_2e
    const/4 v11, 0x0

    :goto_26
    const/high16 v30, 0x3f800000    # 1.0f

    move/from16 v41, v0

    move/from16 v56, v5

    move-object/from16 v32, v6

    move/from16 v54, v10

    move-object/from16 v33, v12

    move/from16 v55, v13

    move-object/from16 v31, v14

    move v5, v15

    move/from16 v58, v30

    const/4 v0, 0x0

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v12, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v38, -0x1

    const/16 v39, 0x0

    const/16 v40, -0x1

    const/16 v43, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, -0x1

    const/16 v53, -0x1

    const/16 v57, 0x0

    const/16 v59, 0x0

    move-object/from16 v30, v7

    move-object v13, v11

    const/16 v7, 0x8

    :goto_27
    sub-int v11, v5, v35

    if-ge v11, v1, :cond_78

    .line 101
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v11

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v60

    if-nez v60, :cond_2f

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v60

    move/from16 v61, v5

    sub-int v5, v60, v35

    if-eq v5, v1, :cond_78

    const/4 v5, 0x0

    goto :goto_28

    :cond_2f
    move/from16 v61, v5

    move/from16 v5, v60

    :goto_28
    move/from16 v60, v1

    if-lez v5, :cond_30

    const/4 v1, 0x1

    goto :goto_29

    :cond_30
    const/4 v1, 0x0

    .line 103
    :goto_29
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v1

    move/from16 v62, v11

    const v11, 0x61766343

    if-ne v1, v11, :cond_33

    add-int/lit8 v11, v62, 0x8

    if-nez v13, :cond_31

    const/4 v0, 0x1

    :goto_2a
    const/4 v13, 0x0

    goto :goto_2b

    :cond_31
    const/4 v0, 0x0

    goto :goto_2a

    .line 105
    :goto_2b
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 106
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 107
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaft;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaft;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaft;->zza:Ljava/util/List;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzb:I

    iput v6, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzc:I

    if-nez v57, :cond_32

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzk:F

    move/from16 v58, v6

    const/4 v6, 0x0

    goto :goto_2c

    :cond_32
    const/4 v6, 0x1

    :goto_2c
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzl:Ljava/lang/String;

    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzj:I

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzg:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzh:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzi:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzaft;->zze:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaft;->zzf:I

    const-string v40, "video/avc"

    move/from16 v64, v3

    move-object/from16 v67, v4

    move/from16 v57, v6

    move-object/from16 v43, v7

    move-object/from16 v66, v9

    move v6, v12

    move v12, v13

    move/from16 v69, v14

    move-object/from16 v65, v40

    move-object/from16 v3, v48

    move/from16 v40, v10

    move v14, v11

    move v10, v0

    move-object v0, v1

    goto/16 :goto_53

    :cond_33
    const v11, 0x68766343

    move/from16 v63, v3

    const-string v3, "video/hevc"

    if-ne v1, v11, :cond_37

    add-int/lit8 v11, v62, 0x8

    if-nez v13, :cond_34

    const/4 v0, 0x1

    :goto_2d
    const/4 v13, 0x0

    goto :goto_2e

    :cond_34
    const/4 v0, 0x0

    goto :goto_2d

    .line 108
    :goto_2e
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 109
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 110
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzahi;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zza:Ljava/util/List;

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzb:I

    iput v6, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzc:I

    if-nez v57, :cond_35

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzl:F

    move/from16 v58, v6

    const/4 v6, 0x0

    goto :goto_2f

    :cond_35
    const/4 v6, 0x1

    :goto_2f
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzm:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzc:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzn:Ljava/lang/String;

    iget v11, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzk:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_36

    move v15, v11

    :cond_36
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzd:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/zzahi;->zze:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzh:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzi:I

    move-object/from16 v38, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzj:I

    move/from16 v40, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzf:I

    move/from16 v43, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzg:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzahi;->zzo:Lcom/google/android/gms/internal/ads/zzgs;

    move/from16 v52, v8

    move-object v8, v0

    move-object/from16 v0, v38

    move/from16 v38, v52

    move-object/from16 v65, v3

    move-object/from16 v67, v4

    move/from16 v57, v6

    move-object/from16 v66, v9

    move/from16 v53, v11

    move/from16 v52, v12

    move v6, v14

    move/from16 v12, v40

    move/from16 v69, v43

    move-object/from16 v3, v48

    move/from16 v64, v63

    move/from16 v40, v7

    move-object/from16 v43, v10

    move v14, v13

    move v10, v1

    goto/16 :goto_53

    :cond_37
    const v11, 0x6c687643

    if-ne v1, v11, :cond_45

    add-int/lit8 v11, v62, 0x8

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "lhvC must follow hvcC atom"

    .line 111
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    if-eqz v8, :cond_39

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzgs;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 112
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_38

    const/4 v1, 0x1

    goto :goto_30

    :cond_38
    const/4 v1, 0x0

    goto :goto_30

    :cond_39
    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_30
    const-string v3, "must have at least two layers"

    .line 113
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 114
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/ads/zzahi;->zzb(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzahi;

    move-result-object v1

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzc:I

    iget v11, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzb:I

    if-ne v3, v11, :cond_3a

    const/4 v3, 0x1

    goto :goto_31

    :cond_3a
    const/4 v3, 0x0

    :goto_31
    const-string v11, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 117
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzh:I

    const/4 v11, -0x1

    if-eq v3, v11, :cond_3c

    if-ne v14, v3, :cond_3b

    const/4 v3, 0x1

    goto :goto_32

    :cond_3b
    const/4 v3, 0x0

    :goto_32
    const-string v13, "colorSpace must be the same for both views"

    .line 118
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_3c
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzi:I

    if-eq v3, v11, :cond_3e

    if-ne v6, v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_33

    :cond_3d
    const/4 v3, 0x0

    :goto_33
    const-string v13, "colorRange must be the same for both views"

    .line 119
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_3e
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzj:I

    if-eq v3, v11, :cond_40

    if-ne v12, v3, :cond_3f

    const/4 v3, 0x1

    goto :goto_34

    :cond_3f
    const/4 v3, 0x0

    :goto_34
    const-string v11, "colorTransfer must be the same for both views"

    .line 120
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_40
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzf:I

    if-ne v7, v3, :cond_41

    const/4 v3, 0x1

    goto :goto_35

    :cond_41
    const/4 v3, 0x0

    :goto_35
    const-string v11, "bitdepthLuma must be the same for both views"

    .line 121
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzg:I

    if-ne v10, v3, :cond_42

    const/4 v3, 0x1

    goto :goto_36

    :cond_42
    const/4 v3, 0x0

    :goto_36
    const-string v11, "bitdepthChroma must be the same for both views"

    .line 122
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    if-eqz v0, :cond_44

    .line 123
    sget v3, Lcom/google/android/gms/internal/ads/zzgzb;->zzd:I

    new-instance v3, Lcom/google/android/gms/internal/ads/zzgyy;

    .line 124
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzgyy;-><init>()V

    .line 125
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzahi;->zza:Ljava/util/List;

    .line 126
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgyy;

    .line 127
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi()Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzahi;->zzn:Ljava/lang/String;

    const-string v3, "video/mv-hevc"

    move-object/from16 v43, v1

    move-object/from16 v65, v3

    move-object/from16 v67, v4

    :cond_43
    :goto_37
    move/from16 v69, v7

    move-object/from16 v66, v9

    move-object/from16 v3, v48

    move/from16 v64, v63

    goto/16 :goto_53

    .line 128
    :cond_44
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v3, 0x0

    .line 129
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_45
    const/4 v3, 0x0

    const v11, 0x76766343

    if-ne v1, v11, :cond_47

    add-int/lit8 v11, v62, 0x8

    if-nez v13, :cond_46

    const/4 v0, 0x1

    goto :goto_38

    :cond_46
    const/4 v0, 0x0

    .line 130
    :goto_38
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 131
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 132
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaid;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzaid;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaid;->zza:Ljava/util/List;

    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzb:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzc:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzc:Ljava/lang/String;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaid;->zzd:I

    const-string v7, "video/vvc"

    move v10, v0

    move/from16 v69, v10

    move-object v0, v1

    move-object/from16 v43, v3

    move-object/from16 v67, v4

    move-object/from16 v65, v7

    move-object/from16 v66, v9

    move-object/from16 v3, v48

    move/from16 v64, v63

    const/16 v40, 0x10

    goto/16 :goto_53

    :cond_47
    const v3, 0x76657875

    if-ne v1, v3, :cond_56

    add-int/lit8 v11, v62, 0x8

    .line 133
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v1

    const/4 v3, 0x0

    :goto_39
    sub-int v11, v1, v62

    if-ge v11, v5, :cond_50

    .line 134
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v11

    move/from16 v64, v1

    if-lez v11, :cond_48

    const/4 v1, 0x1

    goto :goto_3a

    :cond_48
    const/4 v1, 0x0

    .line 136
    :goto_3a
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 137
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v1

    move-object/from16 v65, v13

    const v13, 0x65796573

    if-ne v1, v13, :cond_4f

    add-int/lit8 v1, v64, 0x8

    .line 138
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v1

    :goto_3b
    sub-int v3, v1, v64

    if-ge v3, v11, :cond_4e

    .line 139
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 140
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    if-lez v3, :cond_49

    const/4 v13, 0x1

    goto :goto_3c

    :cond_49
    const/4 v13, 0x0

    .line 141
    :goto_3c
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 142
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v13

    move/from16 v66, v1

    const v1, 0x73747269

    if-ne v13, v1, :cond_4d

    const/4 v1, 0x4

    .line 143
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    and-int/lit8 v3, v1, 0x1

    and-int/lit8 v13, v1, 0x2

    move/from16 v66, v1

    const/4 v1, 0x2

    if-ne v13, v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_3d

    :cond_4a
    const/4 v1, 0x0

    :goto_3d
    and-int/lit8 v13, v66, 0x8

    move-object/from16 v67, v4

    const/16 v4, 0x8

    if-ne v13, v4, :cond_4b

    const/4 v13, 0x1

    :goto_3e
    const/4 v4, 0x1

    goto :goto_3f

    :cond_4b
    const/4 v13, 0x0

    goto :goto_3e

    :goto_3f
    if-eq v4, v3, :cond_4c

    const/4 v3, 0x0

    goto :goto_40

    :cond_4c
    const/4 v3, 0x1

    :goto_40
    new-instance v4, Lcom/google/android/gms/internal/ads/zzalv;

    move/from16 v68, v11

    new-instance v11, Lcom/google/android/gms/internal/ads/zzaly;

    .line 145
    invoke-direct {v11, v3, v1, v13}, Lcom/google/android/gms/internal/ads/zzaly;-><init>(ZZZ)V

    invoke-direct {v4, v11}, Lcom/google/android/gms/internal/ads/zzalv;-><init>(Lcom/google/android/gms/internal/ads/zzaly;)V

    move-object v3, v4

    goto :goto_41

    :cond_4d
    move-object/from16 v67, v4

    move/from16 v68, v11

    add-int v1, v66, v3

    goto :goto_3b

    :cond_4e
    move-object/from16 v67, v4

    move/from16 v68, v11

    const/4 v3, 0x0

    goto :goto_41

    :cond_4f
    move-object/from16 v67, v4

    move/from16 v68, v11

    :goto_41
    add-int v1, v64, v68

    move-object/from16 v13, v65

    move-object/from16 v4, v67

    goto/16 :goto_39

    :cond_50
    move-object/from16 v67, v4

    move-object/from16 v65, v13

    if-nez v3, :cond_51

    const/4 v1, 0x0

    goto :goto_42

    .line 146
    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/ads/zzamc;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzamc;-><init>(Lcom/google/android/gms/internal/ads/zzalv;)V

    :goto_42
    if-eqz v1, :cond_52

    if-eqz v8, :cond_54

    .line 147
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzgs;->zza:Lcom/google/android/gms/internal/ads/zzgzb;

    .line 148
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_53

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamc;->zza()Z

    move-result v3

    const-string v4, "both eye views must be marked as available"

    .line 149
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamc;->zzb()Lcom/google/android/gms/internal/ads/zzalv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalv;->zza()Lcom/google/android/gms/internal/ads/zzaly;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaly;->zzc()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 150
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    :cond_52
    move/from16 v74, v6

    move/from16 v69, v7

    move-object/from16 v66, v9

    move/from16 v68, v10

    move-object/from16 v3, v48

    move/from16 v64, v63

    move-object/from16 v63, v8

    goto/16 :goto_4c

    :cond_53
    :goto_43
    const/4 v4, 0x1

    const/4 v11, -0x1

    goto :goto_44

    :cond_54
    const/4 v8, 0x0

    goto :goto_43

    :goto_44
    if-ne v15, v11, :cond_43

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzamc;->zzb()Lcom/google/android/gms/internal/ads/zzalv;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalv;->zza()Lcom/google/android/gms/internal/ads/zzaly;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaly;->zzc()Z

    move-result v1

    if-eq v4, v1, :cond_55

    move/from16 v69, v7

    move-object/from16 v66, v9

    move-object/from16 v3, v48

    move/from16 v64, v63

    const/4 v15, 0x4

    goto/16 :goto_53

    :cond_55
    const/4 v1, 0x5

    move v15, v1

    goto/16 :goto_37

    :cond_56
    move-object/from16 v67, v4

    move-object/from16 v65, v13

    const v3, 0x64766343

    if-eq v1, v3, :cond_77

    const v3, 0x64767643

    if-eq v1, v3, :cond_77

    const v3, 0x64767743

    if-eq v1, v3, :cond_77

    const v3, 0x76706343

    if-ne v1, v3, :cond_5b

    add-int/lit8 v11, v62, 0xc

    if-nez v65, :cond_57

    const/4 v1, 0x1

    :goto_45
    const/4 v13, 0x0

    goto :goto_46

    :cond_57
    const/4 v1, 0x0

    goto :goto_45

    .line 151
    :goto_46
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 152
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 153
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    int-to-byte v1, v1

    .line 154
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    int-to-byte v3, v3

    .line 155
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v4

    shr-int/lit8 v6, v4, 0x4

    shr-int/lit8 v7, v4, 0x1

    const-string v10, "video/x-vnd.on2.vp9"

    move/from16 v11, v63

    const v13, 0x76703038

    if-ne v11, v13, :cond_58

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_47

    :cond_58
    move-object v12, v10

    :goto_47
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    and-int/lit8 v7, v7, 0x7

    int-to-byte v0, v6

    int-to-byte v7, v7

    .line 156
    invoke-static {v1, v3, v0, v7}, Lcom/google/android/gms/internal/ads/zzdr;->zza(BBBB)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    :cond_59
    and-int/lit8 v4, v4, 0x1

    .line 157
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    .line 159
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v1

    const/4 v7, 0x1

    if-eq v7, v4, :cond_5a

    const/4 v4, 0x2

    goto :goto_48

    :cond_5a
    const/4 v4, 0x1

    :goto_48
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v3

    move v14, v1

    move v10, v6

    move/from16 v69, v10

    move-object/from16 v66, v9

    move/from16 v64, v11

    move-object/from16 v65, v12

    move v12, v3

    move v6, v4

    :goto_49
    move-object/from16 v3, v48

    goto/16 :goto_53

    :cond_5b
    move/from16 v11, v63

    const v3, 0x61763143

    if-ne v1, v3, :cond_5d

    add-int/lit8 v0, v5, -0x8

    .line 160
    new-array v1, v0, [B

    const/4 v4, 0x0

    .line 161
    invoke-virtual {v2, v1, v4, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 162
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    .line 163
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzafs;->zza([B)Lcom/google/android/gms/internal/ads/zzafs;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzafs;->zze:Ljava/lang/String;

    iget v12, v1, Lcom/google/android/gms/internal/ads/zzafs;->zzd:I

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzafs;->zzc:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/zzafs;->zzb:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzafs;->zza:I

    move-object/from16 v43, v3

    move v10, v7

    :cond_5c
    const-string v1, "video/av01"

    move-object/from16 v65, v1

    :goto_4a
    move/from16 v69, v7

    move-object/from16 v66, v9

    move/from16 v64, v11

    goto :goto_49

    :cond_5d
    const v3, 0x636c6c69

    if-ne v1, v3, :cond_5f

    if-nez v39, :cond_5e

    .line 164
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamd;->zzn()Ljava/nio/ByteBuffer;

    move-result-object v39

    :cond_5e
    move-object/from16 v1, v39

    const/16 v3, 0x15

    .line 165
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 166
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 167
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v39, v1

    goto :goto_4a

    :cond_5f
    const v3, 0x6d646376

    if-ne v1, v3, :cond_62

    if-nez v39, :cond_60

    .line 168
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzamd;->zzn()Ljava/nio/ByteBuffer;

    move-result-object v39

    :cond_60
    move-object/from16 v1, v39

    .line 169
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v3

    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v4

    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v13

    move-object/from16 v63, v8

    .line 172
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v8

    move/from16 v64, v11

    .line 173
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v11

    move-object/from16 v66, v9

    .line 174
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v9

    move/from16 v68, v10

    .line 175
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v10

    move/from16 v69, v7

    .line 176
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    move-result v7

    .line 177
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v70

    .line 178
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    move-result-wide v72

    move/from16 v74, v6

    const/4 v6, 0x1

    .line 179
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 180
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 181
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 182
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 183
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 184
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 185
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 186
    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v6, v70, v3

    long-to-int v6, v6

    int-to-short v6, v6

    .line 188
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v3, v72, v3

    long-to-int v3, v3

    int-to-short v3, v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v39, v1

    :cond_61
    :goto_4b
    move-object/from16 v3, v48

    :goto_4c
    move-object/from16 v8, v63

    move/from16 v10, v68

    move/from16 v6, v74

    goto/16 :goto_53

    :cond_62
    move/from16 v74, v6

    move/from16 v69, v7

    move-object/from16 v63, v8

    move-object/from16 v66, v9

    move/from16 v68, v10

    move/from16 v64, v11

    const v3, 0x64323633

    if-ne v1, v3, :cond_64

    if-nez v65, :cond_63

    const/4 v1, 0x1

    :goto_4d
    const/4 v13, 0x0

    goto :goto_4e

    :cond_63
    const/4 v1, 0x0

    goto :goto_4d

    .line 190
    :goto_4e
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    move-object/from16 v65, v30

    goto :goto_4b

    :cond_64
    const v4, 0x65736473

    const/4 v13, 0x0

    if-ne v1, v4, :cond_67

    if-nez v65, :cond_65

    const/4 v1, 0x1

    goto :goto_4f

    :cond_65
    const/4 v1, 0x0

    .line 191
    :goto_4f
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    move/from16 v3, v62

    .line 192
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzalu;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalu;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzalu;->zzb()[B

    move-result-object v6

    if-eqz v6, :cond_66

    .line 193
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v0

    :cond_66
    move-object/from16 v51, v1

    move-object/from16 v65, v3

    goto :goto_4b

    :cond_67
    move/from16 v3, v62

    const v6, 0x62747274

    if-ne v1, v6, :cond_68

    .line 194
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzr(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzals;

    move-result-object v1

    move-object/from16 v50, v1

    goto :goto_4b

    :cond_68
    const v6, 0x70617370

    if-ne v1, v6, :cond_69

    add-int/lit8 v11, v3, 0x8

    .line 195
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v1

    int-to-float v1, v1

    .line 197
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    move/from16 v58, v1

    move-object/from16 v3, v48

    move-object/from16 v8, v63

    move/from16 v10, v68

    move/from16 v6, v74

    const/16 v57, 0x1

    goto/16 :goto_53

    :cond_69
    const v6, 0x73763364

    if-ne v1, v6, :cond_6c

    add-int/lit8 v11, v3, 0x8

    :goto_50
    sub-int v1, v11, v3

    if-ge v1, v5, :cond_6b

    .line 198
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 199
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v1

    add-int/2addr v1, v11

    .line 200
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v6

    const v7, 0x70726f6a

    if-ne v6, v7, :cond_6a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    move-result-object v3

    .line 201
    invoke-static {v3, v11, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v49, v1

    goto/16 :goto_4b

    :cond_6a
    move v11, v1

    goto :goto_50

    :cond_6b
    move-object/from16 v49, v13

    goto/16 :goto_4b

    :cond_6c
    const v6, 0x73743364

    if-ne v1, v6, :cond_70

    .line 202
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    const/4 v3, 0x3

    .line 203
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    if-nez v1, :cond_61

    .line 204
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v7, 0x1

    if-eq v1, v7, :cond_6e

    const/4 v6, 0x2

    if-eq v1, v6, :cond_6d

    if-ne v1, v3, :cond_61

    move v15, v3

    goto/16 :goto_4b

    :cond_6d
    move-object/from16 v3, v48

    move-object/from16 v8, v63

    move/from16 v10, v68

    move/from16 v6, v74

    const/4 v15, 0x2

    goto/16 :goto_53

    :cond_6e
    move-object/from16 v3, v48

    move-object/from16 v8, v63

    move/from16 v10, v68

    move/from16 v6, v74

    const/4 v15, 0x1

    goto/16 :goto_53

    :cond_6f
    move-object/from16 v3, v48

    move-object/from16 v8, v63

    move/from16 v10, v68

    move/from16 v6, v74

    const/4 v15, 0x0

    goto/16 :goto_53

    :cond_70
    const v6, 0x61707643

    if-ne v1, v6, :cond_71

    add-int/lit8 v11, v3, 0xc

    add-int/lit8 v0, v5, -0xc

    .line 205
    new-array v1, v0, [B

    .line 206
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v3, 0x0

    .line 207
    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 208
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdr;->zzd([B)Ljava/lang/String;

    move-result-object v0

    .line 209
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    new-instance v6, Lcom/google/android/gms/internal/ads/zzey;

    .line 210
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzamd;->zzm(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v1

    iget v6, v1, Lcom/google/android/gms/internal/ads/zzi;->zzf:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/zzi;->zzg:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzi;->zzb:I

    iget v9, v1, Lcom/google/android/gms/internal/ads/zzi;->zzc:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzi;->zzd:I

    const-string v10, "video/apv"

    move-object/from16 v43, v0

    move v12, v1

    move-object v0, v3

    move/from16 v69, v6

    move v14, v8

    move v6, v9

    move-object/from16 v65, v10

    move-object/from16 v3, v48

    move-object/from16 v8, v63

    move v10, v7

    goto/16 :goto_53

    :cond_71
    const v3, 0x636f6c72

    if-ne v1, v3, :cond_61

    const/4 v11, -0x1

    if-ne v14, v11, :cond_61

    if-ne v12, v11, :cond_76

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v1

    const v3, 0x6e636c78

    if-eq v1, v3, :cond_72

    const v3, 0x6e636c63

    if-eq v1, v3, :cond_72

    .line 212
    const-string v3, "Unsupported color type: "

    .line 213
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgf;->zze(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v48

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v11

    move v14, v12

    goto/16 :goto_4c

    :cond_72
    move-object/from16 v3, v48

    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v1

    .line 215
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v6

    const/4 v7, 0x2

    .line 216
    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/16 v8, 0x13

    if-ne v5, v8, :cond_74

    .line 217
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-eqz v5, :cond_73

    move v5, v8

    const/4 v8, 0x1

    goto :goto_51

    :cond_73
    move v5, v8

    :cond_74
    const/4 v8, 0x0

    .line 218
    :goto_51
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v1

    const/4 v9, 0x1

    if-eq v9, v8, :cond_75

    move v8, v7

    goto :goto_52

    :cond_75
    const/4 v8, 0x1

    :goto_52
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v6

    move v14, v1

    move v12, v6

    move v6, v8

    move-object/from16 v8, v63

    move/from16 v10, v68

    goto :goto_53

    :cond_76
    move-object/from16 v3, v48

    move v14, v11

    goto/16 :goto_4c

    :cond_77
    move/from16 v74, v6

    move/from16 v69, v7

    move-object/from16 v66, v9

    move/from16 v68, v10

    move-object/from16 v3, v48

    move/from16 v64, v63

    move-object/from16 v63, v8

    .line 219
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzga;->zza(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzga;

    move-result-object v1

    move-object/from16 v59, v1

    goto/16 :goto_4c

    :goto_53
    add-int v5, v61, v5

    move-object/from16 v48, v3

    move/from16 v1, v60

    move/from16 v3, v64

    move-object/from16 v13, v65

    move-object/from16 v9, v66

    move-object/from16 v4, v67

    move/from16 v7, v69

    goto/16 :goto_27

    :cond_78
    move/from16 v60, v1

    move/from16 v74, v6

    move/from16 v69, v7

    move-object/from16 v66, v9

    move/from16 v68, v10

    move-object/from16 v65, v13

    move-object/from16 v3, v48

    const/4 v13, 0x0

    if-eqz v59, :cond_79

    move-object/from16 v1, v59

    .line 220
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzga;->zza:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    goto :goto_54

    :cond_79
    move-object/from16 v1, v43

    move-object/from16 v4, v65

    :goto_54
    if-nez v4, :cond_7a

    move/from16 v4, v28

    move-object/from16 v0, v32

    move/from16 v8, v41

    move/from16 v6, v56

    move-object/from16 v9, v66

    goto/16 :goto_57

    .line 221
    :cond_7a
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 222
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    move/from16 v6, v56

    .line 223
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 224
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 225
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v55

    .line 226
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v54

    .line 227
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v53

    .line 228
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzx(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v52

    .line 229
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzy(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v1, v58

    .line 230
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzC(F)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v4, v28

    .line 231
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzA(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v8, v41

    .line 232
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzB(Z)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v1, v49

    .line 233
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzD([B)Lcom/google/android/gms/internal/ads/zzt;

    .line 234
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->zzE(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 235
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v40

    .line 236
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzq(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v0, v38

    .line 237
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v0, v33

    .line 238
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v0, v32

    .line 239
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzh;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 240
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v9, v74

    .line 241
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 242
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    if-eqz v39, :cond_7b

    .line 243
    invoke-virtual/range {v39 .. v39}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    goto :goto_55

    :cond_7b
    move-object v9, v13

    :goto_55
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzd([B)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v9, v69

    .line 244
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    move/from16 v10, v68

    .line 245
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 246
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    move-result-object v1

    .line 247
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzF(Lcom/google/android/gms/internal/ads/zzi;)Lcom/google/android/gms/internal/ads/zzt;

    if-eqz v50, :cond_7c

    invoke-virtual/range {v50 .. v50}, Lcom/google/android/gms/internal/ads/zzals;->zza()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 248
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v50 .. v50}, Lcom/google/android/gms/internal/ads/zzals;->zzb()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 249
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_56

    :cond_7c
    if-eqz v51, :cond_7d

    .line 250
    invoke-virtual/range {v51 .. v51}, Lcom/google/android/gms/internal/ads/zzalu;->zzc()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 251
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v51 .. v51}, Lcom/google/android/gms/internal/ads/zzalu;->zzd()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 252
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 253
    :cond_7d
    :goto_56
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    move-object/from16 v9, v66

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :goto_57
    add-int v1, v35, v60

    .line 254
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    add-int/lit8 v1, v34, 0x1

    move-object v5, v3

    move/from16 v28, v4

    move v7, v6

    move-object v10, v9

    move/from16 v9, v19

    move/from16 v15, v27

    move-object/from16 v14, v31

    move-wide/from16 v11, v36

    move-object/from16 v13, v42

    move/from16 v30, v44

    move/from16 v31, v45

    move-wide/from16 v32, v46

    move-object v6, v0

    move v0, v8

    move/from16 v8, v16

    goto/16 :goto_18

    :cond_7e
    move-object v1, v3

    move v6, v7

    move-object v9, v10

    move-wide/from16 v36, v11

    move-object/from16 v42, v13

    move/from16 v44, v30

    move/from16 v45, v31

    move-wide/from16 v46, v32

    const/4 v11, -0x1

    const/4 v13, 0x0

    move-object/from16 v31, v14

    const v0, 0x74726566

    move-object/from16 v2, v31

    .line 255
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v0

    if-eqz v0, :cond_7f

    const v3, 0x63686170

    .line 256
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    const/16 v4, 0x8

    .line 257
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 258
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_7f

    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v0

    move v11, v0

    :cond_7f
    if-nez p5, :cond_80

    const v0, 0x65647473

    .line 260
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v0

    if-eqz v0, :cond_80

    .line 261
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamd;->zzo(Lcom/google/android/gms/internal/ads/zzgd;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_80

    .line 262
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lcom/google/android/gms/internal/ads/zzhcp;

    .line 263
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhcp;

    goto :goto_58

    :cond_80
    move-object v0, v13

    move-object v7, v0

    :goto_58
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v3, :cond_81

    move-object/from16 v0, p7

    move-object v7, v13

    goto/16 :goto_5b

    :cond_81
    move/from16 v4, v45

    if-eqz v4, :cond_83

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgc;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    const/4 v15, 0x1

    if-eqz v3, :cond_82

    new-array v8, v15, [Lcom/google/android/gms/internal/ads/zzao;

    const/16 v17, 0x0

    aput-object v5, v8, v17

    .line 264
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzap;->zzg([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v3

    goto :goto_59

    :cond_82
    const/16 v17, 0x0

    .line 265
    new-instance v3, Lcom/google/android/gms/internal/ads/zzap;

    new-array v8, v15, [Lcom/google/android/gms/internal/ads/zzao;

    aput-object v5, v8, v17

    move-wide/from16 v12, v25

    .line 266
    invoke-direct {v3, v12, v13, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 267
    :goto_59
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 268
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    goto :goto_5a

    :cond_83
    const/4 v15, 0x1

    :goto_5a
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 269
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v15

    new-instance v4, Lcom/google/android/gms/internal/ads/zzand;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzand;-><init>()V

    .line 270
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzand;->zza(I)Lcom/google/android/gms/internal/ads/zzand;

    move/from16 v5, v44

    .line 271
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzand;->zzb(I)Lcom/google/android/gms/internal/ads/zzand;

    invoke-virtual/range {v42 .. v42}, Lcom/google/android/gms/internal/ads/zzalw;->zza()J

    move-result-wide v5

    .line 272
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zzc(J)Lcom/google/android/gms/internal/ads/zzand;

    move-wide/from16 v5, v36

    .line 273
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zzd(J)Lcom/google/android/gms/internal/ads/zzand;

    move-wide/from16 v5, v46

    .line 274
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zze(J)Lcom/google/android/gms/internal/ads/zzand;

    invoke-virtual/range {v42 .. v42}, Lcom/google/android/gms/internal/ads/zzalw;->zzb()J

    move-result-wide v5

    .line 275
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzand;->zzf(J)Lcom/google/android/gms/internal/ads/zzand;

    .line 276
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzd:I

    .line 277
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzand;->zzh(I)Lcom/google/android/gms/internal/ads/zzand;

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zza:[Lcom/google/android/gms/internal/ads/zzanf;

    .line 278
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzand;->zzi([Lcom/google/android/gms/internal/ads/zzanf;)Lcom/google/android/gms/internal/ads/zzand;

    iget v3, v9, Lcom/google/android/gms/internal/ads/zzalz;->zzc:I

    .line 279
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzand;->zzj(I)Lcom/google/android/gms/internal/ads/zzand;

    .line 280
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzand;->zzk(Lcom/google/android/gms/internal/ads/zzhcp;)Lcom/google/android/gms/internal/ads/zzand;

    .line 281
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzl(Lcom/google/android/gms/internal/ads/zzhcp;)Lcom/google/android/gms/internal/ads/zzand;

    .line 282
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzand;->zzm(Z)Lcom/google/android/gms/internal/ads/zzand;

    .line 283
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzand;->zzn(I)Lcom/google/android/gms/internal/ads/zzand;

    .line 284
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    move-result-object v7

    move-object/from16 v0, p7

    .line 285
    :goto_5b
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzgvq;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzane;

    if-eqz v1, :cond_84

    const v3, 0x6d646961

    .line 286
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    .line 288
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 289
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7374626c

    .line 290
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzgd;->zzd(I)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    const/4 v4, 0x0

    .line 292
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzamd;->zzf(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;Z)Lcom/google/android/gms/internal/ads/zzanh;

    move-result-object v1

    move-object/from16 v2, v24

    .line 293
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_84
    move-object/from16 v2, v24

    :goto_5c
    add-int/lit8 v13, v23, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_85
    move-object v2, v11

    return-object v2
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzge;Z)Lcom/google/android/gms/internal/ads/zzap;
    .locals 13

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzao;

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt v2, p1, :cond_10

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    add-int/2addr v5, v2

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const v7, 0x6d657461

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v6, v7, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamd;->zze(Lcom/google/android/gms/internal/ads/zzey;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ge v2, v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    add-int/2addr v6, v2

    .line 70
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const v9, 0x696c7374

    .line 75
    .line 76
    .line 77
    if-ne v7, v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ge v7, v6, :cond_1

    .line 95
    .line 96
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/zzamn;->zzc(Lcom/google/android/gms/internal/ads/zzey;Z)Lcom/google/android/gms/internal/ads/zzao;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_3

    .line 111
    .line 112
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 113
    .line 114
    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    :goto_3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :cond_4
    const v7, 0x736d7461

    .line 129
    .line 130
    .line 131
    if-ne v6, v7, :cond_d

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 134
    .line 135
    .line 136
    const/16 v2, 0xc

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ge v6, v5, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    const v10, 0x73617574

    .line 160
    .line 161
    .line 162
    if-ne v9, v10, :cond_b

    .line 163
    .line 164
    const/16 v6, 0x10

    .line 165
    .line 166
    if-lt v7, v6, :cond_c

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 170
    .line 171
    .line 172
    const/4 v6, -0x1

    .line 173
    move v7, v1

    .line 174
    move v9, v7

    .line 175
    :goto_5
    const/4 v10, 0x2

    .line 176
    const/4 v11, 0x1

    .line 177
    if-ge v7, v10, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v10, :cond_5

    .line 188
    .line 189
    move v6, v12

    .line 190
    goto :goto_6

    .line 191
    :cond_5
    if-ne v10, v11, :cond_6

    .line 192
    .line 193
    move v9, v12

    .line 194
    :cond_6
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    const v7, -0x7fffffff

    .line 198
    .line 199
    .line 200
    if-ne v6, v2, :cond_8

    .line 201
    .line 202
    const/16 v2, 0xf0

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_8
    const/16 v10, 0xd

    .line 206
    .line 207
    if-ne v6, v10, :cond_9

    .line 208
    .line 209
    const/16 v2, 0x78

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    const/16 v10, 0x15

    .line 213
    .line 214
    if-ne v6, v10, :cond_a

    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-lt v6, p1, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    add-int/2addr v6, p1

    .line 227
    if-gt v6, v5, :cond_a

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-lt v6, v2, :cond_a

    .line 238
    .line 239
    const v2, 0x73726672

    .line 240
    .line 241
    .line 242
    if-ne v10, v2, :cond_a

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzF()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move v2, v7

    .line 250
    :goto_7
    if-eq v2, v7, :cond_c

    .line 251
    .line 252
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 253
    .line 254
    new-instance v6, Lcom/google/android/gms/internal/ads/zzakp;

    .line 255
    .line 256
    int-to-float v2, v2

    .line 257
    invoke-direct {v6, v2, v9}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(FI)V

    .line 258
    .line 259
    .line 260
    new-array v2, v11, [Lcom/google/android/gms/internal/ads/zzao;

    .line 261
    .line 262
    aput-object v6, v2, v1

    .line 263
    .line 264
    invoke-direct {v8, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_b
    add-int/2addr v6, v7

    .line 269
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_c
    :goto_8
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_9

    .line 279
    :cond_d
    const v2, -0x56878686

    .line 280
    .line 281
    .line 282
    if-ne v6, v2, :cond_e

    .line 283
    .line 284
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamd;->zzh(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzap;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_9

    .line 293
    :cond_e
    const v2, 0x6368706c

    .line 294
    .line 295
    .line 296
    if-ne v6, v2, :cond_f

    .line 297
    .line 298
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamd;->zzg(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzap;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzap;->zzf(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :cond_f
    :goto_9
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_10
    return-object v0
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

.method public static zzc(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzgh;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shr-int/lit8 v0, v0, 0x18

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgh;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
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

.method public static zzd(Lcom/google/android/gms/internal/ads/zzgd;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamd;->zzi(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-ne v0, v3, :cond_6

    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 41
    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-array v3, v1, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    move v5, v4

    .line 55
    :goto_0
    if-ge v5, v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v7, 0x4

    .line 62
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, -0x8

    .line 66
    .line 67
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    aput-object v6, v3, v5

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 79
    .line 80
    const/16 v0, 0x8

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-le v6, v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/2addr v7, v6

    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v6, v6, -0x1

    .line 110
    .line 111
    if-ltz v6, :cond_3

    .line 112
    .line 113
    if-ge v6, v1, :cond_3

    .line 114
    .line 115
    aget-object v6, v3, v6

    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ge v8, v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    const v11, 0x64617461

    .line 132
    .line 133
    .line 134
    if-ne v10, v11, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    add-int/lit8 v9, v9, -0x10

    .line 145
    .line 146
    new-array v11, v9, [B

    .line 147
    .line 148
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgb;

    .line 152
    .line 153
    invoke-direct {v9, v6, v11, v10, v8}, Lcom/google/android/gms/internal/ads/zzgb;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    .line 158
    .line 159
    const-string v9, "MetadataUtil"

    .line 160
    .line 161
    invoke-static {v6, v8, v9}, Lzf;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    move-object v9, v2

    .line 165
    goto :goto_3

    .line 166
    :cond_2
    add-int/2addr v8, v9

    .line 167
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_3
    if-eqz v9, :cond_4

    .line 172
    .line 173
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    add-int/lit8 v8, v8, 0x29

    .line 188
    .line 189
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const-string v8, "Skipped metadata with unknown key index: "

    .line 193
    .line 194
    const-string v10, "BoxParsers"

    .line 195
    .line 196
    invoke-static {v9, v8, v6, v10}, Lzf;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_4
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_6

    .line 208
    .line 209
    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    .line 210
    .line 211
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_6
    return-object v2
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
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
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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

.method public static zze(Lcom/google/android/gms/internal/ads/zzey;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzane;Lcom/google/android/gms/internal/ads/zzgd;Lcom/google/android/gms/internal/ads/zzahh;Z)Lcom/google/android/gms/internal/ads/zzanh;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v3, 0x7374737a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 16
    .line 17
    new-instance v6, Lcom/google/android/gms/internal/ads/zzama;

    .line 18
    .line 19
    invoke-direct {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzama;-><init>(Lcom/google/android/gms/internal/ads/zzge;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v3, 0x73747a32

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_44

    .line 31
    .line 32
    new-instance v6, Lcom/google/android/gms/internal/ads/zzamb;

    .line 33
    .line 34
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzamb;-><init>(Lcom/google/android/gms/internal/ads/zzge;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzalx;->zza()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanh;

    .line 45
    .line 46
    new-array v2, v5, [J

    .line 47
    .line 48
    new-array v3, v5, [I

    .line 49
    .line 50
    new-array v4, v5, [J

    .line 51
    .line 52
    new-array v6, v5, [I

    .line 53
    .line 54
    new-array v7, v5, [I

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    move-object v5, v4

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 67
    .line 68
    const/4 v8, 0x2

    .line 69
    const-wide/16 v9, 0x0

    .line 70
    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzane;->zzf:J

    .line 74
    .line 75
    cmp-long v7, v11, v9

    .line 76
    .line 77
    if-lez v7, :cond_2

    .line 78
    .line 79
    int-to-float v7, v3

    .line 80
    long-to-float v11, v11

    .line 81
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    const v13, 0x49742400    # 1000000.0f

    .line 88
    .line 89
    .line 90
    div-float/2addr v11, v13

    .line 91
    div-float/2addr v7, v11

    .line 92
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzz(F)Lcom/google/android/gms/internal/ads/zzt;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    new-instance v11, Lcom/google/android/gms/internal/ads/zzand;

    .line 100
    .line 101
    invoke-direct {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;[B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_2
    const v7, 0x7374636f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_3

    .line 119
    .line 120
    const v7, 0x636f3634

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v12, v5

    .line 133
    :goto_1
    const v13, 0x73747363

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 144
    .line 145
    const v14, 0x73747473

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 156
    .line 157
    const v15, 0x73747373

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    if-eqz v15, :cond_4

    .line 165
    .line 166
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 167
    .line 168
    :goto_2
    move-wide/from16 v16, v9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move-object v15, v4

    .line 172
    goto :goto_2

    .line 173
    :goto_3
    const v9, 0x63747473

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move-object v0, v4

    .line 186
    :goto_4
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 187
    .line 188
    new-instance v9, Lcom/google/android/gms/internal/ads/zzalt;

    .line 189
    .line 190
    invoke-direct {v9, v13, v7, v12}, Lcom/google/android/gms/internal/ads/zzalt;-><init>(Lcom/google/android/gms/internal/ads/zzey;Lcom/google/android/gms/internal/ads/zzey;Z)V

    .line 191
    .line 192
    .line 193
    const/16 v7, 0xc

    .line 194
    .line 195
    invoke-virtual {v14, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const/4 v12, -0x1

    .line 203
    add-int/2addr v10, v12

    .line 204
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    const/16 v18, 0x0

    .line 223
    .line 224
    :goto_5
    if-eqz v15, :cond_8

    .line 225
    .line 226
    invoke-virtual {v15, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-lez v7, :cond_7

    .line 234
    .line 235
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    add-int/lit8 v19, v19, -0x1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_7
    move-object v15, v4

    .line 243
    move/from16 v19, v12

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    move/from16 v19, v12

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    :goto_6
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzalx;->zzb()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 254
    .line 255
    move/from16 p0, v12

    .line 256
    .line 257
    if-eq v8, v12, :cond_b

    .line 258
    .line 259
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 260
    .line 261
    const-string v11, "audio/raw"

    .line 262
    .line 263
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    if-nez v11, :cond_9

    .line 268
    .line 269
    const-string v11, "audio/g711-mlaw"

    .line 270
    .line 271
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    if-nez v11, :cond_9

    .line 276
    .line 277
    const-string v11, "audio/g711-alaw"

    .line 278
    .line 279
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_b

    .line 284
    .line 285
    :cond_9
    if-nez v10, :cond_b

    .line 286
    .line 287
    if-nez v18, :cond_a

    .line 288
    .line 289
    if-nez v7, :cond_a

    .line 290
    .line 291
    const/4 v10, 0x1

    .line 292
    :goto_7
    const/4 v11, 0x0

    .line 293
    goto :goto_8

    .line 294
    :cond_a
    const/4 v10, 0x0

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    move v11, v10

    .line 297
    const/4 v10, 0x0

    .line 298
    :goto_8
    new-instance v12, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    if-nez v15, :cond_c

    .line 304
    .line 305
    const/16 v30, 0x1

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    const/16 v30, 0x0

    .line 309
    .line 310
    :goto_9
    if-eqz v10, :cond_11

    .line 311
    .line 312
    iget v0, v9, Lcom/google/android/gms/internal/ads/zzalt;->zza:I

    .line 313
    .line 314
    new-array v3, v0, [J

    .line 315
    .line 316
    new-array v6, v0, [I

    .line 317
    .line 318
    :goto_a
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzalt;->zza()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_d

    .line 323
    .line 324
    iget v7, v9, Lcom/google/android/gms/internal/ads/zzalt;->zzb:I

    .line 325
    .line 326
    iget-wide v10, v9, Lcom/google/android/gms/internal/ads/zzalt;->zzd:J

    .line 327
    .line 328
    aput-wide v10, v3, v7

    .line 329
    .line 330
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzalt;->zzc:I

    .line 331
    .line 332
    aput v10, v6, v7

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_d
    int-to-long v9, v5

    .line 336
    const/16 v5, 0x2000

    .line 337
    .line 338
    div-int/2addr v5, v8

    .line 339
    const/4 v7, 0x1

    .line 340
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    :goto_b
    if-ge v7, v0, :cond_e

    .line 347
    .line 348
    aget v13, v6, v7

    .line 349
    .line 350
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 351
    .line 352
    add-int/2addr v13, v5

    .line 353
    add-int/lit8 v13, v13, -0x1

    .line 354
    .line 355
    div-int/2addr v13, v5

    .line 356
    add-int/2addr v11, v13

    .line 357
    add-int/lit8 v7, v7, 0x1

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    new-array v7, v11, [J

    .line 361
    .line 362
    new-array v13, v11, [I

    .line 363
    .line 364
    new-array v14, v11, [J

    .line 365
    .line 366
    new-array v15, v11, [I

    .line 367
    .line 368
    move-object/from16 v18, v3

    .line 369
    .line 370
    move-object/from16 v22, v4

    .line 371
    .line 372
    move-object/from16 v19, v6

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    const/4 v4, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    const/16 v24, 0x0

    .line 380
    .line 381
    :goto_c
    if-ge v3, v0, :cond_10

    .line 382
    .line 383
    aget v25, v19, v3

    .line 384
    .line 385
    aget-wide v26, v18, v3

    .line 386
    .line 387
    move/from16 v41, v24

    .line 388
    .line 389
    move/from16 v24, v0

    .line 390
    .line 391
    move/from16 v0, v23

    .line 392
    .line 393
    move/from16 v23, v41

    .line 394
    .line 395
    move/from16 v41, v25

    .line 396
    .line 397
    move/from16 v25, v3

    .line 398
    .line 399
    move/from16 v3, v41

    .line 400
    .line 401
    :goto_d
    if-lez v3, :cond_f

    .line 402
    .line 403
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v28

    .line 407
    aput-wide v26, v7, v23

    .line 408
    .line 409
    move/from16 p0, v3

    .line 410
    .line 411
    mul-int v3, v8, v28

    .line 412
    .line 413
    aput v3, v13, v23

    .line 414
    .line 415
    add-int/2addr v6, v3

    .line 416
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    move/from16 p1, v5

    .line 421
    .line 422
    move v3, v6

    .line 423
    int-to-long v5, v4

    .line 424
    mul-long/2addr v5, v9

    .line 425
    aput-wide v5, v14, v23

    .line 426
    .line 427
    const/16 v21, 0x1

    .line 428
    .line 429
    aput v21, v15, v23

    .line 430
    .line 431
    aget v5, v13, v23

    .line 432
    .line 433
    int-to-long v5, v5

    .line 434
    add-long v26, v26, v5

    .line 435
    .line 436
    add-int v4, v4, v28

    .line 437
    .line 438
    sub-int v5, p0, v28

    .line 439
    .line 440
    add-int/lit8 v23, v23, 0x1

    .line 441
    .line 442
    move v6, v3

    .line 443
    move v3, v5

    .line 444
    move/from16 v5, p1

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_f
    move/from16 p1, v5

    .line 448
    .line 449
    add-int/lit8 v3, v25, 0x1

    .line 450
    .line 451
    move/from16 v5, v23

    .line 452
    .line 453
    move/from16 v23, v0

    .line 454
    .line 455
    move/from16 v0, v24

    .line 456
    .line 457
    move/from16 v24, v5

    .line 458
    .line 459
    move/from16 v5, p1

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_10
    int-to-long v3, v4

    .line 463
    mul-long/2addr v9, v3

    .line 464
    int-to-long v3, v6

    .line 465
    move-object/from16 v24, v7

    .line 466
    .line 467
    move-wide v5, v9

    .line 468
    move/from16 v33, v11

    .line 469
    .line 470
    :goto_e
    move-object/from16 v25, v13

    .line 471
    .line 472
    move-object/from16 v28, v15

    .line 473
    .line 474
    move/from16 v26, v23

    .line 475
    .line 476
    goto/16 :goto_1e

    .line 477
    .line 478
    :cond_11
    move-object/from16 v22, v4

    .line 479
    .line 480
    new-array v4, v3, [J

    .line 481
    .line 482
    new-array v8, v3, [I

    .line 483
    .line 484
    new-array v10, v3, [J

    .line 485
    .line 486
    move-object/from16 p1, v0

    .line 487
    .line 488
    new-array v0, v3, [I

    .line 489
    .line 490
    move/from16 v34, v7

    .line 491
    .line 492
    move/from16 v25, v13

    .line 493
    .line 494
    move-object/from16 v35, v14

    .line 495
    .line 496
    move-wide/from16 v26, v16

    .line 497
    .line 498
    move-wide/from16 v28, v26

    .line 499
    .line 500
    move-wide/from16 v31, v28

    .line 501
    .line 502
    move/from16 v33, v18

    .line 503
    .line 504
    move/from16 v13, v19

    .line 505
    .line 506
    const/16 v23, 0x0

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move v7, v5

    .line 511
    move-object/from16 v19, v6

    .line 512
    .line 513
    move/from16 v18, v11

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v11, 0x0

    .line 518
    :goto_f
    const-string v14, "BoxParsers"

    .line 519
    .line 520
    if-ge v5, v3, :cond_1e

    .line 521
    .line 522
    move-wide/from16 v36, v26

    .line 523
    .line 524
    const/16 v26, 0x1

    .line 525
    .line 526
    :goto_10
    if-nez v24, :cond_13

    .line 527
    .line 528
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzalt;->zza()Z

    .line 529
    .line 530
    .line 531
    move-result v26

    .line 532
    if-eqz v26, :cond_12

    .line 533
    .line 534
    move/from16 v27, v3

    .line 535
    .line 536
    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/zzalt;->zzd:J

    .line 537
    .line 538
    move-wide/from16 v36, v2

    .line 539
    .line 540
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzalt;->zzc:I

    .line 541
    .line 542
    move/from16 v24, v2

    .line 543
    .line 544
    move/from16 v3, v27

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_12
    const/4 v2, 0x0

    .line 548
    :goto_11
    move/from16 v27, v3

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :cond_13
    move/from16 v2, v24

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :goto_12
    if-nez v26, :cond_14

    .line 555
    .line 556
    const-string v2, "Unexpected end of chunk data"

    .line 557
    .line 558
    invoke-static {v14, v2}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v10, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object v7, v2

    .line 578
    move-object v13, v3

    .line 579
    move v3, v5

    .line 580
    :goto_13
    move-object v15, v0

    .line 581
    goto/16 :goto_17

    .line 582
    .line 583
    :cond_14
    if-eqz p1, :cond_17

    .line 584
    .line 585
    :goto_14
    if-nez v23, :cond_16

    .line 586
    .line 587
    if-lez v33, :cond_15

    .line 588
    .line 589
    add-int/lit8 v33, v33, -0x1

    .line 590
    .line 591
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 592
    .line 593
    .line 594
    move-result v23

    .line 595
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    goto :goto_14

    .line 600
    :cond_15
    const/16 v23, 0x0

    .line 601
    .line 602
    :cond_16
    add-int/lit8 v23, v23, -0x1

    .line 603
    .line 604
    :cond_17
    invoke-interface/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/zzalx;->zzc()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    move-object/from16 v38, v8

    .line 609
    .line 610
    move-object/from16 v26, v9

    .line 611
    .line 612
    int-to-long v8, v3

    .line 613
    add-long v31, v31, v8

    .line 614
    .line 615
    if-le v3, v6, :cond_18

    .line 616
    .line 617
    move v6, v3

    .line 618
    :cond_18
    aput-wide v36, v4, v5

    .line 619
    .line 620
    aput v3, v38, v5

    .line 621
    .line 622
    move/from16 v24, v2

    .line 623
    .line 624
    int-to-long v2, v11

    .line 625
    add-long v2, v28, v2

    .line 626
    .line 627
    aput-wide v2, v10, v5

    .line 628
    .line 629
    aput v30, v0, v5

    .line 630
    .line 631
    if-ne v5, v13, :cond_19

    .line 632
    .line 633
    const/16 v21, 0x1

    .line 634
    .line 635
    aput v21, v0, v5

    .line 636
    .line 637
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    :cond_19
    if-eqz v15, :cond_1b

    .line 645
    .line 646
    if-ne v5, v13, :cond_1b

    .line 647
    .line 648
    add-int/lit8 v2, v34, -0x1

    .line 649
    .line 650
    if-lez v2, :cond_1a

    .line 651
    .line 652
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    add-int/lit8 v3, v3, -0x1

    .line 657
    .line 658
    move/from16 v34, v2

    .line 659
    .line 660
    move v13, v3

    .line 661
    goto :goto_15

    .line 662
    :cond_1a
    move/from16 v34, v2

    .line 663
    .line 664
    :cond_1b
    :goto_15
    int-to-long v2, v7

    .line 665
    add-long v28, v28, v2

    .line 666
    .line 667
    add-int/lit8 v25, v25, -0x1

    .line 668
    .line 669
    if-nez v25, :cond_1d

    .line 670
    .line 671
    if-lez v18, :cond_1c

    .line 672
    .line 673
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual/range {v35 .. v35}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    add-int/lit8 v18, v18, -0x1

    .line 682
    .line 683
    move/from16 v25, v2

    .line 684
    .line 685
    move v7, v3

    .line 686
    goto :goto_16

    .line 687
    :cond_1c
    const/16 v25, 0x0

    .line 688
    .line 689
    :cond_1d
    :goto_16
    add-long v2, v36, v8

    .line 690
    .line 691
    add-int/lit8 v24, v24, -0x1

    .line 692
    .line 693
    add-int/lit8 v5, v5, 0x1

    .line 694
    .line 695
    move-object/from16 v9, v26

    .line 696
    .line 697
    move-object/from16 v8, v38

    .line 698
    .line 699
    move-wide/from16 v41, v2

    .line 700
    .line 701
    move/from16 v3, v27

    .line 702
    .line 703
    move-wide/from16 v26, v41

    .line 704
    .line 705
    goto/16 :goto_f

    .line 706
    .line 707
    :cond_1e
    move-object/from16 v38, v8

    .line 708
    .line 709
    move-object v7, v4

    .line 710
    move-object v4, v10

    .line 711
    move-object/from16 v13, v38

    .line 712
    .line 713
    goto/16 :goto_13

    .line 714
    .line 715
    :goto_17
    int-to-long v8, v11

    .line 716
    add-long v9, v28, v8

    .line 717
    .line 718
    if-eqz p1, :cond_20

    .line 719
    .line 720
    :goto_18
    if-lez v33, :cond_20

    .line 721
    .line 722
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1f

    .line 727
    .line 728
    const/4 v0, 0x0

    .line 729
    goto :goto_19

    .line 730
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 731
    .line 732
    .line 733
    add-int/lit8 v33, v33, -0x1

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :cond_20
    const/4 v0, 0x1

    .line 737
    :goto_19
    move/from16 p0, v3

    .line 738
    .line 739
    move-object/from16 p1, v4

    .line 740
    .line 741
    if-nez v34, :cond_26

    .line 742
    .line 743
    if-nez v25, :cond_25

    .line 744
    .line 745
    if-nez v24, :cond_24

    .line 746
    .line 747
    if-nez v18, :cond_23

    .line 748
    .line 749
    if-nez v23, :cond_22

    .line 750
    .line 751
    if-nez v0, :cond_21

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    const/4 v2, 0x0

    .line 755
    const/4 v3, 0x0

    .line 756
    const/4 v5, 0x0

    .line 757
    const/4 v8, 0x0

    .line 758
    const/4 v11, 0x0

    .line 759
    goto :goto_1b

    .line 760
    :cond_21
    move/from16 v23, v6

    .line 761
    .line 762
    move-object/from16 v24, v7

    .line 763
    .line 764
    move-wide/from16 v18, v9

    .line 765
    .line 766
    goto/16 :goto_1d

    .line 767
    .line 768
    :cond_22
    move/from16 v11, v23

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    const/4 v5, 0x0

    .line 772
    const/4 v8, 0x0

    .line 773
    :goto_1a
    move v3, v0

    .line 774
    const/4 v0, 0x0

    .line 775
    goto :goto_1b

    .line 776
    :cond_23
    move/from16 v8, v18

    .line 777
    .line 778
    move/from16 v11, v23

    .line 779
    .line 780
    const/4 v2, 0x0

    .line 781
    const/4 v5, 0x0

    .line 782
    goto :goto_1a

    .line 783
    :cond_24
    move/from16 v8, v18

    .line 784
    .line 785
    move/from16 v11, v23

    .line 786
    .line 787
    move/from16 v5, v24

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    goto :goto_1a

    .line 791
    :cond_25
    move/from16 v8, v18

    .line 792
    .line 793
    move/from16 v11, v23

    .line 794
    .line 795
    move/from16 v5, v24

    .line 796
    .line 797
    move/from16 v2, v25

    .line 798
    .line 799
    goto :goto_1a

    .line 800
    :cond_26
    move/from16 v8, v18

    .line 801
    .line 802
    move/from16 v11, v23

    .line 803
    .line 804
    move/from16 v5, v24

    .line 805
    .line 806
    move/from16 v2, v25

    .line 807
    .line 808
    move v3, v0

    .line 809
    move/from16 v0, v34

    .line 810
    .line 811
    :goto_1b
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zza:I

    .line 812
    .line 813
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v18

    .line 817
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 818
    .line 819
    .line 820
    move-result v18

    .line 821
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v19

    .line 825
    add-int/lit8 v18, v18, 0x42

    .line 826
    .line 827
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 828
    .line 829
    .line 830
    move-result v19

    .line 831
    add-int v19, v19, v18

    .line 832
    .line 833
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v18

    .line 837
    add-int/lit8 v19, v19, 0x23

    .line 838
    .line 839
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 840
    .line 841
    .line 842
    move-result v18

    .line 843
    add-int v18, v18, v19

    .line 844
    .line 845
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v19

    .line 849
    add-int/lit8 v18, v18, 0x1a

    .line 850
    .line 851
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 852
    .line 853
    .line 854
    move-result v19

    .line 855
    add-int v19, v19, v18

    .line 856
    .line 857
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v18

    .line 861
    add-int/lit8 v19, v19, 0x21

    .line 862
    .line 863
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 864
    .line 865
    .line 866
    move-result v18

    .line 867
    add-int v18, v18, v19

    .line 868
    .line 869
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v19

    .line 873
    add-int/lit8 v18, v18, 0x24

    .line 874
    .line 875
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 876
    .line 877
    .line 878
    move-result v19

    .line 879
    move/from16 v23, v6

    .line 880
    .line 881
    const/4 v6, 0x1

    .line 882
    if-eq v6, v3, :cond_27

    .line 883
    .line 884
    const-string v3, ", ctts invalid"

    .line 885
    .line 886
    goto :goto_1c

    .line 887
    :cond_27
    const-string v3, ""

    .line 888
    .line 889
    :goto_1c
    add-int v18, v18, v19

    .line 890
    .line 891
    new-instance v6, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 894
    .line 895
    .line 896
    move-result v19

    .line 897
    move-object/from16 v24, v7

    .line 898
    .line 899
    add-int v7, v19, v18

    .line 900
    .line 901
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 902
    .line 903
    .line 904
    const-string v7, "Inconsistent stbl box for track "

    .line 905
    .line 906
    move-wide/from16 v18, v9

    .line 907
    .line 908
    const-string v9, ": remainingSynchronizationSamples "

    .line 909
    .line 910
    invoke-static {v6, v7, v4, v9, v0}, Lzf;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 911
    .line 912
    .line 913
    const-string v0, ", remainingSamplesAtTimestampDelta "

    .line 914
    .line 915
    const-string v4, ", remainingSamplesInChunk "

    .line 916
    .line 917
    invoke-static {v6, v0, v2, v4, v5}, Lzf;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 918
    .line 919
    .line 920
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 921
    .line 922
    const-string v2, ", remainingSamplesAtTimestampOffset "

    .line 923
    .line 924
    invoke-static {v6, v0, v8, v2, v11}, Lzf;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v14, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    :goto_1d
    move/from16 v33, p0

    .line 938
    .line 939
    move-object/from16 v14, p1

    .line 940
    .line 941
    move-wide/from16 v5, v18

    .line 942
    .line 943
    move-wide/from16 v3, v31

    .line 944
    .line 945
    goto/16 :goto_e

    .line 946
    .line 947
    :goto_1e
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzf:J

    .line 948
    .line 949
    cmp-long v0, v7, v16

    .line 950
    .line 951
    const-wide/32 v18, 0x7fffffff

    .line 952
    .line 953
    .line 954
    if-lez v0, :cond_28

    .line 955
    .line 956
    const/4 v0, 0x3

    .line 957
    shl-long v34, v3, v0

    .line 958
    .line 959
    const-wide/32 v36, 0xf4240

    .line 960
    .line 961
    .line 962
    sget-object v40, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 963
    .line 964
    move-wide/from16 v38, v7

    .line 965
    .line 966
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 967
    .line 968
    .line 969
    move-result-wide v2

    .line 970
    cmp-long v0, v2, v16

    .line 971
    .line 972
    if-lez v0, :cond_28

    .line 973
    .line 974
    cmp-long v0, v2, v18

    .line 975
    .line 976
    if-gez v0, :cond_28

    .line 977
    .line 978
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    long-to-int v2, v2

    .line 983
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    new-instance v2, Lcom/google/android/gms/internal/ads/zzand;

    .line 991
    .line 992
    const/4 v3, 0x0

    .line 993
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;[B)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    :cond_28
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzane;->zzc:J

    .line 1004
    .line 1005
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1006
    .line 1007
    const-wide/32 v7, 0xf4240

    .line 1008
    .line 1009
    .line 1010
    move-object/from16 v11, v40

    .line 1011
    .line 1012
    invoke-static/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v31

    .line 1016
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 1017
    .line 1018
    .line 1019
    move-result-object v29

    .line 1020
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzane;->zzi:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1021
    .line 1022
    const-wide/32 v2, 0xf4240

    .line 1023
    .line 1024
    .line 1025
    if-nez v0, :cond_29

    .line 1026
    .line 1027
    invoke-static {v14, v2, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzx([JJJ)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v22, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1031
    .line 1032
    move-object/from16 v23, v1

    .line 1033
    .line 1034
    move-object/from16 v27, v14

    .line 1035
    .line 1036
    invoke-direct/range {v22 .. v33}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1037
    .line 1038
    .line 1039
    return-object v22

    .line 1040
    :cond_29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    const/4 v7, 0x1

    .line 1045
    if-ne v4, v7, :cond_2c

    .line 1046
    .line 1047
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1048
    .line 1049
    if-ne v4, v7, :cond_2c

    .line 1050
    .line 1051
    array-length v4, v14

    .line 1052
    const/4 v7, 0x2

    .line 1053
    if-lt v4, v7, :cond_2c

    .line 1054
    .line 1055
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1056
    .line 1057
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v22

    .line 1065
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v34

    .line 1069
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1070
    .line 1071
    move-wide/from16 v38, v2

    .line 1072
    .line 1073
    move-wide/from16 v36, v9

    .line 1074
    .line 1075
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v2

    .line 1079
    move-wide/from16 v9, v38

    .line 1080
    .line 1081
    move-wide/from16 v38, v36

    .line 1082
    .line 1083
    add-long v2, v22, v2

    .line 1084
    .line 1085
    add-int/lit8 v7, v4, -0x1

    .line 1086
    .line 1087
    const/4 v11, 0x4

    .line 1088
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 1089
    .line 1090
    .line 1091
    move-result v11

    .line 1092
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1093
    .line 1094
    .line 1095
    move-result v11

    .line 1096
    add-int/lit8 v4, v4, -0x4

    .line 1097
    .line 1098
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    aget-wide v31, v14, v8

    .line 1107
    .line 1108
    cmp-long v7, v31, v22

    .line 1109
    .line 1110
    if-gtz v7, :cond_2b

    .line 1111
    .line 1112
    aget-wide v7, v14, v11

    .line 1113
    .line 1114
    cmp-long v7, v22, v7

    .line 1115
    .line 1116
    if-gez v7, :cond_2b

    .line 1117
    .line 1118
    aget-wide v7, v14, v4

    .line 1119
    .line 1120
    cmp-long v4, v7, v2

    .line 1121
    .line 1122
    if-gez v4, :cond_2b

    .line 1123
    .line 1124
    const-wide/16 v7, 0x2

    .line 1125
    .line 1126
    add-long/2addr v7, v5

    .line 1127
    cmp-long v4, v2, v7

    .line 1128
    .line 1129
    if-gtz v4, :cond_2b

    .line 1130
    .line 1131
    sub-long v2, v5, v2

    .line 1132
    .line 1133
    move-wide/from16 v7, v16

    .line 1134
    .line 1135
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v2

    .line 1139
    const/4 v4, 0x0

    .line 1140
    aget-wide v15, v14, v4

    .line 1141
    .line 1142
    sub-long v34, v22, v15

    .line 1143
    .line 1144
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1145
    .line 1146
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzv;->zzK:I

    .line 1147
    .line 1148
    move-wide/from16 v16, v7

    .line 1149
    .line 1150
    int-to-long v7, v4

    .line 1151
    move-wide/from16 v36, v7

    .line 1152
    .line 1153
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v7

    .line 1157
    move-wide/from16 v34, v2

    .line 1158
    .line 1159
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v2

    .line 1163
    move-wide/from16 v22, v5

    .line 1164
    .line 1165
    move-wide/from16 v4, v38

    .line 1166
    .line 1167
    cmp-long v6, v7, v16

    .line 1168
    .line 1169
    if-nez v6, :cond_2a

    .line 1170
    .line 1171
    cmp-long v6, v2, v16

    .line 1172
    .line 1173
    if-eqz v6, :cond_2d

    .line 1174
    .line 1175
    const-wide/16 v7, 0x0

    .line 1176
    .line 1177
    :cond_2a
    cmp-long v6, v7, v18

    .line 1178
    .line 1179
    if-gtz v6, :cond_2d

    .line 1180
    .line 1181
    cmp-long v6, v2, v18

    .line 1182
    .line 1183
    if-gtz v6, :cond_2d

    .line 1184
    .line 1185
    long-to-int v6, v7

    .line 1186
    move-object/from16 v7, p2

    .line 1187
    .line 1188
    iput v6, v7, Lcom/google/android/gms/internal/ads/zzahh;->zza:I

    .line 1189
    .line 1190
    long-to-int v2, v2

    .line 1191
    iput v2, v7, Lcom/google/android/gms/internal/ads/zzahh;->zzb:I

    .line 1192
    .line 1193
    const-wide/32 v2, 0xf4240

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v14, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfq;->zzx([JJJ)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v4, 0x0

    .line 1200
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v34

    .line 1204
    const-wide/32 v36, 0xf4240

    .line 1205
    .line 1206
    .line 1207
    move-wide/from16 v38, v9

    .line 1208
    .line 1209
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v31

    .line 1213
    new-instance v22, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1214
    .line 1215
    move-object/from16 v23, v1

    .line 1216
    .line 1217
    move-object/from16 v27, v14

    .line 1218
    .line 1219
    invoke-direct/range {v22 .. v33}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1220
    .line 1221
    .line 1222
    return-object v22

    .line 1223
    :cond_2b
    move-wide/from16 v22, v5

    .line 1224
    .line 1225
    move-wide/from16 v4, v38

    .line 1226
    .line 1227
    goto :goto_1f

    .line 1228
    :cond_2c
    move-wide/from16 v22, v5

    .line 1229
    .line 1230
    move-wide v4, v9

    .line 1231
    :cond_2d
    :goto_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    const/4 v7, 0x1

    .line 1236
    if-ne v2, v7, :cond_2f

    .line 1237
    .line 1238
    const/4 v8, 0x0

    .line 1239
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v2

    .line 1243
    const-wide/16 v16, 0x0

    .line 1244
    .line 1245
    cmp-long v2, v2, v16

    .line 1246
    .line 1247
    if-nez v2, :cond_2f

    .line 1248
    .line 1249
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v2

    .line 1258
    const/4 v0, 0x0

    .line 1259
    :goto_20
    array-length v6, v14

    .line 1260
    if-ge v0, v6, :cond_2e

    .line 1261
    .line 1262
    aget-wide v6, v14, v0

    .line 1263
    .line 1264
    sub-long v34, v6, v2

    .line 1265
    .line 1266
    const-wide/32 v36, 0xf4240

    .line 1267
    .line 1268
    .line 1269
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1270
    .line 1271
    move-wide/from16 v38, v4

    .line 1272
    .line 1273
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v4

    .line 1277
    aput-wide v4, v14, v0

    .line 1278
    .line 1279
    add-int/lit8 v0, v0, 0x1

    .line 1280
    .line 1281
    move-wide/from16 v4, v38

    .line 1282
    .line 1283
    goto :goto_20

    .line 1284
    :cond_2e
    move-wide/from16 v38, v4

    .line 1285
    .line 1286
    sub-long v34, v22, v2

    .line 1287
    .line 1288
    const-wide/32 v36, 0xf4240

    .line 1289
    .line 1290
    .line 1291
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1292
    .line 1293
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v31

    .line 1297
    new-instance v22, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1298
    .line 1299
    move-object/from16 v23, v1

    .line 1300
    .line 1301
    move-object/from16 v27, v14

    .line 1302
    .line 1303
    invoke-direct/range {v22 .. v33}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1304
    .line 1305
    .line 1306
    return-object v22

    .line 1307
    :cond_2f
    move-wide/from16 v38, v4

    .line 1308
    .line 1309
    move-object/from16 v7, v24

    .line 1310
    .line 1311
    move-object/from16 v13, v25

    .line 1312
    .line 1313
    move-object/from16 v15, v28

    .line 1314
    .line 1315
    move/from16 v11, v33

    .line 1316
    .line 1317
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzane;->zzb:I

    .line 1318
    .line 1319
    const/4 v6, 0x1

    .line 1320
    if-ne v2, v6, :cond_30

    .line 1321
    .line 1322
    const/4 v2, 0x1

    .line 1323
    goto :goto_21

    .line 1324
    :cond_30
    const/4 v2, 0x0

    .line 1325
    :goto_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    new-array v3, v3, [I

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1332
    .line 1333
    .line 1334
    move-result v4

    .line 1335
    new-array v4, v4, [I

    .line 1336
    .line 1337
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzane;->zzj:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 1338
    .line 1339
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v18, v3

    .line 1343
    .line 1344
    const/4 v6, 0x0

    .line 1345
    const/4 v8, 0x0

    .line 1346
    const/4 v9, 0x0

    .line 1347
    const/4 v10, 0x0

    .line 1348
    :goto_22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    move-object/from16 v19, v4

    .line 1353
    .line 1354
    if-ge v8, v3, :cond_38

    .line 1355
    .line 1356
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v3

    .line 1360
    const-wide/16 v22, -0x1

    .line 1361
    .line 1362
    cmp-long v20, v3, v22

    .line 1363
    .line 1364
    if-eqz v20, :cond_37

    .line 1365
    .line 1366
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v34

    .line 1370
    move/from16 v20, v8

    .line 1371
    .line 1372
    move/from16 p0, v9

    .line 1373
    .line 1374
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1375
    .line 1376
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1377
    .line 1378
    move-wide/from16 v36, v38

    .line 1379
    .line 1380
    move-wide/from16 v38, v8

    .line 1381
    .line 1382
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v8

    .line 1386
    move-wide/from16 v38, v36

    .line 1387
    .line 1388
    add-long/2addr v8, v3

    .line 1389
    move-object/from16 p1, v12

    .line 1390
    .line 1391
    const/4 v12, 0x1

    .line 1392
    invoke-static {v14, v3, v4, v12, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzo([JJZZ)I

    .line 1393
    .line 1394
    .line 1395
    move-result v3

    .line 1396
    aput v3, v18, v20

    .line 1397
    .line 1398
    const/4 v4, 0x0

    .line 1399
    invoke-static {v14, v8, v9, v2, v4}, Lcom/google/android/gms/internal/ads/zzfq;->zzq([JJZZ)I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    add-int/lit8 v4, v3, -0x1

    .line 1404
    .line 1405
    move/from16 v22, v2

    .line 1406
    .line 1407
    const/4 v12, 0x0

    .line 1408
    :goto_23
    array-length v2, v14

    .line 1409
    if-ge v3, v2, :cond_32

    .line 1410
    .line 1411
    aget-wide v23, v14, v3

    .line 1412
    .line 1413
    cmp-long v2, v23, v8

    .line 1414
    .line 1415
    if-gez v2, :cond_31

    .line 1416
    .line 1417
    move v4, v3

    .line 1418
    goto :goto_24

    .line 1419
    :cond_31
    add-int/lit8 v12, v12, 0x1

    .line 1420
    .line 1421
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1422
    .line 1423
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzr:I

    .line 1424
    .line 1425
    if-gt v12, v2, :cond_32

    .line 1426
    .line 1427
    :goto_24
    add-int/lit8 v3, v3, 0x1

    .line 1428
    .line 1429
    goto :goto_23

    .line 1430
    :cond_32
    add-int/lit8 v4, v4, 0x1

    .line 1431
    .line 1432
    aput v4, v19, v20

    .line 1433
    .line 1434
    aget v2, v18, v20

    .line 1435
    .line 1436
    :goto_25
    aget v3, v18, v20

    .line 1437
    .line 1438
    if-lez v3, :cond_33

    .line 1439
    .line 1440
    aget v4, v15, v3

    .line 1441
    .line 1442
    const/16 v21, 0x1

    .line 1443
    .line 1444
    and-int/lit8 v4, v4, 0x1

    .line 1445
    .line 1446
    if-nez v4, :cond_34

    .line 1447
    .line 1448
    add-int/lit8 v3, v3, -0x1

    .line 1449
    .line 1450
    aput v3, v18, v20

    .line 1451
    .line 1452
    goto :goto_25

    .line 1453
    :cond_33
    const/16 v21, 0x1

    .line 1454
    .line 1455
    :cond_34
    const/4 v4, 0x0

    .line 1456
    if-nez v3, :cond_35

    .line 1457
    .line 1458
    aget v8, v15, v4

    .line 1459
    .line 1460
    and-int/lit8 v8, v8, 0x1

    .line 1461
    .line 1462
    if-nez v8, :cond_35

    .line 1463
    .line 1464
    aput v2, v18, v20

    .line 1465
    .line 1466
    :goto_26
    aget v3, v18, v20

    .line 1467
    .line 1468
    aget v2, v19, v20

    .line 1469
    .line 1470
    if-ge v3, v2, :cond_35

    .line 1471
    .line 1472
    aget v2, v15, v3

    .line 1473
    .line 1474
    and-int/lit8 v2, v2, 0x1

    .line 1475
    .line 1476
    if-nez v2, :cond_35

    .line 1477
    .line 1478
    add-int/lit8 v3, v3, 0x1

    .line 1479
    .line 1480
    aput v3, v18, v20

    .line 1481
    .line 1482
    const/16 v21, 0x1

    .line 1483
    .line 1484
    goto :goto_26

    .line 1485
    :cond_35
    aget v2, v19, v20

    .line 1486
    .line 1487
    sub-int v8, v2, v3

    .line 1488
    .line 1489
    add-int/2addr v8, v6

    .line 1490
    if-eq v10, v3, :cond_36

    .line 1491
    .line 1492
    const/4 v3, 0x1

    .line 1493
    goto :goto_27

    .line 1494
    :cond_36
    move v3, v4

    .line 1495
    :goto_27
    or-int v9, p0, v3

    .line 1496
    .line 1497
    move v10, v2

    .line 1498
    move v6, v8

    .line 1499
    goto :goto_28

    .line 1500
    :cond_37
    move/from16 v22, v2

    .line 1501
    .line 1502
    move/from16 v20, v8

    .line 1503
    .line 1504
    move-object/from16 p1, v12

    .line 1505
    .line 1506
    :goto_28
    add-int/lit8 v8, v20, 0x1

    .line 1507
    .line 1508
    move-object/from16 v12, p1

    .line 1509
    .line 1510
    move-object/from16 v4, v19

    .line 1511
    .line 1512
    move/from16 v2, v22

    .line 1513
    .line 1514
    goto/16 :goto_22

    .line 1515
    .line 1516
    :cond_38
    move/from16 p0, v9

    .line 1517
    .line 1518
    move-object/from16 p1, v12

    .line 1519
    .line 1520
    const/4 v4, 0x0

    .line 1521
    if-eq v6, v11, :cond_39

    .line 1522
    .line 1523
    const/4 v2, 0x1

    .line 1524
    goto :goto_29

    .line 1525
    :cond_39
    move v2, v4

    .line 1526
    :goto_29
    or-int v9, p0, v2

    .line 1527
    .line 1528
    if-eqz v9, :cond_3a

    .line 1529
    .line 1530
    new-array v2, v6, [J

    .line 1531
    .line 1532
    new-array v3, v6, [I

    .line 1533
    .line 1534
    :goto_2a
    const/4 v12, 0x1

    .line 1535
    goto :goto_2b

    .line 1536
    :cond_3a
    move-object v2, v7

    .line 1537
    move-object v3, v13

    .line 1538
    goto :goto_2a

    .line 1539
    :goto_2b
    if-ne v12, v9, :cond_3b

    .line 1540
    .line 1541
    move/from16 v26, v4

    .line 1542
    .line 1543
    :cond_3b
    if-eqz v9, :cond_3c

    .line 1544
    .line 1545
    new-array v8, v6, [I

    .line 1546
    .line 1547
    new-instance v12, Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_2c

    .line 1553
    :cond_3c
    move-object/from16 v12, p1

    .line 1554
    .line 1555
    move-object v8, v15

    .line 1556
    :goto_2c
    new-array v6, v6, [J

    .line 1557
    .line 1558
    move v10, v4

    .line 1559
    move v11, v10

    .line 1560
    move-object/from16 v27, v6

    .line 1561
    .line 1562
    const-wide/16 v31, 0x0

    .line 1563
    .line 1564
    :goto_2d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb()I

    .line 1565
    .line 1566
    .line 1567
    move-result v6

    .line 1568
    if-ge v10, v6, :cond_42

    .line 1569
    .line 1570
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v22

    .line 1574
    aget v6, v18, v10

    .line 1575
    .line 1576
    move-object/from16 v20, v5

    .line 1577
    .line 1578
    aget v5, v19, v10

    .line 1579
    .line 1580
    move/from16 p0, v9

    .line 1581
    .line 1582
    if-eqz v9, :cond_3d

    .line 1583
    .line 1584
    sub-int v9, v5, v6

    .line 1585
    .line 1586
    invoke-static {v7, v6, v2, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {v13, v6, v3, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v15, v6, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1593
    .line 1594
    .line 1595
    :cond_3d
    move/from16 v9, v26

    .line 1596
    .line 1597
    :goto_2e
    move-object/from16 v25, v3

    .line 1598
    .line 1599
    move/from16 p1, v4

    .line 1600
    .line 1601
    if-ge v6, v5, :cond_41

    .line 1602
    .line 1603
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1604
    .line 1605
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1606
    .line 1607
    const-wide/32 v33, 0xf4240

    .line 1608
    .line 1609
    .line 1610
    move-wide/from16 v35, v3

    .line 1611
    .line 1612
    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v3

    .line 1616
    aget-wide v28, v14, v6

    .line 1617
    .line 1618
    sub-long v34, v28, v22

    .line 1619
    .line 1620
    move-object/from16 v40, v37

    .line 1621
    .line 1622
    const-wide/32 v36, 0xf4240

    .line 1623
    .line 1624
    .line 1625
    invoke-static/range {v34 .. v40}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v28

    .line 1629
    const-wide/16 v16, 0x0

    .line 1630
    .line 1631
    cmp-long v24, v28, v16

    .line 1632
    .line 1633
    if-gez v24, :cond_3e

    .line 1634
    .line 1635
    const/16 v21, 0x0

    .line 1636
    .line 1637
    :goto_2f
    const/16 v24, 0x1

    .line 1638
    .line 1639
    goto :goto_30

    .line 1640
    :cond_3e
    const/16 v21, 0x1

    .line 1641
    .line 1642
    goto :goto_2f

    .line 1643
    :goto_30
    xor-int/lit8 v26, v21, 0x1

    .line 1644
    .line 1645
    or-int v11, v26, v11

    .line 1646
    .line 1647
    add-long v3, v3, v28

    .line 1648
    .line 1649
    aput-wide v3, v27, p1

    .line 1650
    .line 1651
    if-eqz p0, :cond_3f

    .line 1652
    .line 1653
    aget v3, v25, p1

    .line 1654
    .line 1655
    if-le v3, v9, :cond_3f

    .line 1656
    .line 1657
    aget v9, v13, v6

    .line 1658
    .line 1659
    :cond_3f
    if-eqz p0, :cond_40

    .line 1660
    .line 1661
    if-nez v30, :cond_40

    .line 1662
    .line 1663
    aget v3, v8, p1

    .line 1664
    .line 1665
    const/16 v21, 0x1

    .line 1666
    .line 1667
    and-int/lit8 v3, v3, 0x1

    .line 1668
    .line 1669
    if-eqz v3, :cond_40

    .line 1670
    .line 1671
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    :cond_40
    add-int/lit8 v4, p1, 0x1

    .line 1679
    .line 1680
    add-int/lit8 v6, v6, 0x1

    .line 1681
    .line 1682
    move-object/from16 v3, v25

    .line 1683
    .line 1684
    goto :goto_2e

    .line 1685
    :cond_41
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzhcp;->zzc(I)J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v3

    .line 1689
    add-long v31, v3, v31

    .line 1690
    .line 1691
    add-int/lit8 v10, v10, 0x1

    .line 1692
    .line 1693
    move/from16 v4, p1

    .line 1694
    .line 1695
    move/from16 v26, v9

    .line 1696
    .line 1697
    move-object/from16 v5, v20

    .line 1698
    .line 1699
    move-object/from16 v3, v25

    .line 1700
    .line 1701
    move/from16 v9, p0

    .line 1702
    .line 1703
    goto/16 :goto_2d

    .line 1704
    .line 1705
    :cond_42
    move-object/from16 v25, v3

    .line 1706
    .line 1707
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzane;->zzd:J

    .line 1708
    .line 1709
    sget-object v37, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1710
    .line 1711
    const-wide/32 v33, 0xf4240

    .line 1712
    .line 1713
    .line 1714
    move-wide/from16 v35, v3

    .line 1715
    .line 1716
    invoke-static/range {v31 .. v37}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v31

    .line 1720
    if-eqz v11, :cond_43

    .line 1721
    .line 1722
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzane;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 1723
    .line 1724
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v0

    .line 1728
    const/4 v7, 0x1

    .line 1729
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzu(Z)Lcom/google/android/gms/internal/ads/zzt;

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v0

    .line 1736
    new-instance v3, Lcom/google/android/gms/internal/ads/zzand;

    .line 1737
    .line 1738
    const/4 v4, 0x0

    .line 1739
    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/zzand;-><init>(Lcom/google/android/gms/internal/ads/zzane;[B)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzand;->zzg(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzand;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzand;->zzo()Lcom/google/android/gms/internal/ads/zzane;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    :cond_43
    move-object/from16 v23, v1

    .line 1750
    .line 1751
    new-instance v22, Lcom/google/android/gms/internal/ads/zzanh;

    .line 1752
    .line 1753
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzhcr;->zze(Ljava/util/Collection;)[I

    .line 1754
    .line 1755
    .line 1756
    move-result-object v29

    .line 1757
    array-length v0, v2

    .line 1758
    move/from16 v33, v0

    .line 1759
    .line 1760
    move-object/from16 v24, v2

    .line 1761
    .line 1762
    move-object/from16 v28, v8

    .line 1763
    .line 1764
    invoke-direct/range {v22 .. v33}, Lcom/google/android/gms/internal/ads/zzanh;-><init>(Lcom/google/android/gms/internal/ads/zzane;[J[II[J[I[IZJI)V

    .line 1765
    .line 1766
    .line 1767
    return-object v22

    .line 1768
    :cond_44
    const-string v0, "Track has no sample table size information"

    .line 1769
    .line 1770
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    throw v0
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
.end method

.method public static zzg(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x2710

    .line 23
    .line 24
    div-long/2addr v4, v6

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v6, v4, v6

    .line 28
    .line 29
    if-gez v6, :cond_0

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 41
    .line 42
    invoke-virtual {p0, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lcom/google/android/gms/internal/ads/zzajm;

    .line 47
    .line 48
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzajm;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v4, v5}, Lcom/google/android/gms/internal/ads/zzajm;->zza(J)Lcom/google/android/gms/internal/ads/zzajm;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/google/android/gms/internal/ads/zzx;

    .line 55
    .line 56
    invoke-direct {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzajm;->zzd(Lcom/google/android/gms/internal/ads/zzx;)Lcom/google/android/gms/internal/ads/zzajm;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzajm;->zze()Lcom/google/android/gms/internal/ads/zzajn;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzap;

    .line 80
    .line 81
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catch_0
    return-object v1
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

.method private static zzh(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2b

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x2d

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v0, Lcom/google/android/gms/internal/ads/zzap;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgg;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzgg;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    new-array p0, p0, [Lcom/google/android/gms/internal/ads/zzao;

    .line 63
    .line 64
    aput-object v3, p0, v1

    .line 65
    .line 66
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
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

.method private static zzi(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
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

.method private static zzj(I)I
    .locals 1

    .line 1
    const v0, 0x736f756e

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0x76696465

    .line 9
    .line 10
    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    const v0, 0x74657874

    .line 16
    .line 17
    .line 18
    if-eq p0, v0, :cond_3

    .line 19
    .line 20
    const v0, 0x7362746c

    .line 21
    .line 22
    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const v0, 0x73756274

    .line 26
    .line 27
    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const v0, 0x636c6370

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_3

    .line 34
    .line 35
    const v0, 0x73756270

    .line 36
    .line 37
    .line 38
    if-eq p0, v0, :cond_3

    .line 39
    .line 40
    const v0, 0x6d657461

    .line 41
    .line 42
    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x5

    .line 46
    return p0

    .line 47
    :cond_2
    const/4 p0, -0x1

    .line 48
    return p0

    .line 49
    :cond_3
    const/4 p0, 0x3

    .line 50
    return p0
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

.method private static zzk(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzalw;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-int/lit8 v1, v1, 0x18

    .line 11
    .line 12
    and-int/lit16 v1, v1, 0xff

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v2, 0x10

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v10, 0x0

    .line 32
    move v3, v10

    .line 33
    :goto_1
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v6, v0

    .line 38
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-ge v3, v6, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int v9, v2, v3

    .line 50
    .line 51
    aget-byte v6, v6, v9

    .line 52
    .line 53
    const/4 v9, -0x1

    .line 54
    if-eq v6, v9, :cond_4

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    :goto_3
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    cmp-long v2, v0, v2

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    :goto_4
    move-wide v6, v7

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    move-wide v7, v4

    .line 76
    const-wide/32 v5, 0xf4240

    .line 77
    .line 78
    .line 79
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 80
    .line 81
    move-wide v3, v0

    .line 82
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzw(JJJLjava/math/RoundingMode;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    move-wide v4, v7

    .line 87
    move-wide v6, v0

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    shr-int/lit8 v0, p0, 0xa

    .line 101
    .line 102
    and-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    add-int/lit8 v0, v0, 0x60

    .line 105
    .line 106
    int-to-char v0, v0

    .line 107
    shr-int/lit8 v1, p0, 0x5

    .line 108
    .line 109
    and-int/lit8 v1, v1, 0x1f

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x60

    .line 112
    .line 113
    int-to-char v1, v1

    .line 114
    and-int/lit8 p0, p0, 0x1f

    .line 115
    .line 116
    add-int/lit8 p0, p0, 0x60

    .line 117
    .line 118
    int-to-char p0, p0

    .line 119
    const/4 v2, 0x3

    .line 120
    new-array v3, v2, [C

    .line 121
    .line 122
    aput-char v0, v3, v10

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    aput-char v1, v3, v0

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    aput-char p0, v3, v0

    .line 129
    .line 130
    :goto_6
    if-ge v10, v2, :cond_7

    .line 131
    .line 132
    aget-char p0, v3, v10

    .line 133
    .line 134
    const/16 v0, 0x61

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    if-lt p0, v0, :cond_6

    .line 138
    .line 139
    const/16 v0, 0x7a

    .line 140
    .line 141
    if-gt p0, v0, :cond_6

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    :goto_7
    move-object v8, v1

    .line 147
    goto :goto_8

    .line 148
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([C)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :goto_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzalw;

    .line 155
    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzalw;-><init>(JJLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v3
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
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
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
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
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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

.method private static zzl([BII)Ljava/lang/String;
    .locals 11

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzh(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v4, v3

    .line 22
    :goto_1
    array-length v5, p0

    .line 23
    add-int/lit8 v5, v5, -0x3

    .line 24
    .line 25
    if-ge v4, v5, :cond_1

    .line 26
    .line 27
    aget-byte v5, p0, v4

    .line 28
    .line 29
    add-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    add-int/lit8 v7, v4, 0x2

    .line 34
    .line 35
    aget-byte v7, p0, v7

    .line 36
    .line 37
    add-int/lit8 v8, v4, 0x3

    .line 38
    .line 39
    aget-byte v8, p0, v8

    .line 40
    .line 41
    shl-int/lit8 v5, v5, 0x18

    .line 42
    .line 43
    const/16 v9, 0xff

    .line 44
    .line 45
    and-int/2addr v6, v9

    .line 46
    and-int/2addr v7, v9

    .line 47
    and-int/2addr v8, v9

    .line 48
    shl-int/2addr v6, v1

    .line 49
    or-int/2addr v5, v6

    .line 50
    shl-int/lit8 v7, v7, 0x8

    .line 51
    .line 52
    or-int/2addr v5, v7

    .line 53
    or-int/2addr v5, v8

    .line 54
    shr-int/lit8 v6, v5, 0x10

    .line 55
    .line 56
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 57
    .line 58
    shr-int/lit8 v7, v5, 0x8

    .line 59
    .line 60
    and-int/2addr v7, v9

    .line 61
    add-int/lit8 v7, v7, -0x80

    .line 62
    .line 63
    mul-int/lit16 v8, v7, 0x36fb

    .line 64
    .line 65
    and-int/2addr v6, v9

    .line 66
    div-int/lit16 v8, v8, 0x2710

    .line 67
    .line 68
    add-int/2addr v8, v6

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    shl-int/2addr v8, v1

    .line 78
    and-int/2addr v5, v9

    .line 79
    add-int/lit8 v5, v5, -0x80

    .line 80
    .line 81
    mul-int/lit16 v7, v7, 0x1c01

    .line 82
    .line 83
    mul-int/lit16 v10, v5, 0xd7f

    .line 84
    .line 85
    div-int/lit16 v10, v10, 0x2710

    .line 86
    .line 87
    sub-int v10, v6, v10

    .line 88
    .line 89
    div-int/lit16 v7, v7, 0x2710

    .line 90
    .line 91
    sub-int/2addr v10, v7

    .line 92
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    shl-int/lit8 v7, v7, 0x8

    .line 101
    .line 102
    mul-int/lit16 v5, v5, 0x457e

    .line 103
    .line 104
    div-int/lit16 v5, v5, 0x2710

    .line 105
    .line 106
    add-int/2addr v5, v6

    .line 107
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v8, v7

    .line 116
    or-int/2addr v8, v5

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "%06x"

    .line 126
    .line 127
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const-string p0, ", "

    .line 138
    .line 139
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzgvt;->zzd(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    add-int/lit8 v0, v0, 0x7

    .line 156
    .line 157
    const/16 v3, 0xa

    .line 158
    .line 159
    invoke-static {v0, v3, v1}, Lzf;->e(IILjava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0, v2, p0}, Lzf;->e(IILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 170
    .line 171
    .line 172
    const-string v0, "size: "

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, "x"

    .line 181
    .line 182
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p1, "\npalette: "

    .line 189
    .line 190
    const-string p2, "\n"

    .line 191
    .line 192
    invoke-static {v1, p1, p0, p2}, Lzf;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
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
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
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
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzey;)Lcom/google/android/gms/internal/ads/zzi;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzet;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzi()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    shl-int/lit8 p0, p0, 0x3

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move v7, v4

    .line 47
    :goto_1
    if-ge v7, v6, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x6

    .line 50
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 58
    .line 59
    .line 60
    const/16 v9, 0xb

    .line 61
    .line 62
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 63
    .line 64
    .line 65
    const/4 v9, 0x4

    .line 66
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    add-int/2addr v9, v2

    .line 74
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzh;->zze(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzh;->zzf(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzet;->zzo(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zza(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 105
    .line 106
    .line 107
    if-eq p0, v10, :cond_0

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    goto :goto_2

    .line 111
    :cond_0
    move v8, p0

    .line 112
    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzb(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzh;->zzc(I)Lcom/google/android/gms/internal/ads/zzh;

    .line 120
    .line 121
    .line 122
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzh;->zzg()Lcom/google/android/gms/internal/ads/zzi;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method private static zzn()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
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

.method private static zzo(Lcom/google/android/gms/internal/ads/zzgd;)Landroid/util/Pair;
    .locals 10

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgd;->zzc(I)Lcom/google/android/gms/internal/ads/zzge;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:Lcom/google/android/gms/internal/ads/zzey;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    shr-int/lit8 v1, v1, 0x18

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zza(I)Lcom/google/android/gms/internal/ads/zzhco;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhcp;->zza(I)Lcom/google/android/gms/internal/ads/zzhco;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-ge v5, v2, :cond_4

    .line 39
    .line 40
    and-int/lit16 v6, v1, 0xff

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v6, v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzJ()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    :goto_1
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzhco;->zza(J)Lcom/google/android/gms/internal/ads/zzhco;

    .line 55
    .line 56
    .line 57
    if-ne v6, v7, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v8, v6

    .line 69
    :goto_2
    invoke-virtual {v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzhco;->zza(J)Lcom/google/android/gms/internal/ads/zzhco;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzv()S

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v6, v7, :cond_3

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string p0, "Unsupported media rate."

    .line 86
    .line 87
    invoke-static {p0}, Lg2;->u(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhco;->zzb()Lcom/google/android/gms/internal/ads/zzhcp;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhco;->zzb()Lcom/google/android/gms/internal/ads/zzhcp;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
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

.method private static zzp(Lcom/google/android/gms/internal/ads/zzey;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzq;Lcom/google/android/gms/internal/ads/zzalz;I)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x10

    .line 1
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v15, 0x1

    const/16 v10, 0x10

    if-eqz v11, :cond_5

    if-eq v11, v15, :cond_5

    if-ne v11, v13, :cond_55

    .line 5
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzD()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    .line 7
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v11

    .line 9
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    move/from16 v17, v13

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v13

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v18

    and-int/lit8 v19, v18, 0x1

    and-int/lit8 v18, v18, 0x2

    if-eqz v19, :cond_2

    if-eqz v18, :cond_1

    sget-object v18, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v12, v18

    goto :goto_2

    .line 12
    :cond_1
    sget-object v18, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    .line 13
    :goto_2
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzD(ILjava/nio/ByteOrder;)I

    move-result v12

    goto :goto_4

    :cond_2
    if-eqz v18, :cond_3

    .line 14
    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    .line 15
    :cond_3
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_4
    if-nez v12, :cond_4

    const/4 v12, -0x1

    .line 16
    :cond_4
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move/from16 v17, v13

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v9

    .line 18
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzF()I

    move-result v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v13

    add-int/lit8 v13, v13, -0x4

    .line 20
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v13

    if-ne v11, v15, :cond_6

    .line 22
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    :cond_6
    move v11, v9

    move v10, v12

    const/4 v12, -0x1

    :goto_5
    const v9, 0x73616d72

    const v8, 0x73617762

    const v15, 0x69616d66

    if-ne v1, v15, :cond_7

    const/4 v10, -0x1

    const/4 v11, -0x1

    goto :goto_7

    :cond_7
    if-ne v1, v9, :cond_8

    const/16 v10, 0x1f40

    :goto_6
    const/4 v11, 0x1

    goto :goto_7

    :cond_8
    if-ne v1, v8, :cond_9

    const/16 v10, 0x3e80

    move v1, v8

    goto :goto_6

    :cond_9
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v15

    const v14, 0x656e6361

    if-ne v1, v14, :cond_c

    .line 23
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzs(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 24
    iget-object v14, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_8

    .line 25
    :cond_a
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzanf;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzanf;->zzb:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    move-result-object v6

    .line 26
    :goto_8
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzalz;->zza:[Lcom/google/android/gms/internal/ads/zzanf;

    .line 27
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzanf;

    aput-object v1, v8, p9

    :cond_b
    move v1, v14

    .line 28
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    :cond_c
    const v8, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v23, "audio/raw"

    if-ne v1, v8, :cond_d

    const-string v8, "audio/ac3"

    goto/16 :goto_a

    :cond_d
    const v8, 0x65632d33

    if-ne v1, v8, :cond_e

    .line 29
    const-string v8, "audio/eac3"

    goto/16 :goto_a

    :cond_e
    const v8, 0x61632d34

    if-ne v1, v8, :cond_f

    const-string v8, "audio/ac4"

    goto/16 :goto_a

    :cond_f
    const v8, 0x64747363

    if-ne v1, v8, :cond_10

    const-string v8, "audio/vnd.dts"

    goto/16 :goto_a

    :cond_10
    const v8, 0x64747368

    if-eq v1, v8, :cond_23

    const v8, 0x6474736c

    if-eq v1, v8, :cond_23

    const v8, 0x64747365

    if-ne v1, v8, :cond_11

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_a

    :cond_11
    const v8, 0x64747378

    if-ne v1, v8, :cond_12

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_a

    :cond_12
    if-ne v1, v9, :cond_13

    const-string v8, "audio/3gpp"

    goto/16 :goto_a

    :cond_13
    const v8, 0x73617762

    if-ne v1, v8, :cond_14

    const-string v8, "audio/amr-wb"

    goto/16 :goto_a

    :cond_14
    const v8, 0x736f7774

    if-eq v1, v8, :cond_17

    const v8, 0x74776f73

    if-ne v1, v8, :cond_16

    const/high16 v12, 0x10000000

    :cond_15
    :goto_9
    move-object/from16 v8, v23

    goto/16 :goto_a

    :cond_16
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_18

    const/4 v8, -0x1

    if-ne v12, v8, :cond_15

    :cond_17
    move/from16 v12, v17

    goto :goto_9

    :cond_18
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_22

    const v8, 0x2e6d7033

    if-eq v1, v8, :cond_22

    const v8, 0x6d686131

    if-ne v1, v8, :cond_19

    const-string v8, "audio/mha1"

    goto :goto_a

    :cond_19
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_1a

    move-object v8, v14

    goto :goto_a

    :cond_1a
    const v8, 0x616c6163

    if-ne v1, v8, :cond_1b

    const-string v8, "audio/alac"

    goto :goto_a

    :cond_1b
    const v8, 0x616c6177

    if-ne v1, v8, :cond_1c

    const-string v8, "audio/g711-alaw"

    goto :goto_a

    :cond_1c
    const v8, 0x756c6177

    if-ne v1, v8, :cond_1d

    const-string v8, "audio/g711-mlaw"

    goto :goto_a

    :cond_1d
    const v8, 0x4f707573

    if-ne v1, v8, :cond_1e

    const-string v8, "audio/opus"

    goto :goto_a

    :cond_1e
    const v8, 0x664c6143

    if-ne v1, v8, :cond_1f

    const-string v8, "audio/flac"

    goto :goto_a

    :cond_1f
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_20

    const-string v8, "audio/true-hd"

    goto :goto_a

    :cond_20
    const v8, 0x69616d66

    if-ne v1, v8, :cond_21

    const-string v1, "audio/iamf"

    move/from16 v33, v8

    move-object v8, v1

    move/from16 v1, v33

    goto :goto_a

    :cond_21
    const/4 v8, 0x0

    goto :goto_a

    :cond_22
    const-string v8, "audio/mpeg"

    goto :goto_a

    :cond_23
    const-string v8, "audio/vnd.dts.hd"

    :goto_a
    move/from16 p9, v12

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_b
    sub-int v12, v15, p2

    if-ge v12, v3, :cond_52

    .line 30
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v12

    if-lez v12, :cond_24

    const/4 v3, 0x1

    :goto_c
    move-object/from16 v24, v9

    goto :goto_d

    :cond_24
    const/4 v3, 0x0

    goto :goto_c

    .line 32
    :goto_d
    const-string v9, "childAtomSize must be positive"

    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    move/from16 v25, v10

    const v10, 0x6d686143

    if-ne v3, v10, :cond_28

    add-int/lit8 v3, v15, 0x8

    .line 34
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    .line 37
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 38
    invoke-static {v8, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 39
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "mhm1.%02X"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_e
    move-object v9, v3

    goto :goto_f

    .line 40
    :cond_25
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "mha1.%02X"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    .line 41
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzt()I

    move-result v3

    new-array v10, v3, [B

    move-object/from16 v24, v9

    const/4 v9, 0x0

    .line 42
    invoke-virtual {v0, v10, v9, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    if-nez v2, :cond_26

    .line 43
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move/from16 v3, p9

    move/from16 v26, v12

    move/from16 v28, v13

    move-object/from16 v27, v14

    move/from16 v10, v25

    :goto_10
    move-object/from16 v9, v24

    goto/16 :goto_29

    .line 44
    :cond_26
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v10, v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    :goto_11
    move/from16 v3, p9

    move/from16 v26, v12

    :goto_12
    move/from16 v28, v13

    move-object/from16 v27, v14

    :cond_27
    :goto_13
    move-object/from16 v9, v24

    :goto_14
    move/from16 v10, v25

    goto/16 :goto_29

    :cond_28
    const v10, 0x6d686150

    if-ne v3, v10, :cond_2c

    add-int/lit8 v3, v15, 0x8

    .line 45
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    if-lez v3, :cond_2a

    new-array v9, v3, [B

    const/4 v10, 0x0

    .line 47
    invoke-virtual {v0, v9, v10, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    if-nez v2, :cond_29

    .line 48
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    goto :goto_11

    .line 49
    :cond_29
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    goto :goto_11

    :cond_2a
    :goto_15
    move/from16 v26, v12

    :goto_16
    move/from16 v28, v13

    move-object/from16 v27, v14

    :cond_2b
    move/from16 v10, v25

    goto/16 :goto_28

    :cond_2c
    const v10, 0x65736473

    if-eq v3, v10, :cond_4b

    if-eqz p6, :cond_31

    const v10, 0x77617665

    if-ne v3, v10, :cond_31

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v3

    if-lt v3, v15, :cond_2d

    const/4 v10, 0x1

    :goto_17
    move/from16 v27, v3

    const/4 v3, 0x0

    goto :goto_18

    :cond_2d
    const/4 v10, 0x0

    goto :goto_17

    .line 50
    :goto_18
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    move/from16 v3, v27

    :goto_19
    sub-int v10, v3, v15

    if-ge v10, v12, :cond_30

    .line 51
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v10

    move/from16 v27, v3

    if-lez v10, :cond_2e

    const/4 v3, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v3, 0x0

    .line 53
    :goto_1a
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    move-result v3

    move-object/from16 v28, v9

    const v9, 0x65736473

    if-eq v3, v9, :cond_2f

    add-int v3, v27, v10

    move-object/from16 v9, v28

    goto :goto_19

    :cond_2f
    move/from16 v26, v12

    move/from16 v28, v13

    move/from16 v10, v25

    move/from16 v3, v27

    const/4 v9, -0x1

    move-object/from16 v27, v14

    goto/16 :goto_23

    :cond_30
    move/from16 v26, v12

    move/from16 v28, v13

    move-object/from16 v27, v14

    move/from16 v10, v25

    const/4 v3, -0x1

    :goto_1b
    const/4 v9, -0x1

    goto/16 :goto_23

    :cond_31
    const v9, 0x62747274

    if-ne v3, v9, :cond_32

    .line 55
    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/zzamd;->zzr(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzals;

    move-result-object v22

    goto/16 :goto_11

    :cond_32
    const v9, 0x64616333

    if-ne v3, v9, :cond_33

    add-int/lit8 v3, v15, 0x8

    .line 56
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzafo;->zza(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_15

    :cond_33
    const v9, 0x64656333

    if-ne v3, v9, :cond_34

    add-int/lit8 v3, v12, -0x8

    add-int/lit8 v9, v15, 0x8

    .line 58
    new-array v10, v3, [B

    .line 59
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    move/from16 v26, v12

    const/4 v12, 0x0

    .line 60
    invoke-virtual {v0, v10, v12, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 61
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzafo;->zzb(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    move-result-object v3

    .line 63
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_16

    :cond_34
    move/from16 v26, v12

    const v9, 0x64616334

    if-ne v3, v9, :cond_35

    add-int/lit8 v3, v15, 0x8

    .line 64
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzafr;->zza(Lcom/google/android/gms/internal/ads/zzey;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_16

    :cond_35
    const v9, 0x646d6c70

    if-ne v3, v9, :cond_37

    if-lez v13, :cond_36

    move/from16 v3, p9

    move v10, v13

    move/from16 v28, v10

    move-object/from16 v27, v14

    move/from16 v11, v17

    goto/16 :goto_10

    .line 66
    :cond_36
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v0

    throw v0

    :cond_37
    const v10, 0x64647473

    if-eq v3, v10, :cond_4a

    const v10, 0x75647473

    if-eq v3, v10, :cond_4a

    const v10, 0x644f7073

    if-ne v3, v10, :cond_38

    add-int/lit8 v12, v26, -0x8

    add-int/lit8 v2, v15, 0x8

    .line 67
    sget-object v3, Lcom/google/android/gms/internal/ads/zzamd;->zzb:[B

    .line 68
    array-length v10, v3

    add-int v9, v10, v12

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 70
    invoke-virtual {v0, v3, v10, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 71
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhc;->zza([B)Ljava/util/List;

    move-result-object v2

    :goto_1c
    move/from16 v3, p9

    goto/16 :goto_12

    :cond_38
    const v9, 0x64664c61

    if-ne v3, v9, :cond_39

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v12, v26, -0xc

    add-int/lit8 v3, v26, -0x8

    .line 72
    new-array v3, v3, [B

    const/16 v9, 0x66

    const/16 v16, 0x0

    .line 73
    aput-byte v9, v3, v16

    const/16 v9, 0x4c

    const/16 v20, 0x1

    .line 74
    aput-byte v9, v3, v20

    const/16 v9, 0x61

    .line 75
    aput-byte v9, v3, v17

    const/16 v9, 0x43

    const/4 v10, 0x3

    .line 76
    aput-byte v9, v3, v10

    .line 77
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v2, 0x4

    .line 78
    invoke-virtual {v0, v3, v2, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 79
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    goto :goto_1c

    :cond_39
    const/4 v9, 0x5

    const v10, 0x616c6163

    if-ne v3, v10, :cond_3b

    add-int/lit8 v2, v15, 0xc

    add-int/lit8 v12, v26, -0xc

    .line 80
    new-array v3, v12, [B

    .line 81
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    const/4 v2, 0x0

    .line 82
    invoke-virtual {v0, v3, v2, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 83
    sget v2, Lcom/google/android/gms/internal/ads/zzdr;->zza:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 84
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    .line 85
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    const/16 v11, 0x9

    .line 87
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v11

    const/16 v12, 0x14

    .line 89
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzH()I

    move-result v2

    filled-new-array {v2, v11, v9}, [I

    move-result-object v2

    const/16 v16, 0x0

    aget v11, v2, v16

    const/16 v20, 0x1

    aget v2, v2, v20

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 91
    invoke-static {v9, v12}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    move-result v9

    if-nez v9, :cond_3a

    const/4 v9, -0x1

    .line 92
    :cond_3a
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v3

    move v10, v11

    move/from16 v28, v13

    move-object/from16 v27, v14

    move v11, v2

    move-object v2, v3

    move v3, v9

    goto/16 :goto_10

    :cond_3b
    const v12, 0x69616362

    if-ne v3, v12, :cond_45

    add-int/lit8 v2, v15, 0x9

    .line 93
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzP()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    move-result v2

    .line 95
    new-array v3, v2, [B

    const/4 v12, 0x0

    .line 96
    invoke-virtual {v0, v3, v12, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 97
    sget v2, Lcom/google/android/gms/internal/ads/zzdr;->zza:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 98
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    .line 99
    :goto_1d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v24

    if-lez v24, :cond_43

    if-eqz v12, :cond_3c

    if-nez v10, :cond_43

    .line 100
    :cond_3c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v24

    shr-int/lit8 v9, v24, 0x3

    and-int/lit8 v28, v24, 0x2

    const/16 v20, 0x1

    and-int/lit8 v24, v24, 0x1

    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzP()J

    move-result-wide v29

    invoke-static/range {v29 .. v30}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    move-result v29

    move-object/from16 v30, v3

    const/4 v3, 0x4

    if-le v9, v3, :cond_3d

    const/16 v3, 0x18

    if-ge v9, v3, :cond_3d

    if-eqz v28, :cond_3d

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    :cond_3d
    if-eqz v24, :cond_3e

    .line 104
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzP()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Lcom/google/android/gms/internal/ads/zzhcr;->zza(J)I

    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    :cond_3e
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v3

    add-int v3, v3, v29

    move/from16 v28, v13

    const/16 v13, 0x1f

    if-ne v9, v13, :cond_40

    const/4 v13, 0x4

    .line 106
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    .line 108
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v12

    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "iamf.%03X.%03X"

    .line 110
    invoke-static {v12, v13, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    :cond_3f
    move-object/from16 v27, v14

    goto :goto_1f

    :cond_40
    if-nez v9, :cond_3f

    .line 111
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    .line 112
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v9}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "mp4a"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    .line 113
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzQ()V

    move/from16 v13, v17

    .line 114
    invoke-virtual {v2, v13}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    new-instance v10, Lcom/google/android/gms/internal/ads/zzet;

    .line 115
    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 116
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzet;->zza(Lcom/google/android/gms/internal/ads/zzey;)V

    move-object/from16 v27, v14

    const/4 v13, 0x5

    .line 117
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v14

    const/16 v13, 0x1f

    if-ne v14, v13, :cond_41

    const/4 v13, 0x6

    .line 118
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    move-result v10

    add-int/lit8 v14, v10, 0x20

    :cond_41
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v19, 0x4

    add-int/lit8 v10, v10, 0x4

    .line 119
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v18

    new-instance v13, Ljava/lang/StringBuilder;

    add-int v10, v10, v18

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".40."

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1e
    move-object v10, v9

    goto :goto_1f

    :cond_42
    move-object/from16 v27, v14

    goto :goto_1e

    .line 120
    :goto_1f
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    move-object/from16 v14, v27

    move/from16 v13, v28

    move-object/from16 v3, v30

    const/16 v17, 0x2

    goto/16 :goto_1d

    :cond_43
    move-object/from16 v30, v3

    move/from16 v28, v13

    move-object/from16 v27, v14

    if-eqz v12, :cond_44

    if-eqz v10, :cond_44

    .line 121
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 122
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "."

    .line 123
    invoke-static {v9, v12, v2, v10}, Lzf;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_20

    :cond_44
    const/4 v9, 0x0

    .line 124
    :goto_20
    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move/from16 v3, p9

    goto/16 :goto_14

    :cond_45
    move/from16 v28, v13

    move-object/from16 v27, v14

    const v9, 0x70636d43

    if-ne v3, v9, :cond_2b

    add-int/lit8 v3, v15, 0xc

    .line 125
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v3

    const/16 v20, 0x1

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_46

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_21

    .line 127
    :cond_46
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 128
    :goto_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    const v10, 0x6970636d

    if-ne v1, v10, :cond_47

    .line 129
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzC(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_22

    :cond_47
    const v10, 0x6670636d

    if-ne v1, v10, :cond_48

    .line 130
    invoke-static {v9, v3}, Lcom/google/android/gms/internal/ads/zzfq;->zzD(ILjava/nio/ByteOrder;)I

    move-result v3

    goto :goto_22

    :cond_48
    move/from16 v3, p9

    :goto_22
    if-nez v3, :cond_49

    const/4 v3, -0x1

    :cond_49
    const/4 v9, -0x1

    if-eq v3, v9, :cond_27

    move-object/from16 v8, v23

    goto/16 :goto_13

    :cond_4a
    move/from16 v28, v13

    move-object/from16 v27, v14

    .line 131
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 132
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 133
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 134
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 135
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v10, v25

    .line 136
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 137
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 138
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 139
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    goto/16 :goto_28

    :cond_4b
    move/from16 v26, v12

    move/from16 v28, v13

    move-object/from16 v27, v14

    move/from16 v10, v25

    move v3, v15

    goto/16 :goto_1b

    :goto_23
    if-eq v3, v9, :cond_51

    .line 140
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzamd;->zzq(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzalu;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzalu;->zza()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzalu;->zzb()[B

    move-result-object v8

    if-eqz v8, :cond_4e

    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 141
    sget v2, Lcom/google/android/gms/internal/ads/zzaic;->zza:I

    new-instance v2, Lcom/google/android/gms/internal/ads/zzey;

    .line 142
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzey;-><init>([B)V

    const/4 v12, 0x1

    .line 143
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    const/4 v13, 0x0

    .line 144
    :goto_24
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v14

    const/16 v9, 0xff

    if-lez v14, :cond_4c

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v14

    if-ne v14, v9, :cond_4c

    .line 145
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    add-int/lit16 v13, v13, 0xff

    const/4 v12, 0x1

    goto :goto_24

    .line 146
    :cond_4c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v12

    add-int/2addr v12, v13

    const/4 v13, 0x0

    .line 147
    :goto_25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzd()I

    move-result v14

    if-lez v14, :cond_4d

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzn()I

    move-result v14

    if-ne v14, v9, :cond_4d

    const/4 v14, 0x1

    .line 148
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    add-int/lit16 v13, v13, 0xff

    goto :goto_25

    .line 149
    :cond_4d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    move-result v9

    add-int/2addr v9, v13

    .line 150
    new-array v13, v12, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    move-result v2

    const/4 v14, 0x0

    .line 151
    invoke-static {v8, v2, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v12

    array-length v12, v8

    add-int/2addr v2, v9

    sub-int/2addr v12, v2

    .line 152
    new-array v9, v12, [B

    .line 153
    invoke-static {v8, v2, v9, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 154
    invoke-static {v13, v9}, Lcom/google/android/gms/internal/ads/zzgzb;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    :cond_4e
    move-object v8, v3

    move-object/from16 v9, v24

    :goto_26
    move/from16 v3, p9

    goto :goto_29

    :cond_4f
    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 155
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzafm;->zza([B)Lcom/google/android/gms/internal/ads/zzafl;

    move-result-object v2

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzafl;->zza:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/zzafl;->zzb:I

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzafl;->zzc:Ljava/lang/String;

    goto :goto_27

    :cond_50
    move-object/from16 v9, v24

    .line 156
    :goto_27
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgzb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgzb;

    move-result-object v2

    move-object v8, v3

    goto :goto_26

    :cond_51
    :goto_28
    move/from16 v3, p9

    goto/16 :goto_10

    :goto_29
    add-int v15, v15, v26

    move/from16 p9, v3

    move-object/from16 v14, v27

    move/from16 v13, v28

    const/16 v17, 0x2

    move/from16 v3, p3

    goto/16 :goto_b

    :cond_52
    move-object/from16 v24, v9

    .line 157
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    if-nez v0, :cond_55

    if-eqz v8, :cond_55

    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 158
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 159
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzb(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 160
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    move-object/from16 v9, v24

    .line 161
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 162
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 163
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzt;->zzJ(I)Lcom/google/android/gms/internal/ads/zzt;

    move/from16 v12, p9

    .line 164
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzt;->zzK(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 165
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 166
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzs(Lcom/google/android/gms/internal/ads/zzq;)Lcom/google/android/gms/internal/ads/zzt;

    .line 167
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    if-eqz v21, :cond_53

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzalu;->zzc()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v21 .. v21}, Lcom/google/android/gms/internal/ads/zzalu;->zzd()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    goto :goto_2a

    :cond_53
    if-eqz v22, :cond_54

    .line 170
    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzals;->zza()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    invoke-virtual/range {v22 .. v22}, Lcom/google/android/gms/internal/ads/zzals;->zzb()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzhcr;->zzb(J)I

    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 173
    :cond_54
    :goto_2a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzQ()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/zzalz;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    :cond_55
    return-void
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzalu;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamd;->zzt(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamd;->zzt(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->zze(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzamd;->zzt(Lcom/google/android/gms/internal/ads/zzey;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    move-wide v4, v3

    .line 104
    new-array v3, p1, [B

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 108
    .line 109
    .line 110
    const-wide/16 p0, 0x0

    .line 111
    .line 112
    cmp-long v6, v4, p0

    .line 113
    .line 114
    const-wide/16 v7, -0x1

    .line 115
    .line 116
    if-gtz v6, :cond_3

    .line 117
    .line 118
    move-wide v4, v7

    .line 119
    :cond_3
    cmp-long p0, v0, p0

    .line 120
    .line 121
    if-lez p0, :cond_4

    .line 122
    .line 123
    move-wide v6, v0

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-wide v6, v7

    .line 126
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzalu;

    .line 127
    .line 128
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzalu;-><init>(Ljava/lang/String;[BJJ)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzalu;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    move-wide v6, v4

    .line 138
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzalu;-><init>(Ljava/lang/String;[BJJ)V

    .line 139
    .line 140
    .line 141
    return-object v1
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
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
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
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

.method private static zzr(Lcom/google/android/gms/internal/ads/zzey;I)Lcom/google/android/gms/internal/ads/zzals;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzz()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzals;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzals;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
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

.method private static zzs(Lcom/google/android/gms/internal/ads/zzey;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzg()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v7, v6

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_e

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    move v12, v6

    .line 45
    move v9, v8

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_2
    sub-int v13, v7, v1

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    if-ge v13, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const v3, 0x66726d61

    .line 65
    .line 66
    .line 67
    if-ne v15, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    goto :goto_3

    .line 78
    :cond_1
    const v3, 0x7363686d

    .line 79
    .line 80
    .line 81
    if-ne v15, v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    const v3, 0x73636869

    .line 94
    .line 95
    .line 96
    if-ne v15, v3, :cond_3

    .line 97
    .line 98
    move v9, v7

    .line 99
    move v12, v13

    .line 100
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/16 v16, 0x0

    .line 103
    .line 104
    const-string v3, "cenc"

    .line 105
    .line 106
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_5

    .line 111
    .line 112
    const-string v3, "cbc1"

    .line 113
    .line 114
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    const-string v3, "cens"

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    const-string v3, "cbcs"

    .line 129
    .line 130
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    move-object/from16 v3, v16

    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_5
    if-eqz v10, :cond_6

    .line 141
    .line 142
    move v3, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move v3, v6

    .line 145
    :goto_4
    const-string v7, "frma atom is mandatory"

    .line 146
    .line 147
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eq v9, v8, :cond_7

    .line 151
    .line 152
    move v3, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move v3, v6

    .line 155
    :goto_5
    const-string v7, "schi atom is mandatory"

    .line 156
    .line 157
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v3, v9, 0x8

    .line 161
    .line 162
    :goto_6
    sub-int v7, v3, v9

    .line 163
    .line 164
    if-ge v7, v12, :cond_c

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzey;->zzh(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const v13, 0x74656e63

    .line 178
    .line 179
    .line 180
    if-ne v8, v13, :cond_b

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzB()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    shr-int/lit8 v3, v3, 0x18

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 189
    .line 190
    .line 191
    and-int/lit16 v3, v3, 0xff

    .line 192
    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzey;->zzk(I)V

    .line 196
    .line 197
    .line 198
    move v14, v6

    .line 199
    move v15, v14

    .line 200
    goto :goto_7

    .line 201
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    and-int/lit16 v7, v3, 0xf0

    .line 206
    .line 207
    shr-int/2addr v7, v14

    .line 208
    and-int/lit8 v3, v3, 0xf

    .line 209
    .line 210
    move v15, v3

    .line 211
    move v14, v7

    .line 212
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ne v3, v5, :cond_9

    .line 217
    .line 218
    move-object v3, v10

    .line 219
    move v10, v5

    .line 220
    goto :goto_8

    .line 221
    :cond_9
    move-object v3, v10

    .line 222
    move v10, v6

    .line 223
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    const/16 v7, 0x10

    .line 228
    .line 229
    new-array v13, v7, [B

    .line 230
    .line 231
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 232
    .line 233
    .line 234
    if-eqz v10, :cond_a

    .line 235
    .line 236
    if-nez v12, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    new-array v8, v7, [B

    .line 243
    .line 244
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzey;->zzm([BII)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v16, v8

    .line 248
    .line 249
    :cond_a
    new-instance v9, Lcom/google/android/gms/internal/ads/zzanf;

    .line 250
    .line 251
    move-object v8, v3

    .line 252
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/zzanf;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 253
    .line 254
    .line 255
    move-object v3, v9

    .line 256
    goto :goto_9

    .line 257
    :cond_b
    add-int/2addr v3, v7

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    move-object v8, v10

    .line 260
    move-object/from16 v3, v16

    .line 261
    .line 262
    :goto_9
    if-nez v3, :cond_d

    .line 263
    .line 264
    move v5, v6

    .line 265
    :cond_d
    const-string v6, "tenc atom is mandatory"

    .line 266
    .line 267
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzags;->zza(ZLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfq;->zza:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_a
    if-eqz v3, :cond_e

    .line 277
    .line 278
    return-object v3

    .line 279
    :cond_e
    add-int/2addr v1, v2

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_f
    const/16 v16, 0x0

    .line 283
    .line 284
    return-object v16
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
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
.end method

.method private static zzt(Lcom/google/android/gms/internal/ads/zzey;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzey;->zzs()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
