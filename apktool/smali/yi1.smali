.class public final Lyi1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:I

.field public b:Lpc2;

.field public c:Lac2;

.field public d:Z

.field public e:Z

.field public f:Landroid/view/View;

.field public final g:Lz51;

.field public h:Z

.field public final i:Landroid/view/animation/LinearInterpolator;

.field public final j:Landroid/view/animation/DecelerateInterpolator;

.field public k:Landroid/graphics/PointF;

.field public final l:Landroid/util/DisplayMetrics;

.field public m:Z

.field public n:F

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lyi1;->a:I

    .line 6
    .line 7
    new-instance v1, Lz51;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v0, v1, Lz51;->d:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, v1, Lz51;->e:Z

    .line 16
    .line 17
    iput v0, v1, Lz51;->f:I

    .line 18
    .line 19
    iput v0, v1, Lz51;->a:I

    .line 20
    .line 21
    iput v0, v1, Lz51;->b:I

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    iput v2, v1, Lz51;->c:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, v1, Lz51;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Lyi1;->g:Lz51;

    .line 31
    .line 32
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lyi1;->i:Landroid/view/animation/LinearInterpolator;

    .line 38
    .line 39
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lyi1;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 45
    .line 46
    iput-boolean v0, p0, Lyi1;->m:Z

    .line 47
    .line 48
    iput v0, p0, Lyi1;->o:I

    .line 49
    .line 50
    iput v0, p0, Lyi1;->p:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lyi1;->l:Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    return-void
.end method

.method public static a(IIIII)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p4, v0, :cond_4

    .line 3
    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-ne p4, p0, :cond_0

    .line 8
    .line 9
    sub-int/2addr p3, p1

    .line 10
    return p3

    .line 11
    :cond_0
    const-string p0, "snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_"

    .line 12
    .line 13
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    sub-int/2addr p2, p0

    .line 19
    if-lez p2, :cond_2

    .line 20
    .line 21
    return p2

    .line 22
    :cond_2
    sub-int/2addr p3, p1

    .line 23
    if-gez p3, :cond_3

    .line 24
    .line 25
    return p3

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_4
    sub-int/2addr p2, p0

    .line 29
    return p2
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget-boolean v0, p0, Lyi1;->m:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lyi1;->l:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x41c80000    # 25.0f

    .line 16
    .line 17
    div-float/2addr v1, v0

    .line 18
    iput v1, p0, Lyi1;->n:F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lyi1;->m:Z

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lyi1;->n:F

    .line 24
    .line 25
    mul-float/2addr p1, p0

    .line 26
    float-to-double p0, p1

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-int p0, p0

    .line 32
    return p0
.end method

