.class public final Lsa3;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Lj31;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/drawable/Drawable;

.field public final m:Landroid/graphics/Rect;

.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "WoodFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lib1;

    .line 7
    .line 8
    const/16 v0, 0x1f9

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-direct {p2, v0, v1}, Lib1;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcb1;->c(Llb1;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lnb1;

    .line 23
    .line 24
    const/16 p2, 0xa6

    .line 25
    .line 26
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v4, 0x1388

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v6, "Amount"

    .line 35
    .line 36
    invoke-direct/range {v2 .. v7}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 p2, 0x2710

    .line 40
    .line 41
    iput-short p2, v2, Lnb1;->h:S

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcb1;->c(Llb1;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ldb1;

    .line 47
    .line 48
    const/16 v0, 0x95

    .line 49
    .line 50
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, -0x1

    .line 55
    const/4 v2, 0x3

    .line 56
    const-string v3, "PaddingColor"

    .line 57
    .line 58
    invoke-direct {p2, v1, v2, v3, v0}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcb1;->c(Llb1;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lj31;

    .line 65
    .line 66
    invoke-direct {p2}, Lj31;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lsa3;->j:Lj31;

    .line 70
    .line 71
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lsa3;->k:Landroid/graphics/Paint;

    .line 76
    .line 77
    const p2, 0x7f080072

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lsa3;->l:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Landroid/graphics/Rect;

    .line 93
    .line 94
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lsa3;->m:Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_0

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 110
    .line 111
    iget v0, p2, Landroid/graphics/Rect;->right:I

    .line 112
    .line 113
    add-int/2addr p1, v0

    .line 114
    iput p1, p0, Lsa3;->n:I

    .line 115
    .line 116
    iget p1, p2, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 119
    .line 120
    add-int/2addr p1, p2

    .line 121
    iput p1, p0, Lsa3;->o:I

    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    new-instance p1, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lsa3;->m:Landroid/graphics/Rect;

    .line 130
    .line 131
    iput p2, p0, Lsa3;->n:I

    .line 132
    .line 133
    iput p2, p0, Lsa3;->o:I

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcb1;->o(I)Llb1;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, Lib1;

    .line 9
    .line 10
    iget v2, v2, Lib1;->d:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Lcb1;->o(I)Llb1;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lnb1;

    .line 18
    .line 19
    iget v4, v4, Lnb1;->g:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-virtual {v0, v5}, Lcb1;->o(I)Llb1;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ldb1;

    .line 27
    .line 28
    iget v6, v6, Ldb1;->d:I

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    div-int/lit8 v11, v11, 0xa

    .line 51
    .line 52
    const/16 v12, 0x8

    .line 53
    .line 54
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    mul-int/2addr v13, v4

    .line 63
    div-int/lit16 v13, v13, 0x2710

    .line 64
    .line 65
    iget v4, v0, Lsa3;->n:I

    .line 66
    .line 67
    iget v14, v0, Lsa3;->o:I

    .line 68
    .line 69
    invoke-static {v4, v14}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-float v15, v11

    .line 78
    const/high16 v16, 0x40000000    # 2.0f

    .line 79
    .line 80
    mul-float v15, v15, v16

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    div-float v4, v15, v4

    .line 84
    .line 85
    int-to-float v14, v14

    .line 86
    div-float/2addr v15, v14

    .line 87
    mul-int/lit8 v14, v13, 0x2

    .line 88
    .line 89
    add-int v16, v7, v14

    .line 90
    .line 91
    mul-int/2addr v11, v5

    .line 92
    move/from16 p3, v5

    .line 93
    .line 94
    add-int v5, v16, v11

    .line 95
    .line 96
    add-int v16, v8, v14

    .line 97
    .line 98
    add-int v11, v16, v11

    .line 99
    .line 100
    move/from16 v16, v12

    .line 101
    .line 102
    int-to-float v12, v9

    .line 103
    int-to-float v5, v5

    .line 104
    div-float/2addr v12, v5

    .line 105
    int-to-float v1, v10

    .line 106
    int-to-float v11, v11

    .line 107
    div-float/2addr v1, v11

    .line 108
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    mul-float/2addr v5, v1

    .line 113
    float-to-int v5, v5

    .line 114
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    mul-float/2addr v11, v1

    .line 119
    float-to-int v11, v11

    .line 120
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    sub-int/2addr v9, v5

    .line 125
    div-int/lit8 v9, v9, 0x2

    .line 126
    .line 127
    sub-int/2addr v10, v11

    .line 128
    div-int/lit8 v10, v10, 0x2

    .line 129
    .line 130
    new-instance v12, Landroid/graphics/Canvas;

    .line 131
    .line 132
    move-object/from16 v3, p2

    .line 133
    .line 134
    invoke-direct {v12, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    move/from16 v23, v2

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 143
    .line 144
    .line 145
    int-to-float v2, v9

    .line 146
    int-to-float v3, v10

    .line 147
    invoke-virtual {v12, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-virtual {v12, v1, v1, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Lsa3;->m:Landroid/graphics/Rect;

    .line 158
    .line 159
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    int-to-float v2, v2

    .line 162
    mul-float v18, v2, v4

    .line 163
    .line 164
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    int-to-float v1, v1

    .line 167
    mul-float v19, v1, v15

    .line 168
    .line 169
    iget-object v1, v0, Lsa3;->k:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    int-to-float v2, v7

    .line 175
    add-float v2, v18, v2

    .line 176
    .line 177
    int-to-float v3, v14

    .line 178
    add-float v20, v2, v3

    .line 179
    .line 180
    int-to-float v2, v8

    .line 181
    add-float v2, v19, v2

    .line 182
    .line 183
    add-float v21, v2, v3

    .line 184
    .line 185
    move-object/from16 v22, v1

    .line 186
    .line 187
    move-object/from16 v17, v12

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    const/4 v2, -0x1

    .line 193
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    .line 195
    .line 196
    int-to-float v2, v13

    .line 197
    add-float v18, v18, v2

    .line 198
    .line 199
    add-float v20, v19, v2

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    move-object/from16 v21, v1

    .line 204
    .line 205
    move/from16 v19, v18

    .line 206
    .line 207
    move-object/from16 v18, p1

    .line 208
    .line 209
    invoke-static/range {v17 .. v22}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v17

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lsa3;->l:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    if-eqz v2, :cond_0

    .line 223
    .line 224
    iget-object v0, v0, Lsa3;->j:Lj31;

    .line 225
    .line 226
    invoke-virtual {v0}, Lj31;->d()V

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x6

    .line 230
    add-int/lit8 v6, v23, -0x8

    .line 231
    .line 232
    const/4 v7, 0x1

    .line 233
    invoke-virtual {v0, v3, v6, v7}, Lj31;->a(IIZ)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lj31;->d:Landroid/graphics/ColorMatrixColorFilter;

    .line 237
    .line 238
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 239
    .line 240
    .line 241
    int-to-float v0, v5

    .line 242
    div-float/2addr v0, v4

    .line 243
    float-to-int v0, v0

    .line 244
    int-to-float v3, v11

    .line 245
    div-float/2addr v3, v15

    .line 246
    float-to-int v3, v3

    .line 247
    const/4 v4, 0x0

    .line 248
    invoke-virtual {v2, v4, v4, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 252
    .line 253
    .line 254
    :cond_0
    invoke-static {v1}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Landroid/graphics/Rect;

    .line 258
    .line 259
    add-int/2addr v5, v9

    .line 260
    add-int/2addr v11, v10

    .line 261
    invoke-direct {v0, v9, v10, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x1801

    .line 2
    .line 3
    return p0
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsa3;->j:Lj31;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj31;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
