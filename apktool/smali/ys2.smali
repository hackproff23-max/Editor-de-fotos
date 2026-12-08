.class public final Lys2;
.super Lcb1;
.source "S"


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/drawable/Drawable;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "SpringNoteFilter"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcb1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnb1;

    .line 7
    .line 8
    const/16 p2, 0xa6

    .line 9
    .line 10
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/16 v3, 0x3e8

    .line 15
    .line 16
    const/16 v4, 0x1f4

    .line 17
    .line 18
    const/16 v2, 0x1f4

    .line 19
    .line 20
    const-string v5, "Amount"

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lnb1;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x2710

    .line 26
    .line 27
    iput-short p2, v1, Lnb1;->h:S

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcb1;->c(Llb1;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ldb1;

    .line 33
    .line 34
    const/16 v0, 0x95

    .line 35
    .line 36
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, -0x1

    .line 41
    const/4 v2, 0x3

    .line 42
    const-string v3, "Color"

    .line 43
    .line 44
    invoke-direct {p2, v1, v2, v3, v0}, Ldb1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcb1;->c(Llb1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcb1;->g()Landroid/graphics/Paint;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lys2;->j:Landroid/graphics/Paint;

    .line 55
    .line 56
    const p2, 0x7f080071

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lys2;->k:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lys2;->l:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lys2;->m:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iput p2, p0, Lys2;->l:I

    .line 85
    .line 86
    iput p2, p0, Lys2;->m:I

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    .locals 20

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
    check-cast v2, Lnb1;

    .line 9
    .line 10
    iget v2, v2, Lnb1;->g:I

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
    check-cast v4, Ldb1;

    .line 18
    .line 19
    iget v4, v4, Ldb1;->d:I

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x2ee

    .line 40
    .line 41
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    div-int/lit8 v9, v9, 0x14

    .line 46
    .line 47
    const/16 v10, 0x8

    .line 48
    .line 49
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    div-int/lit8 v10, v5, 0x5

    .line 54
    .line 55
    iget v11, v0, Lys2;->l:I

    .line 56
    .line 57
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    mul-int/2addr v10, v2

    .line 62
    div-int/lit16 v10, v10, 0x3e8

    .line 63
    .line 64
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget v10, v0, Lys2;->m:I

    .line 69
    .line 70
    mul-int/2addr v10, v2

    .line 71
    div-int/2addr v10, v11

    .line 72
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    mul-int/lit8 v11, v9, 0x2

    .line 77
    .line 78
    add-int/2addr v5, v11

    .line 79
    div-int/lit8 v12, v2, 0x2

    .line 80
    .line 81
    add-int/2addr v5, v12

    .line 82
    add-int/2addr v6, v11

    .line 83
    int-to-float v13, v7

    .line 84
    int-to-float v5, v5

    .line 85
    div-float/2addr v13, v5

    .line 86
    int-to-float v14, v8

    .line 87
    int-to-float v6, v6

    .line 88
    div-float/2addr v14, v6

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    mul-float/2addr v5, v13

    .line 94
    float-to-int v5, v5

    .line 95
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    mul-float/2addr v6, v13

    .line 100
    float-to-int v6, v6

    .line 101
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    sub-int/2addr v7, v5

    .line 106
    div-int/lit8 v7, v7, 0x2

    .line 107
    .line 108
    sub-int/2addr v8, v3

    .line 109
    div-int/lit8 v8, v8, 0x2

    .line 110
    .line 111
    new-instance v14, Landroid/graphics/Canvas;

    .line 112
    .line 113
    move-object/from16 v6, p2

    .line 114
    .line 115
    invoke-direct {v14, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 119
    .line 120
    invoke-virtual {v14, v1, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 121
    .line 122
    .line 123
    int-to-float v6, v7

    .line 124
    int-to-float v15, v8

    .line 125
    invoke-virtual {v14, v6, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v1, v1, v5, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 129
    .line 130
    .line 131
    iget-object v6, v0, Lys2;->j:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v6}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    const/4 v4, -0x1

    .line 140
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    int-to-float v4, v9

    .line 144
    mul-float v15, v4, v13

    .line 145
    .line 146
    int-to-float v1, v5

    .line 147
    sub-float/2addr v1, v15

    .line 148
    move/from16 p3, v2

    .line 149
    .line 150
    int-to-float v2, v3

    .line 151
    move/from16 p2, v2

    .line 152
    .line 153
    sub-float v2, p2, v15

    .line 154
    .line 155
    invoke-virtual {v14, v15, v15, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {v14, v13, v13, v1, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 160
    .line 161
    .line 162
    add-int/2addr v12, v9

    .line 163
    int-to-float v1, v12

    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object/from16 v15, p1

    .line 167
    .line 168
    move/from16 v16, v1

    .line 169
    .line 170
    move/from16 v17, v4

    .line 171
    .line 172
    move-object/from16 v18, v6

    .line 173
    .line 174
    invoke-static/range {v14 .. v19}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lys2;->k:Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    if-eqz v0, :cond_1

    .line 180
    .line 181
    div-float v2, p2, v13

    .line 182
    .line 183
    int-to-float v1, v11

    .line 184
    sub-float/2addr v2, v1

    .line 185
    const/high16 v1, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    int-to-float v2, v10

    .line 192
    div-float v2, v1, v2

    .line 193
    .line 194
    float-to-int v2, v2

    .line 195
    mul-int v4, v2, v10

    .line 196
    .line 197
    int-to-float v4, v4

    .line 198
    sub-float/2addr v1, v4

    .line 199
    const/high16 v4, 0x40000000    # 2.0f

    .line 200
    .line 201
    div-float/2addr v1, v4

    .line 202
    float-to-int v1, v1

    .line 203
    add-int/2addr v1, v9

    .line 204
    move v4, v1

    .line 205
    const/4 v1, 0x0

    .line 206
    :goto_0
    if-ge v1, v2, :cond_1

    .line 207
    .line 208
    add-int v6, v9, p3

    .line 209
    .line 210
    add-int v11, v4, v10

    .line 211
    .line 212
    invoke-virtual {v0, v9, v4, v6, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    move v4, v11

    .line 221
    goto :goto_0

    .line 222
    :cond_1
    invoke-static {v14}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Landroid/graphics/Rect;

    .line 226
    .line 227
    add-int/2addr v5, v7

    .line 228
    add-int/2addr v3, v8

    .line 229
    invoke-direct {v0, v7, v8, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 230
    .line 231
    .line 232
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
