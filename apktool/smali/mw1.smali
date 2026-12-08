.class public final Lmw1;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:Lc81;

.field public l:Landroid/net/Uri;

.field public m:Landroid/graphics/Bitmap;

.field public n:I

.field public final o:Landroid/graphics/Matrix;

.field public p:Lif1;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Path;

.field public final s:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "OverlayFrameFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lmw1;->o:Landroid/graphics/Matrix;

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lmw1;->q:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance p2, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lmw1;->r:Landroid/graphics/Path;

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    new-array p2, p2, [I

    .line 29
    .line 30
    iput-object p2, p0, Lmw1;->s:[I

    .line 31
    .line 32
    new-instance p2, Ljb1;

    .line 33
    .line 34
    const/16 v0, 0x214

    .line 35
    .line 36
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "file://"

    .line 41
    .line 42
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p2, v2, v0}, Ljb1;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcb1;->c(Llb1;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lmw1;->j:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lc81;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lc81;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lmw1;->k:Lc81;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p2, Lc81;->g1:Z

    .line 71
    .line 72
    iput-boolean p1, p2, Lc81;->h1:Z

    .line 73
    .line 74
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lmw1;->l:Landroid/net/Uri;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iput-object p1, p0, Lmw1;->p:Lif1;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final C(Landroid/net/Uri;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmw1;->l:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lmw1;->l:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lmw1;->p:Lif1;

    .line 23
    .line 24
    iget-object v0, p0, Lmw1;->l:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "file://"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    sget-object v0, La11;->o:La11;

    .line 40
    .line 41
    filled-new-array {v0}, [La11;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcb1;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v1, p1, v0}, Lq51;->t(Landroid/content/Context;Landroid/net/Uri;[La11;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lmw1;->n:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    sget-object v1, La11;->n:La11;

    .line 57
    .line 58
    iget-object v2, p0, Lcb1;->a:Landroid/content/Context;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    invoke-static {v2, p1}, Lif1;->a(Landroid/content/Context;Landroid/net/Uri;)Lif1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lmw1;->p:Lif1;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    new-instance v7, Lbm;

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    invoke-direct {v7, p0, p2, p3, v0}, Lbm;-><init>(Lcb1;IIB)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v3, p1

    .line 80
    invoke-static/range {v2 .. v7}, Lrr3;->C(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/Bitmap$Config;IZLe11;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lmw1;->s:[I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, Ljb1;

    .line 13
    .line 14
    iget-object v4, v4, Ljb1;->d:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    new-instance v7, Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-direct {v7, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x3

    .line 35
    const/4 v14, 0x2

    .line 36
    const/4 v15, 0x1

    .line 37
    iget-object v8, v0, Lmw1;->q:Landroid/graphics/RectF;

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v8, v9, v9, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v9, v0, Lmw1;->k:Lc81;

    .line 49
    .line 50
    iget-object v9, v9, Lc81;->f1:[F

    .line 51
    .line 52
    aget v10, v9, v3

    .line 53
    .line 54
    aget v11, v9, v15

    .line 55
    .line 56
    aget v12, v9, v14

    .line 57
    .line 58
    aget v9, v9, v13

    .line 59
    .line 60
    invoke-virtual {v8, v10, v11, v12, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Landroid/graphics/RectF;->sort()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 67
    .line 68
    .line 69
    iget v9, v8, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    int-to-float v10, v5

    .line 72
    mul-float/2addr v9, v10

    .line 73
    iget v11, v8, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    int-to-float v12, v6

    .line 76
    mul-float/2addr v11, v12

    .line 77
    move/from16 v22, v3

    .line 78
    .line 79
    iget v3, v8, Landroid/graphics/RectF;->right:F

    .line 80
    .line 81
    mul-float/2addr v3, v10

    .line 82
    move/from16 v23, v13

    .line 83
    .line 84
    iget v13, v8, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    mul-float/2addr v13, v12

    .line 87
    move/from16 v24, v14

    .line 88
    .line 89
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    move/from16 v25, v15

    .line 98
    .line 99
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    sub-float/2addr v14, v15

    .line 104
    mul-float/2addr v14, v10

    .line 105
    const/high16 v16, 0x3f000000    # 0.5f

    .line 106
    .line 107
    mul-float v14, v14, v16

    .line 108
    .line 109
    sub-float/2addr v8, v15

    .line 110
    mul-float/2addr v8, v12

    .line 111
    mul-float v8, v8, v16

    .line 112
    .line 113
    invoke-virtual {v7, v9, v11, v3, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 114
    .line 115
    .line 116
    add-float/2addr v9, v14

    .line 117
    add-float/2addr v11, v8

    .line 118
    invoke-virtual {v7, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v15, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 122
    .line 123
    .line 124
    move/from16 v19, v10

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    move/from16 v20, v12

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    iget-object v11, v0, Lmw1;->j:Landroid/graphics/Paint;

    .line 132
    .line 133
    move-object/from16 v8, p1

    .line 134
    .line 135
    invoke-static/range {v7 .. v12}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    if-eqz p3, :cond_1

    .line 143
    .line 144
    iget-object v0, v0, Lmw1;->r:Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 147
    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 158
    .line 159
    .line 160
    const v0, 0x3dcccccd    # 0.1f

    .line 161
    .line 162
    .line 163
    mul-float v17, v19, v0

    .line 164
    .line 165
    mul-float v18, v20, v0

    .line 166
    .line 167
    const v0, 0x3f666666    # 0.9f

    .line 168
    .line 169
    .line 170
    mul-float v19, v19, v0

    .line 171
    .line 172
    sget-object v21, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    invoke-virtual {v7, v0, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_1
    :try_start_0
    invoke-virtual {v0, v4, v5, v6}, Lmw1;->C(Landroid/net/Uri;II)V
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    iget-object v4, v0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v8, v0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    iget-object v9, v0, Lmw1;->o:Landroid/graphics/Matrix;

    .line 209
    .line 210
    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    .line 211
    .line 212
    .line 213
    iget v10, v0, Lmw1;->n:I

    .line 214
    .line 215
    invoke-static {v10}, Lq51;->n(I)Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_2

    .line 220
    .line 221
    int-to-float v10, v8

    .line 222
    div-float v10, v19, v10

    .line 223
    .line 224
    int-to-float v12, v4

    .line 225
    :goto_1
    div-float v12, v20, v12

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    int-to-float v10, v4

    .line 229
    div-float v10, v19, v10

    .line 230
    .line 231
    int-to-float v12, v8

    .line 232
    goto :goto_1

    .line 233
    :goto_2
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    iget v12, v0, Lmw1;->n:I

    .line 238
    .line 239
    invoke-static {v12}, Lq51;->e(I)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    int-to-float v12, v12

    .line 244
    int-to-float v4, v4

    .line 245
    const/high16 v13, 0x40000000    # 2.0f

    .line 246
    .line 247
    div-float/2addr v4, v13

    .line 248
    int-to-float v8, v8

    .line 249
    div-float/2addr v8, v13

    .line 250
    invoke-virtual {v9, v12, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 251
    .line 252
    .line 253
    div-float v12, v19, v13

    .line 254
    .line 255
    sub-float v4, v12, v4

    .line 256
    .line 257
    div-float v13, v20, v13

    .line 258
    .line 259
    sub-float v8, v13, v8

    .line 260
    .line 261
    invoke-virtual {v9, v4, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 262
    .line 263
    .line 264
    iget v4, v0, Lmw1;->n:I

    .line 265
    .line 266
    invoke-static {v4}, Lq51;->l(I)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_3

    .line 271
    .line 272
    neg-float v4, v10

    .line 273
    goto :goto_3

    .line 274
    :cond_3
    move v4, v10

    .line 275
    :goto_3
    invoke-virtual {v9, v4, v10, v12, v13}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 276
    .line 277
    .line 278
    iget-object v0, v0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    invoke-static {v7, v0, v9, v11}, Lrr3;->v(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_4
    iget-object v0, v0, Lmw1;->p:Lif1;

    .line 285
    .line 286
    if-eqz v0, :cond_5

    .line 287
    .line 288
    invoke-virtual {v0, v1, v3}, Lif1;->c(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    :cond_5
    :goto_4
    invoke-static {v7}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 292
    .line 293
    .line 294
    :try_start_1
    invoke-static {v1, v2}, Llib/image/filter/jni/LNativeFilter;->getPadding(Landroid/graphics/Bitmap;[I)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catch_0
    aput v22, v2, v22

    .line 299
    .line 300
    aput v22, v2, v25

    .line 301
    .line 302
    aput v22, v2, v24

    .line 303
    .line 304
    aput v22, v2, v23

    .line 305
    .line 306
    :goto_5
    aget v0, v2, v22

    .line 307
    .line 308
    if-gtz v0, :cond_7

    .line 309
    .line 310
    aget v0, v2, v25

    .line 311
    .line 312
    if-gtz v0, :cond_7

    .line 313
    .line 314
    aget v0, v2, v24

    .line 315
    .line 316
    if-gtz v0, :cond_7

    .line 317
    .line 318
    aget v0, v2, v23

    .line 319
    .line 320
    if-lez v0, :cond_6

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_6
    return-object v3

    .line 324
    :cond_7
    :goto_6
    new-instance v0, Landroid/graphics/Rect;

    .line 325
    .line 326
    aget v1, v2, v22

    .line 327
    .line 328
    aget v3, v2, v25

    .line 329
    .line 330
    aget v4, v2, v24

    .line 331
    .line 332
    sub-int/2addr v5, v4

    .line 333
    aget v2, v2, v23

    .line 334
    .line 335
    sub-int/2addr v6, v2

    .line 336
    invoke-direct {v0, v1, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :catch_1
    move-exception v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    throw v0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Lj81;
    .locals 0

    .line 1
    iget-object p0, p0, Lmw1;->k:Lc81;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(II)I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final w()V
    .locals 4

    .line 1
    const-string v0, "file://"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lmw1;->l:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, p0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmw1;->m:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lmw1;->p:Lif1;

    .line 20
    .line 21
    iget-object p0, p0, Lmw1;->k:Lc81;

    .line 22
    .line 23
    iget-object p0, p0, Lc81;->f1:[F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput v2, p0, v3

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    aput v2, p0, v3

    .line 49
    .line 50
    invoke-static {v1, v1}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    aput v2, p0, v3

    .line 60
    .line 61
    invoke-static {v1, v1}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x3

    .line 70
    aput v0, p0, v1

    .line 71
    .line 72
    return-void
.end method