.method public final c(I)Landroid/graphics/PointF;
    .locals 1

    .line 1
    iget-object p0, p0, Lyi1;->c:Lac2;

    .line 2
    .line 3
    instance-of v0, p0, Lkc2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lkc2;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lkc2;->a(I)Landroid/graphics/PointF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string p1, "You should override computeScrollVectorForPosition when the LayoutManager does not implement "

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-class p1, Lkc2;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "RecyclerView"

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final d(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyi1;->b:Lpc2;

    .line 2
    .line 3
    iget v1, p0, Lyi1;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lyi1;->e()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-boolean v1, p0, Lyi1;->d:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lyi1;->f:Landroid/view/View;

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lyi1;->c:Lac2;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget v1, p0, Lyi1;->a:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyi1;->c(I)Landroid/graphics/PointF;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    cmpl-float v6, v5, v4

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    iget v6, v1, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    cmpl-float v6, v6, v4

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    float-to-int v1, v1

    .line 59
    invoke-virtual {v0, v5, v1, v3}, Lpc2;->h0(II[I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    iput-boolean v1, p0, Lyi1;->d:Z

    .line 64
    .line 65
    iget-object v5, p0, Lyi1;->f:Landroid/view/View;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    iget-object v7, p0, Lyi1;->g:Lz51;

    .line 69
    .line 70
    if-eqz v5, :cond_11

    .line 71
    .line 72
    iget-object v8, p0, Lyi1;->b:Lpc2;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lpc2;->M(Landroid/view/View;)La01;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-virtual {v5}, La01;->d()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v5, v2

    .line 89
    :goto_0
    iget v8, p0, Lyi1;->a:I

    .line 90
    .line 91
    if-ne v5, v8, :cond_10

    .line 92
    .line 93
    iget-object v3, p0, Lyi1;->f:Landroid/view/View;

    .line 94
    .line 95
    iget-object v5, v0, Lpc2;->g0:Llc2;

    .line 96
    .line 97
    iget-object v5, p0, Lyi1;->k:Landroid/graphics/PointF;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    cmpl-float v5, v5, v4

    .line 104
    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    if-lez v5, :cond_6

    .line 109
    .line 110
    move v5, v6

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v5, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_7
    :goto_1
    move v5, v1

    .line 115
    :goto_2
    iget-object v8, p0, Lyi1;->c:Lac2;

    .line 116
    .line 117
    if-eqz v8, :cond_9

    .line 118
    .line 119
    invoke-virtual {v8}, Lac2;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lbc2;

    .line 131
    .line 132
    invoke-static {v3}, Lac2;->z(Landroid/view/View;)I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 137
    .line 138
    sub-int/2addr v10, v11

    .line 139
    invoke-static {v3}, Lac2;->A(Landroid/view/View;)I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 144
    .line 145
    add-int/2addr v11, v9

    .line 146
    invoke-virtual {v8}, Lac2;->E()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    iget v12, v8, Lac2;->n:I

    .line 151
    .line 152
    invoke-virtual {v8}, Lac2;->F()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    sub-int/2addr v12, v8

    .line 157
    invoke-static {v10, v11, v9, v12, v5}, Lyi1;->a(IIIII)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    :goto_3
    move v5, v1

    .line 163
    :goto_4
    iget-object v8, p0, Lyi1;->k:Landroid/graphics/PointF;

    .line 164
    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 168
    .line 169
    cmpl-float v8, v8, v4

    .line 170
    .line 171
    if-nez v8, :cond_a

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    if-lez v8, :cond_c

    .line 175
    .line 176
    move v2, v6

    .line 177
    goto :goto_6

    .line 178
    :cond_b
    :goto_5
    move v2, v1

    .line 179
    :cond_c
    :goto_6
    iget-object v8, p0, Lyi1;->c:Lac2;

    .line 180
    .line 181
    if-eqz v8, :cond_e

    .line 182
    .line 183
    invoke-virtual {v8}, Lac2;->e()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_d

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lbc2;

    .line 195
    .line 196
    invoke-static {v3}, Lac2;->B(Landroid/view/View;)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    iget v11, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 201
    .line 202
    sub-int/2addr v10, v11

    .line 203
    invoke-static {v3}, Lac2;->y(Landroid/view/View;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 208
    .line 209
    add-int/2addr v3, v9

    .line 210
    invoke-virtual {v8}, Lac2;->G()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    iget v11, v8, Lac2;->o:I

    .line 215
    .line 216
    invoke-virtual {v8}, Lac2;->D()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    sub-int/2addr v11, v8

    .line 221
    invoke-static {v10, v3, v9, v11, v2}, Lyi1;->a(IIIII)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_8

    .line 226
    :cond_e
    :goto_7
    move v2, v1

    .line 227
    :goto_8
    mul-int v3, v5, v5

    .line 228
    .line 229
    mul-int v8, v2, v2

    .line 230
    .line 231
    add-int/2addr v8, v3

    .line 232
    int-to-double v8, v8

    .line 233
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    double-to-int v3, v8

    .line 238
    invoke-virtual {p0, v3}, Lyi1;->b(I)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    int-to-double v8, v3

    .line 243
    const-wide v10, 0x3fd57a786c22680aL    # 0.3356

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    div-double/2addr v8, v10

    .line 249
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    double-to-int v3, v8

    .line 254
    if-lez v3, :cond_f

    .line 255
    .line 256
    neg-int v5, v5

    .line 257
    neg-int v2, v2

    .line 258
    iput v5, v7, Lz51;->a:I

    .line 259
    .line 260
    iput v2, v7, Lz51;->b:I

    .line 261
    .line 262
    iput v3, v7, Lz51;->c:I

    .line 263
    .line 264
    iget-object v2, p0, Lyi1;->j:Landroid/view/animation/DecelerateInterpolator;

    .line 265
    .line 266
    iput-object v2, v7, Lz51;->g:Ljava/lang/Object;

    .line 267
    .line 268
    iput-boolean v6, v7, Lz51;->e:Z

    .line 269
    .line 270
    :cond_f
    invoke-virtual {v7, v0}, Lz51;->a(Lpc2;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lyi1;->e()V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_10
    const-string v2, "RecyclerView"

    .line 278
    .line 279
    const-string v5, "Passed over target position while smooth scrolling."

    .line 280
    .line 281
    invoke-static {v2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    iput-object v3, p0, Lyi1;->f:Landroid/view/View;

    .line 285
    .line 286
    :cond_11
    :goto_9
    iget-boolean v2, p0, Lyi1;->e:Z

    .line 287
    .line 288
    if-eqz v2, :cond_19

    .line 289
    .line 290
    iget-object v2, v0, Lpc2;->g0:Llc2;

    .line 291
    .line 292
    iget-object v2, p0, Lyi1;->b:Lpc2;

    .line 293
    .line 294
    iget-object v2, v2, Lpc2;->n:Lac2;

    .line 295
    .line 296
    invoke-virtual {v2}, Lac2;->v()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_12

    .line 301
    .line 302
    invoke-virtual {p0}, Lyi1;->e()V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_12
    iget v2, p0, Lyi1;->o:I

    .line 308
    .line 309
    sub-int p1, v2, p1

    .line 310
    .line 311
    mul-int/2addr v2, p1

    .line 312
    if-gtz v2, :cond_13

    .line 313
    .line 314
    move p1, v1

    .line 315
    :cond_13
    iput p1, p0, Lyi1;->o:I

    .line 316
    .line 317
    iget v2, p0, Lyi1;->p:I

    .line 318
    .line 319
    sub-int p2, v2, p2

    .line 320
    .line 321
    mul-int/2addr v2, p2

    .line 322
    if-gtz v2, :cond_14

    .line 323
    .line 324
    move p2, v1

    .line 325
    :cond_14
    iput p2, p0, Lyi1;->p:I

    .line 326
    .line 327
    if-nez p1, :cond_17

    .line 328
    .line 329
    if-nez p2, :cond_17

    .line 330
    .line 331
    iget p1, p0, Lyi1;->a:I

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lyi1;->c(I)Landroid/graphics/PointF;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-eqz p1, :cond_16

    .line 338
    .line 339
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 340
    .line 341
    cmpl-float v2, p2, v4

    .line 342
    .line 343
    if-nez v2, :cond_15

    .line 344
    .line 345
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 346
    .line 347
    cmpl-float v2, v2, v4

    .line 348
    .line 349
    if-nez v2, :cond_15

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_15
    mul-float/2addr p2, p2

    .line 353
    iget v2, p1, Landroid/graphics/PointF;->y:F

    .line 354
    .line 355
    mul-float/2addr v2, v2

    .line 356
    add-float/2addr v2, p2

    .line 357
    float-to-double v2, v2

    .line 358
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    double-to-float p2, v2

    .line 363
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 364
    .line 365
    div-float/2addr v2, p2

    .line 366
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 367
    .line 368
    iget v3, p1, Landroid/graphics/PointF;->y:F

    .line 369
    .line 370
    div-float/2addr v3, p2

    .line 371
    iput v3, p1, Landroid/graphics/PointF;->y:F

    .line 372
    .line 373
    iput-object p1, p0, Lyi1;->k:Landroid/graphics/PointF;

    .line 374
    .line 375
    const p1, 0x461c4000    # 10000.0f

    .line 376
    .line 377
    .line 378
    mul-float/2addr v2, p1

    .line 379
    float-to-int p2, v2

    .line 380
    iput p2, p0, Lyi1;->o:I

    .line 381
    .line 382
    mul-float/2addr v3, p1

    .line 383
    float-to-int p1, v3

    .line 384
    iput p1, p0, Lyi1;->p:I

    .line 385
    .line 386
    const/16 p1, 0x2710

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Lyi1;->b(I)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iget p2, p0, Lyi1;->o:I

    .line 393
    .line 394
    int-to-float p2, p2

    .line 395
    const v2, 0x3f99999a    # 1.2f

    .line 396
    .line 397
    .line 398
    mul-float/2addr p2, v2

    .line 399
    float-to-int p2, p2

    .line 400
    iget v3, p0, Lyi1;->p:I

    .line 401
    .line 402
    int-to-float v3, v3

    .line 403
    mul-float/2addr v3, v2

    .line 404
    float-to-int v3, v3

    .line 405
    int-to-float p1, p1

    .line 406
    mul-float/2addr p1, v2

    .line 407
    float-to-int p1, p1

    .line 408
    iput p2, v7, Lz51;->a:I

    .line 409
    .line 410
    iput v3, v7, Lz51;->b:I

    .line 411
    .line 412
    iput p1, v7, Lz51;->c:I

    .line 413
    .line 414
    iget-object p1, p0, Lyi1;->i:Landroid/view/animation/LinearInterpolator;

    .line 415
    .line 416
    iput-object p1, v7, Lz51;->g:Ljava/lang/Object;

    .line 417
    .line 418
    iput-boolean v6, v7, Lz51;->e:Z

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_16
    :goto_a
    iget p1, p0, Lyi1;->a:I

    .line 422
    .line 423
    iput p1, v7, Lz51;->d:I

    .line 424
    .line 425
    invoke-virtual {p0}, Lyi1;->e()V

    .line 426
    .line 427
    .line 428
    :cond_17
    :goto_b
    iget p1, v7, Lz51;->d:I

    .line 429
    .line 430
    if-ltz p1, :cond_18

    .line 431
    .line 432
    move v1, v6

    .line 433
    :cond_18
    invoke-virtual {v7, v0}, Lz51;->a(Lpc2;)V

    .line 434
    .line 435
    .line 436
    if-eqz v1, :cond_19

    .line 437
    .line 438
    iget-boolean p1, p0, Lyi1;->e:Z

    .line 439
    .line 440
    if-eqz p1, :cond_19

    .line 441
    .line 442
    iput-boolean v6, p0, Lyi1;->d:Z

    .line 443
    .line 444
    iget-object p0, v0, Lpc2;->d0:Loc2;

    .line 445
    .line 446
    invoke-virtual {p0}, Loc2;->b()V

    .line 447
    .line 448
    .line 449
    :cond_19
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyi1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyi1;->e:Z

    .line 8
    .line 9
    iput v0, p0, Lyi1;->p:I

    .line 10
    .line 11
    iput v0, p0, Lyi1;->o:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lyi1;->k:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget-object v2, p0, Lyi1;->b:Lpc2;

    .line 17
    .line 18
    iget-object v2, v2, Lpc2;->g0:Llc2;

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    iput v3, v2, Llc2;->a:I

    .line 22
    .line 23
    iput-object v1, p0, Lyi1;->f:Landroid/view/View;

    .line 24
    .line 25
    iput v3, p0, Lyi1;->a:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lyi1;->d:Z

    .line 28
    .line 29
    iget-object v0, p0, Lyi1;->c:Lac2;

    .line 30
    .line 31
    iget-object v2, v0, Lac2;->e:Lyi1;

    .line 32
    .line 33
    if-ne v2, p0, :cond_1

    .line 34
    .line 35
    iput-object v1, v0, Lac2;->e:Lyi1;

    .line 36
    .line 37
    :cond_1
    iput-object v1, p0, Lyi1;->c:Lac2;

    .line 38
    .line 39
    iput-object v1, p0, Lyi1;->b:Lpc2;

    .line 40
    .line 41
    return-void
.end method
