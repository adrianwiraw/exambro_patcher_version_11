.class public final Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-e6c56aef23a88600c7cc94d00605eb4a3e277fa140d703685238e2dc54ce0c7c"

# interfaces
.implements Lt00;
.implements Lxy;


# instance fields
.field public final synthetic c:Le5;


# direct methods
.method public synthetic constructor <init>(Le5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw4;->c:Le5;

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


# virtual methods
.method public final a(Lky;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lky;->k()Lky;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_1
    iget-object p0, p0, Lw4;->c:Le5;

    .line 16
    .line 17
    iget-object v4, p0, Le5;->L:[Ld5;

    .line 18
    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    move v5, v1

    .line 24
    :goto_1
    if-ge v1, v5, :cond_4

    .line 25
    .line 26
    aget-object v6, v4, v1

    .line 27
    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    iget-object v7, v6, Ld5;->h:Lky;

    .line 31
    .line 32
    if-eq v7, p1, :cond_5

    .line 33
    .line 34
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 v6, 0x0

    .line 38
    :cond_5
    if-eqz v6, :cond_7

    .line 39
    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    iget p1, v6, Ld5;->a:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, v6, v0}, Le5;->q(ILd5;Lky;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v6, v2}, Le5;->s(Ld5;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_6
    invoke-virtual {p0, v6, p2}, Le5;->s(Ld5;Z)V

    .line 52
    .line 53
    .line 54
    :cond_7
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final k(Landroid/view/View;Lxh0;)Lxh0;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Lxh0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-virtual {v2}, Lxh0;->d()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    iget-object v5, v0, Lw4;->c:Le5;

    .line 16
    .line 17
    iget-object v0, v5, Le5;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18
    .line 19
    const/16 v6, 0x1d

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    iget-object v0, v5, Le5;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iget-object v0, v5, Le5;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, v5, Le5;->c0:Landroid/graphics/Rect;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, v5, Le5;->c0:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v5, Le5;->d0:Landroid/graphics/Rect;

    .line 66
    .line 67
    :cond_0
    iget-object v9, v5, Le5;->c0:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget-object v10, v5, Le5;->d0:Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-virtual {v2}, Lxh0;->b()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v2}, Lxh0;->d()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-virtual {v2}, Lxh0;->c()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    invoke-virtual {v2}, Lxh0;->a()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-virtual {v9, v0, v11, v12, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    iget-object v11, v2, Lxh0;->a:Lth0;

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Lth0;->h(I)Ldt;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    iget-object v0, v5, Le5;->B:Landroid/view/ViewGroup;

    .line 98
    .line 99
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/4 v13, 0x1

    .line 102
    if-lt v12, v6, :cond_1

    .line 103
    .line 104
    sget-boolean v12, Lwf0;->a:Z

    .line 105
    .line 106
    invoke-static {v0, v9, v10}, La7;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-boolean v12, Lwf0;->a:Z

    .line 111
    .line 112
    const-string v14, "ViewUtils"

    .line 113
    .line 114
    if-nez v12, :cond_2

    .line 115
    .line 116
    sput-boolean v13, Lwf0;->a:Z

    .line 117
    .line 118
    :try_start_0
    const-class v12, Landroid/view/View;

    .line 119
    .line 120
    const-string v15, "computeFitSystemWindows"

    .line 121
    .line 122
    const-class v6, Landroid/graphics/Rect;

    .line 123
    .line 124
    filled-new-array {v6, v6}, [Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v12, v15, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sput-object v6, Lwf0;->b:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_2

    .line 139
    .line 140
    sget-object v6, Lwf0;->b:Ljava/lang/reflect/Method;

    .line 141
    .line 142
    invoke-virtual {v6, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    const-string v6, "Could not find method computeFitSystemWindows. Oh well."

    .line 147
    .line 148
    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    sget-object v6, Lwf0;->b:Ljava/lang/reflect/Method;

    .line 152
    .line 153
    if-eqz v6, :cond_3

    .line 154
    .line 155
    :try_start_1
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v6, v0, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_1
    move-exception v0

    .line 164
    const-string v6, "Could not invoke computeFitSystemWindows"

    .line 165
    .line 166
    invoke-static {v14, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_1
    iget v0, v10, Landroid/graphics/Rect;->left:I

    .line 170
    .line 171
    iget v6, v10, Landroid/graphics/Rect;->top:I

    .line 172
    .line 173
    iget v12, v10, Landroid/graphics/Rect;->right:I

    .line 174
    .line 175
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    iget v14, v11, Ldt;->a:I

    .line 178
    .line 179
    sub-int/2addr v14, v0

    .line 180
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v14, v11, Ldt;->b:I

    .line 185
    .line 186
    sub-int/2addr v14, v6

    .line 187
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iget v14, v11, Ldt;->c:I

    .line 192
    .line 193
    sub-int/2addr v14, v12

    .line 194
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    iget v11, v11, Ldt;->d:I

    .line 199
    .line 200
    sub-int/2addr v11, v10

    .line 201
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-static {v0, v6, v12, v10}, Ldt;->b(IIII)Ldt;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget v6, v0, Ldt;->c:I

    .line 210
    .line 211
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 212
    .line 213
    iget v0, v0, Ldt;->a:I

    .line 214
    .line 215
    if-ne v10, v0, :cond_4

    .line 216
    .line 217
    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 218
    .line 219
    if-ne v10, v6, :cond_4

    .line 220
    .line 221
    move v13, v8

    .line 222
    goto :goto_2

    .line 223
    :cond_4
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 224
    .line 225
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 226
    .line 227
    :goto_2
    iget-object v10, v5, Le5;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 228
    .line 229
    iget v11, v9, Landroid/graphics/Rect;->left:I

    .line 230
    .line 231
    sub-int/2addr v11, v0

    .line 232
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 233
    .line 234
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 235
    .line 236
    sub-int/2addr v12, v6

    .line 237
    iput v11, v10, Landroidx/appcompat/widget/ActionBarContextView;->w:I

    .line 238
    .line 239
    iput v0, v10, Landroidx/appcompat/widget/ActionBarContextView;->x:I

    .line 240
    .line 241
    iput v12, v10, Landroidx/appcompat/widget/ActionBarContextView;->y:I

    .line 242
    .line 243
    invoke-virtual {v10}, Landroidx/appcompat/widget/ActionBarContextView;->k()V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v5, Le5;->H:Z

    .line 247
    .line 248
    if-nez v0, :cond_5

    .line 249
    .line 250
    iget v0, v9, Landroid/graphics/Rect;->top:I

    .line 251
    .line 252
    if-lez v0, :cond_5

    .line 253
    .line 254
    move v4, v8

    .line 255
    :cond_5
    move v8, v13

    .line 256
    :cond_6
    if-eqz v8, :cond_7

    .line 257
    .line 258
    iget-object v0, v5, Le5;->w:Landroidx/appcompat/widget/ActionBarContextView;

    .line 259
    .line 260
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    if-eq v3, v4, :cond_e

    .line 264
    .line 265
    invoke-virtual {v2}, Lxh0;->b()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    invoke-virtual {v2}, Lxh0;->c()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2}, Lxh0;->a()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v7, 0x24

    .line 280
    .line 281
    if-lt v6, v7, :cond_8

    .line 282
    .line 283
    new-instance v6, Lih0;

    .line 284
    .line 285
    invoke-direct {v6, v2}, Lih0;-><init>(Lxh0;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_8
    const/16 v7, 0x23

    .line 290
    .line 291
    if-lt v6, v7, :cond_9

    .line 292
    .line 293
    new-instance v6, Lhh0;

    .line 294
    .line 295
    invoke-direct {v6, v2}, Lhh0;-><init>(Lxh0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    const/16 v7, 0x22

    .line 300
    .line 301
    if-lt v6, v7, :cond_a

    .line 302
    .line 303
    new-instance v6, Lgh0;

    .line 304
    .line 305
    invoke-direct {v6, v2}, Lgh0;-><init>(Lxh0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    const/16 v7, 0x1f

    .line 310
    .line 311
    if-lt v6, v7, :cond_b

    .line 312
    .line 313
    new-instance v6, Lfh0;

    .line 314
    .line 315
    invoke-direct {v6, v2}, Lfh0;-><init>(Lxh0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_b
    const/16 v7, 0x1e

    .line 320
    .line 321
    if-lt v6, v7, :cond_c

    .line 322
    .line 323
    new-instance v6, Leh0;

    .line 324
    .line 325
    invoke-direct {v6, v2}, Leh0;-><init>(Lxh0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_c
    const/16 v7, 0x1d

    .line 330
    .line 331
    if-lt v6, v7, :cond_d

    .line 332
    .line 333
    new-instance v6, Ldh0;

    .line 334
    .line 335
    invoke-direct {v6, v2}, Ldh0;-><init>(Lxh0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_d
    new-instance v6, Lbh0;

    .line 340
    .line 341
    invoke-direct {v6, v2}, Lbh0;-><init>(Lxh0;)V

    .line 342
    .line 343
    .line 344
    :goto_3
    invoke-static {v0, v4, v3, v5}, Ldt;->b(IIII)Ldt;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v6, v0}, Ljh0;->h(Ldt;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljh0;->b()Lxh0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    goto :goto_4

    .line 356
    :cond_e
    move-object v0, v2

    .line 357
    :goto_4
    sget-object v2, Lcf0;->a:Ljava/util/WeakHashMap;

    .line 358
    .line 359
    invoke-virtual {v0}, Lxh0;->f()Landroid/view/WindowInsets;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_f

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3, v2}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_f

    .line 374
    .line 375
    invoke-static {v3, v1}, Lxh0;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lxh0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_f
    return-object v0
.end method

.method public final n(Lky;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lky;->k()Lky;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lw4;->c:Le5;

    .line 8
    .line 9
    iget-boolean v0, p0, Le5;->F:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Le5;->n:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Le5;->Q:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/16 p0, 0x6c

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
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
