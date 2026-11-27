.class public final Lcom/google/android/gms/internal/ads/zzhgb;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhgp;


# static fields
.field private static final zza:Ljava/nio/charset/Charset;


# instance fields
.field private final zzb:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgb;->zza:Ljava/nio/charset/Charset;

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
.end method

.method private constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhgb;->zzb:Ljava/io/InputStream;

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

.method public static zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhgb;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgb;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhgb;->zza:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgb;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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

.method private static zzc(Lcom/google/android/gms/internal/ads/zziee;)I
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zziei;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->zzg()Lcom/google/android/gms/internal/ads/zziei;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->zzc()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziee;->zzg()Lcom/google/android/gms/internal/ads/zziei;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zziei;->zzh()Ljava/lang/Number;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhoi;->zzc(Ljava/lang/Number;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long p0, v0, v2

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const-wide/32 v2, -0x80000000

    .line 37
    .line 38
    .line 39
    cmp-long p0, v0, v2

    .line 40
    .line 41
    if-ltz p0, :cond_0

    .line 42
    .line 43
    long-to-int p0, v0

    .line 44
    return p0

    .line 45
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string v0, "invalid key id"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v0, "invalid key id: not a JSON number"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v0, "invalid key id: not a JSON primitive"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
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


# virtual methods
.method public final zzb()Lcom/google/android/gms/internal/ads/zzhvp;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "keyMaterialType"

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    const-string v3, "typeUrl"

    .line 8
    .line 9
    const-string v4, "outputPrefixType"

    .line 10
    .line 11
    const-string v5, "keyId"

    .line 12
    .line 13
    const-string v6, "status"

    .line 14
    .line 15
    const-string v7, "keyData"

    .line 16
    .line 17
    const-string v8, "primaryKeyId"

    .line 18
    .line 19
    const-string v9, "key"

    .line 20
    .line 21
    :try_start_0
    new-instance v10, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzhgb;->zzb:Ljava/io/InputStream;

    .line 24
    .line 25
    sget v12, Lcom/google/android/gms/internal/ads/zzhhk;->zza:I

    .line 26
    .line 27
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 30
    .line 31
    .line 32
    const/16 v13, 0x400

    .line 33
    .line 34
    new-array v13, v13, [B

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    const/4 v15, -0x1

    .line 41
    move-object/from16 v16, v11

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v14, v15, :cond_0

    .line 45
    .line 46
    invoke-virtual {v12, v13, v11, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v11, v16

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhgb;->zza:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-direct {v10, v12, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhoi;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zziee;->zze()Lcom/google/android/gms/internal/ads/zzieg;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    if-eqz v12, :cond_d

    .line 74
    .line 75
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    instance-of v12, v9, Lcom/google/android/gms/internal/ads/zzied;

    .line 80
    .line 81
    if-eqz v12, :cond_c

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zziee;->zzf()Lcom/google/android/gms/internal/ads/zzied;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzied;->zzb()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_b

    .line 92
    .line 93
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvp;->zzg()Lcom/google/android/gms/internal/ads/zzhvm;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_1

    .line 102
    .line 103
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzhgb;->zzc(Lcom/google/android/gms/internal/ads/zziee;)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzhvm;->zza(I)Lcom/google/android/gms/internal/ads/zzhvm;

    .line 112
    .line 113
    .line 114
    :cond_1
    move v8, v11

    .line 115
    :goto_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzied;->zzb()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-ge v8, v10, :cond_a

    .line 120
    .line 121
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzied;->zzc(I)Lcom/google/android/gms/internal/ads/zziee;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zziee;->zze()Lcom/google/android/gms/internal/ads/zzieg;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_9

    .line 134
    .line 135
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_9

    .line 140
    .line 141
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_9

    .line 146
    .line 147
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_9

    .line 152
    .line 153
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    instance-of v14, v13, Lcom/google/android/gms/internal/ads/zzieg;

    .line 158
    .line 159
    if-eqz v14, :cond_8

    .line 160
    .line 161
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvo;->zzc()Lcom/google/android/gms/internal/ads/zzhvn;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const-string v11, "unknown status: "

    .line 174
    .line 175
    move-object/from16 v17, v6

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    move-object/from16 v18, v7

    .line 182
    .line 183
    const v7, -0x3524e8df    # -7179152.5f

    .line 184
    .line 185
    .line 186
    const/16 v19, 0x3

    .line 187
    .line 188
    const/16 v20, 0x5

    .line 189
    .line 190
    const/16 v21, 0x4

    .line 191
    .line 192
    if-eq v6, v7, :cond_3

    .line 193
    .line 194
    const v7, 0x1c83a5f9

    .line 195
    .line 196
    .line 197
    if-eq v6, v7, :cond_2

    .line 198
    .line 199
    const v7, 0x3ecc2a7c

    .line 200
    .line 201
    .line 202
    if-ne v6, v7, :cond_7

    .line 203
    .line 204
    const-string v6, "DISABLED"

    .line 205
    .line 206
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    move/from16 v6, v21

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_2
    const-string v6, "DESTROYED"

    .line 216
    .line 217
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_7

    .line 222
    .line 223
    move/from16 v6, v20

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    const-string v6, "ENABLED"

    .line 227
    .line 228
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    move/from16 v6, v19

    .line 235
    .line 236
    :goto_2
    :try_start_1
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhvn;->zzd(I)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhgb;->zzc(Lcom/google/android/gms/internal/ads/zziee;)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhvn;->zzc(I)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const-string v7, "unknown output prefix type: "

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 261
    .line 262
    .line 263
    move-result v10
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    const/4 v11, 0x6

    .line 265
    sparse-switch v10, :sswitch_data_0

    .line 266
    .line 267
    .line 268
    goto/16 :goto_6

    .line 269
    .line 270
    :sswitch_0
    const-string v10, "CRUNCHY"

    .line 271
    .line 272
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_6

    .line 277
    .line 278
    move v6, v11

    .line 279
    goto :goto_3

    .line 280
    :sswitch_1
    const-string v10, "TINK"

    .line 281
    .line 282
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-eqz v10, :cond_6

    .line 287
    .line 288
    move/from16 v6, v19

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :sswitch_2
    const-string v10, "RAW"

    .line 292
    .line 293
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_6

    .line 298
    .line 299
    move/from16 v6, v20

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :sswitch_3
    const-string v10, "LEGACY"

    .line 303
    .line 304
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    move/from16 v6, v21

    .line 311
    .line 312
    :goto_3
    :try_start_2
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhvn;->zze(I)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zziee;->zze()Lcom/google/android/gms/internal/ads/zzieg;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_5

    .line 324
    .line 325
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-eqz v7, :cond_5

    .line 330
    .line 331
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzieg;->zzc(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_5

    .line 336
    .line 337
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    const/4 v10, 0x2

    .line 346
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzici;->zza(Ljava/lang/String;I)[B

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhvg;->zzc()Lcom/google/android/gms/internal/ads/zzhvf;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/zzhvf;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzhvf;

    .line 363
    .line 364
    .line 365
    sget-object v13, Lcom/google/android/gms/internal/ads/zzifx;->zza:Lcom/google/android/gms/internal/ads/zzifx;

    .line 366
    .line 367
    array-length v13, v7

    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static {v7, v15, v13}, Lcom/google/android/gms/internal/ads/zzifx;->zzt([BII)Lcom/google/android/gms/internal/ads/zzifx;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzhvf;->zzb(Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhvf;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzieg;->zzh(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zziee;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zziee;->zzd()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const-string v7, "unknown key material type: "

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 387
    .line 388
    .line 389
    move-result v13
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 390
    sparse-switch v13, :sswitch_data_1

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :sswitch_4
    const-string v11, "ASYMMETRIC_PUBLIC"

    .line 395
    .line 396
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v11

    .line 400
    if-eqz v11, :cond_4

    .line 401
    .line 402
    move/from16 v11, v20

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :sswitch_5
    const-string v11, "ASYMMETRIC_PRIVATE"

    .line 406
    .line 407
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-eqz v11, :cond_4

    .line 412
    .line 413
    move/from16 v11, v21

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :sswitch_6
    const-string v11, "SYMMETRIC"

    .line 417
    .line 418
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-eqz v11, :cond_4

    .line 423
    .line 424
    move/from16 v11, v19

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :sswitch_7
    const-string v13, "REMOTE"

    .line 428
    .line 429
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    if-eqz v13, :cond_4

    .line 434
    .line 435
    :goto_4
    :try_start_3
    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/zzhvf;->zzc(I)Lcom/google/android/gms/internal/ads/zzhvf;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvg;

    .line 443
    .line 444
    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/zzhvn;->zza(Lcom/google/android/gms/internal/ads/zzhvg;)Lcom/google/android/gms/internal/ads/zzhvn;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Lcom/google/android/gms/internal/ads/zzhvo;

    .line 452
    .line 453
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzhvm;->zzb(Lcom/google/android/gms/internal/ads/zzhvo;)Lcom/google/android/gms/internal/ads/zzhvm;

    .line 454
    .line 455
    .line 456
    add-int/lit8 v8, v8, 0x1

    .line 457
    .line 458
    move-object/from16 v6, v17

    .line 459
    .line 460
    move-object/from16 v7, v18

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_4
    :goto_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 465
    .line 466
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 475
    .line 476
    const-string v2, "invalid keyData"

    .line 477
    .line 478
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_6
    :goto_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 483
    .line 484
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 493
    .line 494
    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 503
    .line 504
    const-string v2, "invalid key: keyData must be an object"

    .line 505
    .line 506
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 511
    .line 512
    const-string v2, "invalid key"

    .line 513
    .line 514
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :cond_a
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzigw;->zzbm()Lcom/google/android/gms/internal/ads/zzihc;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhvp;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 523
    .line 524
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhgb;->zzb:Ljava/io/InputStream;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :cond_b
    :try_start_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 531
    .line 532
    const-string v2, "invalid keyset: key is empty"

    .line 533
    .line 534
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 539
    .line 540
    const-string v2, "invalid keyset: key must be an array"

    .line 541
    .line 542
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v0

    .line 546
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzieh;

    .line 547
    .line 548
    const-string v2, "invalid keyset: no key"

    .line 549
    .line 550
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzieh;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzieh; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 554
    :catch_0
    move-exception v0

    .line 555
    goto :goto_7

    .line 556
    :catch_1
    move-exception v0

    .line 557
    goto :goto_7

    .line 558
    :catch_2
    move-exception v0

    .line 559
    :goto_7
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    .line 560
    .line 561
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 565
    :catchall_0
    move-exception v0

    .line 566
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhgb;->zzb:Ljava/io/InputStream;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    nop

    .line 573
    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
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
.end method
