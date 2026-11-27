.class public final Lge0;
.super Lxd0;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"


# static fields
.field public static final l:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public d:Lee0;

.field public e:Landroid/graphics/PorterDuffColorFilter;

.field public f:Landroid/graphics/ColorFilter;

.field public g:Z

.field public h:Z

.field public final i:[F

.field public final j:Landroid/graphics/Matrix;

.field public final k:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    sput-object v0, Lge0;->l:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lge0;->h:Z

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lge0;->i:[F

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lge0;->j:Landroid/graphics/Matrix;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lge0;->k:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Lee0;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    sget-object v1, Lge0;->l:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    iput-object v1, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    new-instance v1, Lde0;

    .line 40
    .line 41
    invoke-direct {v1}, Lde0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lee0;->b:Lde0;

    .line 45
    .line 46
    iput-object v0, p0, Lge0;->d:Lee0;

    .line 47
    .line 48
    return-void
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

.method public constructor <init>(Lee0;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lge0;->h:Z

    const/16 v0, 0x9

    .line 51
    new-array v0, v0, [F

    iput-object v0, p0, Lge0;->i:[F

    .line 52
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lge0;->j:Landroid/graphics/Matrix;

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lge0;->k:Landroid/graphics/Rect;

    .line 54
    iput-object p1, p0, Lge0;->d:Lee0;

    .line 55
    iget-object v0, p1, Lee0;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lge0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lge0;->e:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxd0;->getState()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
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

.method public final canApplyTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Lge0;->k:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_c

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-lez v3, :cond_c

    .line 29
    .line 30
    iget-object v3, v0, Lge0;->f:Landroid/graphics/ColorFilter;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v0, Lge0;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 35
    .line 36
    :cond_1
    iget-object v4, v0, Lge0;->j:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lge0;->i:[F

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aget v6, v5, v4

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x4

    .line 54
    aget v7, v5, v7

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x1

    .line 61
    aget v9, v5, v8

    .line 62
    .line 63
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const/4 v10, 0x3

    .line 68
    aget v5, v5, v10

    .line 69
    .line 70
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v10, 0x0

    .line 75
    cmpl-float v9, v9, v10

    .line 76
    .line 77
    const/high16 v11, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    cmpl-float v5, v5, v10

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    :cond_2
    move v6, v11

    .line 86
    move v7, v6

    .line 87
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float/2addr v5, v6

    .line 93
    float-to-int v5, v5

    .line 94
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-float v6, v6

    .line 99
    mul-float/2addr v6, v7

    .line 100
    float-to-int v6, v6

    .line 101
    const/16 v7, 0x800

    .line 102
    .line 103
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-lez v5, :cond_c

    .line 112
    .line 113
    if-lez v6, :cond_c

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float v9, v9

    .line 122
    iget v12, v2, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    int-to-float v12, v12

    .line 125
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lge0;->isAutoMirrored()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-ne v9, v8, :cond_4

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    int-to-float v9, v9

    .line 145
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v9, -0x40800000    # -1.0f

    .line 149
    .line 150
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lge0;->d:Lee0;

    .line 157
    .line 158
    iget-object v10, v9, Lee0;->f:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    if-eqz v10, :cond_5

    .line 161
    .line 162
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-ne v5, v10, :cond_5

    .line 167
    .line 168
    iget-object v10, v9, Lee0;->f:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eq v6, v10, :cond_6

    .line 175
    .line 176
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 177
    .line 178
    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    iput-object v10, v9, Lee0;->f:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    iput-boolean v8, v9, Lee0;->k:Z

    .line 185
    .line 186
    :cond_6
    iget-boolean v9, v0, Lge0;->h:Z

    .line 187
    .line 188
    iget-object v10, v0, Lge0;->d:Lee0;

    .line 189
    .line 190
    if-nez v9, :cond_7

    .line 191
    .line 192
    iget-object v9, v10, Lee0;->f:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 195
    .line 196
    .line 197
    new-instance v15, Landroid/graphics/Canvas;

    .line 198
    .line 199
    iget-object v4, v10, Lee0;->f:Landroid/graphics/Bitmap;

    .line 200
    .line 201
    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 202
    .line 203
    .line 204
    iget-object v12, v10, Lee0;->b:Lde0;

    .line 205
    .line 206
    iget-object v13, v12, Lde0;->g:Lae0;

    .line 207
    .line 208
    sget-object v14, Lde0;->p:Landroid/graphics/Matrix;

    .line 209
    .line 210
    move/from16 v16, v5

    .line 211
    .line 212
    move/from16 v17, v6

    .line 213
    .line 214
    invoke-virtual/range {v12 .. v17}, Lde0;->a(Lae0;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_7
    move/from16 v16, v5

    .line 219
    .line 220
    move/from16 v17, v6

    .line 221
    .line 222
    iget-boolean v5, v10, Lee0;->k:Z

    .line 223
    .line 224
    if-nez v5, :cond_8

    .line 225
    .line 226
    iget-object v5, v10, Lee0;->g:Landroid/content/res/ColorStateList;

    .line 227
    .line 228
    iget-object v6, v10, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 229
    .line 230
    if-ne v5, v6, :cond_8

    .line 231
    .line 232
    iget-object v5, v10, Lee0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 233
    .line 234
    iget-object v6, v10, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 235
    .line 236
    if-ne v5, v6, :cond_8

    .line 237
    .line 238
    iget-boolean v5, v10, Lee0;->j:Z

    .line 239
    .line 240
    iget-boolean v6, v10, Lee0;->e:Z

    .line 241
    .line 242
    if-ne v5, v6, :cond_8

    .line 243
    .line 244
    iget v5, v10, Lee0;->i:I

    .line 245
    .line 246
    iget-object v6, v10, Lee0;->b:Lde0;

    .line 247
    .line 248
    invoke-virtual {v6}, Lde0;->getRootAlpha()I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eq v5, v6, :cond_9

    .line 253
    .line 254
    :cond_8
    iget-object v5, v0, Lge0;->d:Lee0;

    .line 255
    .line 256
    iget-object v6, v5, Lee0;->f:Landroid/graphics/Bitmap;

    .line 257
    .line 258
    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Landroid/graphics/Canvas;

    .line 262
    .line 263
    iget-object v6, v5, Lee0;->f:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 266
    .line 267
    .line 268
    iget-object v12, v5, Lee0;->b:Lde0;

    .line 269
    .line 270
    iget-object v13, v12, Lde0;->g:Lae0;

    .line 271
    .line 272
    sget-object v14, Lde0;->p:Landroid/graphics/Matrix;

    .line 273
    .line 274
    invoke-virtual/range {v12 .. v17}, Lde0;->a(Lae0;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Lge0;->d:Lee0;

    .line 278
    .line 279
    iget-object v6, v5, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 280
    .line 281
    iput-object v6, v5, Lee0;->g:Landroid/content/res/ColorStateList;

    .line 282
    .line 283
    iget-object v6, v5, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 284
    .line 285
    iput-object v6, v5, Lee0;->h:Landroid/graphics/PorterDuff$Mode;

    .line 286
    .line 287
    iget-object v6, v5, Lee0;->b:Lde0;

    .line 288
    .line 289
    invoke-virtual {v6}, Lde0;->getRootAlpha()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iput v6, v5, Lee0;->i:I

    .line 294
    .line 295
    iget-boolean v6, v5, Lee0;->e:Z

    .line 296
    .line 297
    iput-boolean v6, v5, Lee0;->j:Z

    .line 298
    .line 299
    iput-boolean v4, v5, Lee0;->k:Z

    .line 300
    .line 301
    :cond_9
    :goto_0
    iget-object v0, v0, Lge0;->d:Lee0;

    .line 302
    .line 303
    iget-object v4, v0, Lee0;->b:Lde0;

    .line 304
    .line 305
    invoke-virtual {v4}, Lde0;->getRootAlpha()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    const/16 v5, 0xff

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    if-lt v4, v5, :cond_a

    .line 313
    .line 314
    if-nez v3, :cond_a

    .line 315
    .line 316
    move-object v3, v6

    .line 317
    goto :goto_1

    .line 318
    :cond_a
    iget-object v4, v0, Lee0;->l:Landroid/graphics/Paint;

    .line 319
    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    new-instance v4, Landroid/graphics/Paint;

    .line 323
    .line 324
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 325
    .line 326
    .line 327
    iput-object v4, v0, Lee0;->l:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 330
    .line 331
    .line 332
    :cond_b
    iget-object v4, v0, Lee0;->l:Landroid/graphics/Paint;

    .line 333
    .line 334
    iget-object v5, v0, Lee0;->b:Lde0;

    .line 335
    .line 336
    invoke-virtual {v5}, Lde0;->getRootAlpha()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 341
    .line 342
    .line 343
    iget-object v4, v0, Lee0;->l:Landroid/graphics/Paint;

    .line 344
    .line 345
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lee0;->l:Landroid/graphics/Paint;

    .line 349
    .line 350
    :goto_1
    iget-object v0, v0, Lee0;->f:Landroid/graphics/Bitmap;

    .line 351
    .line 352
    invoke-virtual {v1, v0, v6, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 356
    .line 357
    .line 358
    :cond_c
    return-void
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

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 11
    .line 12
    iget-object p0, p0, Lee0;->b:Lde0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lde0;->getRootAlpha()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lee0;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    or-int/2addr v0, p0

    .line 21
    return v0
    .line 22
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lge0;->f:Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    return-object p0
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

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfe0;

    .line 6
    .line 7
    iget-object p0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lfe0;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lge0;->getChangingConfigurations()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lee0;->a:I

    .line 24
    .line 25
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 26
    .line 27
    return-object p0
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
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 11
    .line 12
    iget-object p0, p0, Lee0;->b:Lde0;

    .line 13
    .line 14
    iget p0, p0, Lde0;->i:F

    .line 15
    .line 16
    float-to-int p0, p0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 11
    .line 12
    iget-object p0, p0, Lee0;->b:Lde0;

    .line 13
    .line 14
    iget p0, p0, Lde0;->h:F

    .line 15
    .line 16
    float-to-int p0, p0

    .line 17
    return p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x3

    .line 11
    return p0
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

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1139
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1140
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1141
    invoke-virtual {p0, p1, p2, p3, v0}, Lge0;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    iget-object v0, v1, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v6, v1, Lge0;->d:Lee0;

    .line 20
    .line 21
    new-instance v0, Lde0;

    .line 22
    .line 23
    invoke-direct {v0}, Lde0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v6, Lee0;->b:Lde0;

    .line 27
    .line 28
    sget-object v0, Lw9;->a:[I

    .line 29
    .line 30
    invoke-static {v2, v5, v4, v0}, Llt;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v8, v1, Lge0;->d:Lee0;

    .line 35
    .line 36
    iget-object v9, v8, Lee0;->b:Lde0;

    .line 37
    .line 38
    const-string v0, "tintMode"

    .line 39
    .line 40
    invoke-static {v3, v0}, Llt;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v10, -0x1

    .line 45
    const/4 v11, 0x6

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move v0, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v7, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    const/16 v13, 0x9

    .line 57
    .line 58
    const/4 v14, 0x3

    .line 59
    const/4 v15, 0x5

    .line 60
    if-eq v0, v14, :cond_3

    .line 61
    .line 62
    if-eq v0, v15, :cond_4

    .line 63
    .line 64
    if-eq v0, v13, :cond_2

    .line 65
    .line 66
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    :cond_4
    :goto_1
    iput-object v12, v8, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    const-string v0, "tint"

    .line 87
    .line 88
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 89
    .line 90
    invoke-interface {v3, v12, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/4 v11, 0x2

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v10, 0x1

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    new-instance v0, Landroid/util/TypedValue;

    .line 102
    .line 103
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v10, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 107
    .line 108
    .line 109
    iget v14, v0, Landroid/util/TypedValue;->type:I

    .line 110
    .line 111
    if-eq v14, v11, :cond_7

    .line 112
    .line 113
    const/16 v11, 0x1c

    .line 114
    .line 115
    if-lt v14, v11, :cond_6

    .line 116
    .line 117
    const/16 v11, 0x1f

    .line 118
    .line 119
    if-gt v14, v11, :cond_6

    .line 120
    .line 121
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 122
    .line 123
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    :cond_5
    :goto_2
    move-object/from16 v0, v16

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v7, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sget-object v14, Lxc;->a:Ljava/lang/ThreadLocal;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v0, v11, v5}, Lxc;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 145
    .line 146
    .line 147
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_2

    .line 149
    :catch_0
    move-exception v0

    .line 150
    const-string v11, "CSLCompat"

    .line 151
    .line 152
    const-string v14, "Failed to inflate ColorStateList."

    .line 153
    .line 154
    invoke-static {v11, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "Failed to resolve attribute at index 1: "

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :goto_3
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iput-object v0, v8, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 181
    .line 182
    :cond_8
    iget-boolean v0, v8, Lee0;->e:Z

    .line 183
    .line 184
    const-string v11, "autoMirrored"

    .line 185
    .line 186
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    if-eqz v11, :cond_9

    .line 191
    .line 192
    invoke-virtual {v7, v15, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    :cond_9
    iput-boolean v0, v8, Lee0;->e:Z

    .line 197
    .line 198
    iget v0, v9, Lde0;->j:F

    .line 199
    .line 200
    const-string v8, "viewportWidth"

    .line 201
    .line 202
    invoke-interface {v3, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const/4 v11, 0x7

    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    invoke-virtual {v7, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    :cond_a
    iput v0, v9, Lde0;->j:F

    .line 214
    .line 215
    iget v0, v9, Lde0;->k:F

    .line 216
    .line 217
    const-string v8, "viewportHeight"

    .line 218
    .line 219
    invoke-interface {v3, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    if-eqz v8, :cond_b

    .line 226
    .line 227
    invoke-virtual {v7, v14, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    :cond_b
    iput v0, v9, Lde0;->k:F

    .line 232
    .line 233
    iget v8, v9, Lde0;->j:F

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    cmpg-float v8, v8, v15

    .line 237
    .line 238
    if-lez v8, :cond_39

    .line 239
    .line 240
    cmpg-float v0, v0, v15

    .line 241
    .line 242
    if-lez v0, :cond_38

    .line 243
    .line 244
    iget v0, v9, Lde0;->h:F

    .line 245
    .line 246
    const/4 v8, 0x3

    .line 247
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, v9, Lde0;->h:F

    .line 252
    .line 253
    iget v0, v9, Lde0;->i:F

    .line 254
    .line 255
    const/4 v8, 0x2

    .line 256
    invoke-virtual {v7, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iput v0, v9, Lde0;->i:F

    .line 261
    .line 262
    iget v8, v9, Lde0;->h:F

    .line 263
    .line 264
    cmpg-float v8, v8, v15

    .line 265
    .line 266
    if-lez v8, :cond_37

    .line 267
    .line 268
    cmpg-float v0, v0, v15

    .line 269
    .line 270
    if-lez v0, :cond_36

    .line 271
    .line 272
    invoke-virtual {v9}, Lde0;->getAlpha()F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const-string v8, "alpha"

    .line 277
    .line 278
    invoke-interface {v3, v12, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const/4 v11, 0x4

    .line 283
    if-eqz v8, :cond_c

    .line 284
    .line 285
    invoke-virtual {v7, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :cond_c
    invoke-virtual {v9, v0}, Lde0;->setAlpha(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_d

    .line 297
    .line 298
    iput-object v0, v9, Lde0;->m:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v8, v9, Lde0;->o:Lm7;

    .line 301
    .line 302
    invoke-virtual {v8, v0, v9}, Lf80;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_d
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lge0;->getChangingConfigurations()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, v6, Lee0;->a:I

    .line 313
    .line 314
    iput-boolean v10, v6, Lee0;->k:Z

    .line 315
    .line 316
    iget-object v0, v1, Lge0;->d:Lee0;

    .line 317
    .line 318
    iget-object v7, v0, Lee0;->b:Lde0;

    .line 319
    .line 320
    new-instance v8, Ljava/util/ArrayDeque;

    .line 321
    .line 322
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v9, v7, Lde0;->g:Lae0;

    .line 326
    .line 327
    iget-object v7, v7, Lde0;->o:Lm7;

    .line 328
    .line 329
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 337
    .line 338
    .line 339
    move-result v21

    .line 340
    add-int/lit8 v11, v21, 0x1

    .line 341
    .line 342
    move/from16 v21, v10

    .line 343
    .line 344
    :goto_4
    if-eq v9, v10, :cond_34

    .line 345
    .line 346
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-ge v14, v11, :cond_e

    .line 351
    .line 352
    const/4 v14, 0x3

    .line 353
    if-eq v9, v14, :cond_34

    .line 354
    .line 355
    :cond_e
    const-string v14, "group"

    .line 356
    .line 357
    const/4 v10, 0x2

    .line 358
    if-ne v9, v10, :cond_32

    .line 359
    .line 360
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Lae0;

    .line 369
    .line 370
    const-string v13, "path"

    .line 371
    .line 372
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    const-string v15, "fillType"

    .line 377
    .line 378
    move/from16 v25, v11

    .line 379
    .line 380
    const-string v11, "pathData"

    .line 381
    .line 382
    if-eqz v13, :cond_23

    .line 383
    .line 384
    new-instance v9, Lzd0;

    .line 385
    .line 386
    invoke-direct {v9}, Lce0;-><init>()V

    .line 387
    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    iput v13, v9, Lzd0;->e:F

    .line 391
    .line 392
    const/high16 v14, 0x3f800000    # 1.0f

    .line 393
    .line 394
    iput v14, v9, Lzd0;->g:F

    .line 395
    .line 396
    iput v14, v9, Lzd0;->h:F

    .line 397
    .line 398
    iput v13, v9, Lzd0;->i:F

    .line 399
    .line 400
    iput v14, v9, Lzd0;->j:F

    .line 401
    .line 402
    iput v13, v9, Lzd0;->k:F

    .line 403
    .line 404
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 405
    .line 406
    iput-object v14, v9, Lzd0;->l:Landroid/graphics/Paint$Cap;

    .line 407
    .line 408
    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 409
    .line 410
    iput-object v13, v9, Lzd0;->m:Landroid/graphics/Paint$Join;

    .line 411
    .line 412
    move-object/from16 v21, v13

    .line 413
    .line 414
    const/high16 v13, 0x40800000    # 4.0f

    .line 415
    .line 416
    iput v13, v9, Lzd0;->n:F

    .line 417
    .line 418
    sget-object v13, Lw9;->c:[I

    .line 419
    .line 420
    invoke-static {v2, v5, v4, v13}, Llt;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    if-eqz v11, :cond_21

    .line 429
    .line 430
    move-object/from16 v26, v14

    .line 431
    .line 432
    const/4 v11, 0x0

    .line 433
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    if-eqz v14, :cond_f

    .line 438
    .line 439
    iput-object v14, v9, Lce0;->b:Ljava/lang/String;

    .line 440
    .line 441
    :cond_f
    const/4 v11, 0x2

    .line 442
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    if-eqz v14, :cond_10

    .line 447
    .line 448
    invoke-static {v14}, Lcd0;->t(Ljava/lang/String;)[Lx10;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    iput-object v11, v9, Lce0;->a:[Lx10;

    .line 453
    .line 454
    :cond_10
    const-string v11, "fillColor"

    .line 455
    .line 456
    const/4 v14, 0x1

    .line 457
    invoke-static {v13, v3, v5, v11, v14}, Llt;->u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm5;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    iput-object v11, v9, Lzd0;->f:Lm5;

    .line 462
    .line 463
    iget v11, v9, Lzd0;->h:F

    .line 464
    .line 465
    const-string v14, "fillAlpha"

    .line 466
    .line 467
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    if-eqz v14, :cond_11

    .line 472
    .line 473
    const/16 v14, 0xc

    .line 474
    .line 475
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    :cond_11
    iput v11, v9, Lzd0;->h:F

    .line 480
    .line 481
    const-string v11, "strokeLineCap"

    .line 482
    .line 483
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    if-eqz v11, :cond_12

    .line 488
    .line 489
    const/16 v11, 0x8

    .line 490
    .line 491
    const/4 v14, -0x1

    .line 492
    invoke-virtual {v13, v11, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 493
    .line 494
    .line 495
    move-result v23

    .line 496
    move/from16 v14, v23

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_12
    const/4 v14, -0x1

    .line 500
    :goto_5
    iget-object v11, v9, Lzd0;->l:Landroid/graphics/Paint$Cap;

    .line 501
    .line 502
    if-eqz v14, :cond_15

    .line 503
    .line 504
    move-object/from16 v27, v11

    .line 505
    .line 506
    const/4 v11, 0x1

    .line 507
    if-eq v14, v11, :cond_14

    .line 508
    .line 509
    const/4 v11, 0x2

    .line 510
    if-eq v14, v11, :cond_13

    .line 511
    .line 512
    move-object/from16 v14, v27

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_13
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_14
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_15
    move-object/from16 v14, v26

    .line 522
    .line 523
    :goto_6
    iput-object v14, v9, Lzd0;->l:Landroid/graphics/Paint$Cap;

    .line 524
    .line 525
    const-string v11, "strokeLineJoin"

    .line 526
    .line 527
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    if-eqz v11, :cond_16

    .line 532
    .line 533
    const/4 v11, -0x1

    .line 534
    const/16 v14, 0x9

    .line 535
    .line 536
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 537
    .line 538
    .line 539
    move-result v18

    .line 540
    move/from16 v11, v18

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_16
    const/4 v11, -0x1

    .line 544
    :goto_7
    iget-object v14, v9, Lzd0;->m:Landroid/graphics/Paint$Join;

    .line 545
    .line 546
    if-eqz v11, :cond_19

    .line 547
    .line 548
    move-object/from16 v26, v14

    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    if-eq v11, v14, :cond_18

    .line 552
    .line 553
    const/4 v14, 0x2

    .line 554
    if-eq v11, v14, :cond_17

    .line 555
    .line 556
    move-object/from16 v11, v26

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_17
    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_18
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_19
    move-object/from16 v11, v21

    .line 566
    .line 567
    :goto_8
    iput-object v11, v9, Lzd0;->m:Landroid/graphics/Paint$Join;

    .line 568
    .line 569
    iget v11, v9, Lzd0;->n:F

    .line 570
    .line 571
    const-string v14, "strokeMiterLimit"

    .line 572
    .line 573
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    if-eqz v14, :cond_1a

    .line 578
    .line 579
    const/16 v14, 0xa

    .line 580
    .line 581
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    :cond_1a
    iput v11, v9, Lzd0;->n:F

    .line 586
    .line 587
    const-string v11, "strokeColor"

    .line 588
    .line 589
    const/4 v14, 0x3

    .line 590
    invoke-static {v13, v3, v5, v11, v14}, Llt;->u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm5;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    iput-object v11, v9, Lzd0;->d:Lm5;

    .line 595
    .line 596
    iget v11, v9, Lzd0;->g:F

    .line 597
    .line 598
    const-string v14, "strokeAlpha"

    .line 599
    .line 600
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    if-eqz v14, :cond_1b

    .line 605
    .line 606
    const/16 v14, 0xb

    .line 607
    .line 608
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 609
    .line 610
    .line 611
    move-result v11

    .line 612
    :cond_1b
    iput v11, v9, Lzd0;->g:F

    .line 613
    .line 614
    iget v11, v9, Lzd0;->e:F

    .line 615
    .line 616
    const-string v14, "strokeWidth"

    .line 617
    .line 618
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    if-eqz v14, :cond_1c

    .line 623
    .line 624
    const/4 v14, 0x4

    .line 625
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    :cond_1c
    iput v11, v9, Lzd0;->e:F

    .line 630
    .line 631
    iget v11, v9, Lzd0;->j:F

    .line 632
    .line 633
    const-string v14, "trimPathEnd"

    .line 634
    .line 635
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    if-eqz v14, :cond_1d

    .line 640
    .line 641
    const/4 v14, 0x6

    .line 642
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    :cond_1d
    iput v11, v9, Lzd0;->j:F

    .line 647
    .line 648
    iget v11, v9, Lzd0;->k:F

    .line 649
    .line 650
    const-string v14, "trimPathOffset"

    .line 651
    .line 652
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    if-eqz v14, :cond_1e

    .line 657
    .line 658
    const/4 v14, 0x7

    .line 659
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    :cond_1e
    iput v11, v9, Lzd0;->k:F

    .line 664
    .line 665
    iget v11, v9, Lzd0;->i:F

    .line 666
    .line 667
    const-string v14, "trimPathStart"

    .line 668
    .line 669
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    if-eqz v14, :cond_1f

    .line 674
    .line 675
    const/4 v14, 0x5

    .line 676
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    :cond_1f
    iput v11, v9, Lzd0;->i:F

    .line 681
    .line 682
    iget v11, v9, Lce0;->c:I

    .line 683
    .line 684
    invoke-interface {v3, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    if-eqz v14, :cond_20

    .line 689
    .line 690
    const/16 v14, 0xd

    .line 691
    .line 692
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 693
    .line 694
    .line 695
    move-result v11

    .line 696
    :cond_20
    iput v11, v9, Lce0;->c:I

    .line 697
    .line 698
    :cond_21
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 699
    .line 700
    .line 701
    iget-object v10, v10, Lae0;->b:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9}, Lce0;->getPathName()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    if-eqz v10, :cond_22

    .line 711
    .line 712
    invoke-virtual {v9}, Lce0;->getPathName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    invoke-virtual {v7, v10, v9}, Lf80;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :cond_22
    iget v9, v0, Lee0;->a:I

    .line 720
    .line 721
    iput v9, v0, Lee0;->a:I

    .line 722
    .line 723
    const/16 v21, 0x0

    .line 724
    .line 725
    goto/16 :goto_a

    .line 726
    .line 727
    :cond_23
    const-string v13, "clip-path"

    .line 728
    .line 729
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    if-eqz v13, :cond_29

    .line 734
    .line 735
    new-instance v9, Lyd0;

    .line 736
    .line 737
    invoke-direct {v9}, Lce0;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v3, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v11

    .line 744
    if-eqz v11, :cond_27

    .line 745
    .line 746
    sget-object v11, Lw9;->d:[I

    .line 747
    .line 748
    invoke-static {v2, v5, v4, v11}, Llt;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    const/4 v13, 0x0

    .line 753
    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v14

    .line 757
    if-eqz v14, :cond_24

    .line 758
    .line 759
    iput-object v14, v9, Lce0;->b:Ljava/lang/String;

    .line 760
    .line 761
    :cond_24
    const/4 v14, 0x1

    .line 762
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    if-eqz v13, :cond_25

    .line 767
    .line 768
    invoke-static {v13}, Lcd0;->t(Ljava/lang/String;)[Lx10;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    iput-object v13, v9, Lce0;->a:[Lx10;

    .line 773
    .line 774
    :cond_25
    invoke-static {v3, v15}, Llt;->B(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    if-nez v13, :cond_26

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    goto :goto_9

    .line 782
    :cond_26
    const/4 v13, 0x0

    .line 783
    const/4 v14, 0x2

    .line 784
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    :goto_9
    iput v15, v9, Lce0;->c:I

    .line 789
    .line 790
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 791
    .line 792
    .line 793
    :cond_27
    iget-object v10, v10, Lae0;->b:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9}, Lce0;->getPathName()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    if-eqz v10, :cond_28

    .line 803
    .line 804
    invoke-virtual {v9}, Lce0;->getPathName()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v7, v10, v9}, Lf80;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    :cond_28
    iget v9, v0, Lee0;->a:I

    .line 812
    .line 813
    iput v9, v0, Lee0;->a:I

    .line 814
    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :cond_29
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    if-eqz v9, :cond_31

    .line 822
    .line 823
    new-instance v9, Lae0;

    .line 824
    .line 825
    invoke-direct {v9}, Lae0;-><init>()V

    .line 826
    .line 827
    .line 828
    sget-object v11, Lw9;->b:[I

    .line 829
    .line 830
    invoke-static {v2, v5, v4, v11}, Llt;->H(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    iget v13, v9, Lae0;->c:F

    .line 835
    .line 836
    const-string v14, "rotation"

    .line 837
    .line 838
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    if-eqz v14, :cond_2a

    .line 843
    .line 844
    const/4 v15, 0x5

    .line 845
    invoke-virtual {v11, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 846
    .line 847
    .line 848
    move-result v13

    .line 849
    :cond_2a
    iput v13, v9, Lae0;->c:F

    .line 850
    .line 851
    iget v13, v9, Lae0;->d:F

    .line 852
    .line 853
    const/4 v14, 0x1

    .line 854
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    iput v13, v9, Lae0;->d:F

    .line 859
    .line 860
    iget v13, v9, Lae0;->e:F

    .line 861
    .line 862
    const/4 v15, 0x2

    .line 863
    invoke-virtual {v11, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 864
    .line 865
    .line 866
    move-result v13

    .line 867
    iput v13, v9, Lae0;->e:F

    .line 868
    .line 869
    iget v13, v9, Lae0;->f:F

    .line 870
    .line 871
    const-string v14, "scaleX"

    .line 872
    .line 873
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v14

    .line 877
    if-eqz v14, :cond_2b

    .line 878
    .line 879
    const/4 v14, 0x3

    .line 880
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 881
    .line 882
    .line 883
    move-result v13

    .line 884
    :cond_2b
    iput v13, v9, Lae0;->f:F

    .line 885
    .line 886
    iget v13, v9, Lae0;->g:F

    .line 887
    .line 888
    const-string v14, "scaleY"

    .line 889
    .line 890
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v14

    .line 894
    if-eqz v14, :cond_2c

    .line 895
    .line 896
    const/4 v14, 0x4

    .line 897
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 898
    .line 899
    .line 900
    move-result v13

    .line 901
    :cond_2c
    iput v13, v9, Lae0;->g:F

    .line 902
    .line 903
    iget v13, v9, Lae0;->h:F

    .line 904
    .line 905
    const-string v14, "translateX"

    .line 906
    .line 907
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v14

    .line 911
    if-eqz v14, :cond_2d

    .line 912
    .line 913
    const/4 v14, 0x6

    .line 914
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 915
    .line 916
    .line 917
    move-result v13

    .line 918
    :cond_2d
    iput v13, v9, Lae0;->h:F

    .line 919
    .line 920
    iget v13, v9, Lae0;->i:F

    .line 921
    .line 922
    const-string v14, "translateY"

    .line 923
    .line 924
    invoke-interface {v3, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    if-eqz v14, :cond_2e

    .line 929
    .line 930
    const/4 v14, 0x7

    .line 931
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    :cond_2e
    iput v13, v9, Lae0;->i:F

    .line 936
    .line 937
    const/4 v13, 0x0

    .line 938
    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v14

    .line 942
    if-eqz v14, :cond_2f

    .line 943
    .line 944
    iput-object v14, v9, Lae0;->k:Ljava/lang/String;

    .line 945
    .line 946
    :cond_2f
    invoke-virtual {v9}, Lae0;->c()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 950
    .line 951
    .line 952
    iget-object v10, v10, Lae0;->b:Ljava/util/ArrayList;

    .line 953
    .line 954
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9}, Lae0;->getGroupName()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    if-eqz v10, :cond_30

    .line 965
    .line 966
    invoke-virtual {v9}, Lae0;->getGroupName()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    invoke-virtual {v7, v10, v9}, Lf80;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    :cond_30
    iget v9, v0, Lee0;->a:I

    .line 974
    .line 975
    iput v9, v0, Lee0;->a:I

    .line 976
    .line 977
    :cond_31
    :goto_a
    const/16 v24, 0x1

    .line 978
    .line 979
    goto :goto_b

    .line 980
    :cond_32
    move/from16 v25, v11

    .line 981
    .line 982
    const/4 v10, 0x3

    .line 983
    const/16 v24, 0x1

    .line 984
    .line 985
    if-ne v9, v10, :cond_33

    .line 986
    .line 987
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    if-eqz v9, :cond_33

    .line 996
    .line 997
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    :cond_33
    :goto_b
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    move/from16 v10, v24

    .line 1005
    .line 1006
    move/from16 v11, v25

    .line 1007
    .line 1008
    goto/16 :goto_4

    .line 1009
    .line 1010
    :cond_34
    if-nez v21, :cond_35

    .line 1011
    .line 1012
    iget-object v0, v6, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 1013
    .line 1014
    iget-object v2, v6, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 1015
    .line 1016
    invoke-virtual {v1, v0, v2}, Lge0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    iput-object v0, v1, Lge0;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 1021
    .line 1022
    return-void

    .line 1023
    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1024
    .line 1025
    const-string v1, "no path defined"

    .line 1026
    .line 1027
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    throw v0

    .line 1031
    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1032
    .line 1033
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    const-string v1, "<vector> tag requires height > 0"

    .line 1046
    .line 1047
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    throw v0

    .line 1058
    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1059
    .line 1060
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v1, "<vector> tag requires width > 0"

    .line 1073
    .line 1074
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    throw v0

    .line 1085
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string v1, "<vector> tag requires viewportHeight > 0"

    .line 1100
    .line 1101
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1113
    .line 1114
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    const-string v1, "<vector> tag requires viewportWidth > 0"

    .line 1127
    .line 1128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    throw v0

    .line 1139
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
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

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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
.end method

.method public final isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 11
    .line 12
    iget-boolean p0, p0, Lee0;->e:Z

    .line 13
    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lee0;->b:Lde0;

    .line 21
    .line 22
    iget-object v1, v0, Lde0;->n:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lde0;->g:Lae0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lae0;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lde0;->n:Ljava/lang/Boolean;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 45
    .line 46
    iget-object p0, p0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x1

    .line 59
    return p0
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

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lge0;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_4

    .line 18
    .line 19
    new-instance v0, Lee0;

    .line 20
    .line 21
    iget-object v1, p0, Lge0;->d:Lee0;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    sget-object v2, Lge0;->l:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    iput-object v2, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v2, v1, Lee0;->a:I

    .line 36
    .line 37
    iput v2, v0, Lee0;->a:I

    .line 38
    .line 39
    new-instance v2, Lde0;

    .line 40
    .line 41
    iget-object v3, v1, Lee0;->b:Lde0;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lde0;-><init>(Lde0;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lee0;->b:Lde0;

    .line 47
    .line 48
    iget-object v3, v1, Lee0;->b:Lde0;

    .line 49
    .line 50
    iget-object v3, v3, Lde0;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    .line 56
    iget-object v4, v1, Lee0;->b:Lde0;

    .line 57
    .line 58
    iget-object v4, v4, Lde0;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Lde0;->e:Landroid/graphics/Paint;

    .line 64
    .line 65
    :cond_1
    iget-object v2, v1, Lee0;->b:Lde0;

    .line 66
    .line 67
    iget-object v2, v2, Lde0;->d:Landroid/graphics/Paint;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v0, Lee0;->b:Lde0;

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v4, v1, Lee0;->b:Lde0;

    .line 76
    .line 77
    iget-object v4, v4, Lde0;->d:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Lde0;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    :cond_2
    iget-object v2, v1, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    iput-object v2, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    iget-object v2, v1, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 89
    .line 90
    iput-object v2, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    iget-boolean v1, v1, Lee0;->e:Z

    .line 93
    .line 94
    iput-boolean v1, v0, Lee0;->e:Z

    .line 95
    .line 96
    :cond_3
    iput-object v0, p0, Lge0;->d:Lee0;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lge0;->g:Z

    .line 100
    .line 101
    :cond_4
    return-object p0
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

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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

.method public final onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 11
    .line 12
    iget-object v1, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1, v3}, Lge0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lge0;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lge0;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v3, v0, Lee0;->b:Lde0;

    .line 34
    .line 35
    iget-object v4, v3, Lde0;->n:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v3, Lde0;->g:Lae0;

    .line 40
    .line 41
    invoke-virtual {v4}, Lae0;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Lde0;->n:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v0, Lee0;->b:Lde0;

    .line 58
    .line 59
    iget-object v3, v3, Lde0;->g:Lae0;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lae0;->b([I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean v3, v0, Lee0;->k:Z

    .line 66
    .line 67
    or-int/2addr v3, p1

    .line 68
    iput-boolean v3, v0, Lee0;->k:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lge0;->invalidateSelf()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    return v1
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

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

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

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 10
    .line 11
    iget-object v0, v0, Lee0;->b:Lde0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lde0;->getRootAlpha()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 20
    .line 21
    iget-object v0, v0, Lee0;->b:Lde0;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lde0;->setRootAlpha(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lge0;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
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

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lge0;->d:Lee0;

    .line 10
    .line 11
    iput-boolean p1, p0, Lee0;->e:Z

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

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lge0;->f:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lge0;->invalidateSelf()V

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

.method public final setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lge0;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 10
    .line 11
    iget-object v1, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    iget-object v0, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lge0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lge0;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lge0;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lge0;->d:Lee0;

    .line 10
    .line 11
    iget-object v1, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Lee0;->d:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iget-object v0, v0, Lee0;->c:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lge0;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lge0;->e:Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lge0;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxd0;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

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
