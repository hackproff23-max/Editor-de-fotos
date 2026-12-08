.class public final Lz71;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public final b1:Landroid/graphics/Paint;

.field public final c1:I

.field public final d1:I

.field public final e1:I

.field public final f1:Z

.field public g1:F

.field public h1:F

.field public final i1:Landroid/graphics/RectF;

.field public j1:F

.field public k1:B

.field public final l1:Landroid/graphics/PointF;

.field public m1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz71;->a1:Landroid/graphics/Path;

    .line 10
    .line 11
    const v0, 0x3e99999a    # 0.3f

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lz71;->g1:F

    .line 15
    .line 16
    const v0, 0x3f333333    # 0.7f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lz71;->h1:F

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lz71;->i1:Landroid/graphics/RectF;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-byte v0, p0, Lz71;->k1:B

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lz71;->l1:Landroid/graphics/PointF;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lz71;->b1:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    const v1, 0x7f060023

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lz71;->c1:I

    .line 68
    .line 69
    const v1, 0x7f060026

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, p0, Lz71;->d1:I

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lz71;->e1:I

    .line 84
    .line 85
    iput-boolean p2, p0, Lz71;->f1:Z

    .line 86
    .line 87
    iput-boolean v0, p0, Lj81;->P:Z

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lz71;->k1:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput-byte p2, p0, Lz71;->k1:B

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return p2
.end method

.method public final L1(FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lz71;->g1:F

    .line 13
    .line 14
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lz71;->h1:F

    .line 23
    .line 24
    return-void
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 2

    .line 1
    new-instance v0, Lz71;

    .line 2
    .line 3
    iget-boolean v1, p0, Lz71;->f1:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lz71;-><init>(Landroid/content/Context;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lz71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lz71;

    .line 6
    .line 7
    iget v0, p1, Lz71;->g1:F

    .line 8
    .line 9
    iput v0, p0, Lz71;->g1:F

    .line 10
    .line 11
    iget p1, p1, Lz71;->h1:F

    .line 12
    .line 13
    iput p1, p0, Lz71;->h1:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final m0(IIII)V
    .locals 1

    .line 1
    iget p1, p0, Lj81;->q:I

    .line 2
    .line 3
    iget p2, p0, Lj81;->r:I

    .line 4
    .line 5
    iget-boolean p3, p0, Lz71;->f1:Z

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    mul-float/2addr v0, p2

    .line 15
    float-to-int p3, v0

    .line 16
    int-to-float p3, p3

    .line 17
    iput p3, p0, Lz71;->j1:F

    .line 18
    .line 19
    neg-float v0, p3

    .line 20
    int-to-float p1, p1

    .line 21
    add-float/2addr p2, p3

    .line 22
    invoke-virtual {p0, p4, v0, p1, p2}, Lj81;->g1(FFFF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    int-to-float p1, p1

    .line 27
    mul-float/2addr v0, p1

    .line 28
    float-to-int p3, v0

    .line 29
    int-to-float p3, p3

    .line 30
    iput p3, p0, Lz71;->j1:F

    .line 31
    .line 32
    neg-float v0, p3

    .line 33
    add-float/2addr p1, p3

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-virtual {p0, v0, p4, p1, p2}, Lj81;->g1(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz71;->i1:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lj81;->q:I

    .line 11
    .line 12
    iget v4, v0, Lj81;->r:I

    .line 13
    .line 14
    iget-boolean v5, v0, Lz71;->f1:Z

    .line 15
    .line 16
    iget v6, v0, Lz71;->d1:I

    .line 17
    .line 18
    iget v7, v0, Lz71;->c1:I

    .line 19
    .line 20
    iget v8, v0, Lz71;->e1:I

    .line 21
    .line 22
    iget-object v9, v0, Lz71;->b1:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v10, v0, Lz71;->a1:Landroid/graphics/Path;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    iget v5, v0, Lz71;->j1:F

    .line 31
    .line 32
    add-float/2addr v4, v5

    .line 33
    mul-float v12, v4, p2

    .line 34
    .line 35
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    sub-float/2addr v4, v5

    .line 38
    mul-float v14, v4, p2

    .line 39
    .line 40
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    iget v5, v0, Lz71;->g1:F

    .line 44
    .line 45
    mul-float/2addr v5, v3

    .line 46
    add-float/2addr v5, v4

    .line 47
    mul-float v11, v5, p2

    .line 48
    .line 49
    iget v5, v0, Lz71;->h1:F

    .line 50
    .line 51
    mul-float/2addr v3, v5

    .line 52
    add-float/2addr v3, v4

    .line 53
    mul-float v13, v3, p2

    .line 54
    .line 55
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 56
    .line 57
    .line 58
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    mul-float v3, v3, p2

    .line 61
    .line 62
    invoke-virtual {v10, v11, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 63
    .line 64
    .line 65
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    mul-float v3, v3, p2

    .line 68
    .line 69
    invoke-virtual {v10, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    mul-float v3, v3, p2

    .line 75
    .line 76
    invoke-virtual {v10, v13, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 77
    .line 78
    .line 79
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    mul-float v2, v2, p2

    .line 82
    .line 83
    invoke-virtual {v10, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v10}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 87
    .line 88
    .line 89
    cmpg-float v0, v11, v13

    .line 90
    .line 91
    if-gez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 94
    .line 95
    .line 96
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 97
    .line 98
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 99
    .line 100
    .line 101
    move v4, v14

    .line 102
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 109
    .line 110
    .line 111
    int-to-float v0, v8

    .line 112
    move v14, v12

    .line 113
    sub-float v12, v14, v0

    .line 114
    .line 115
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 116
    .line 117
    .line 118
    add-float v14, v4, v0

    .line 119
    .line 120
    move v12, v4

    .line 121
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 132
    .line 133
    iget v5, v0, Lz71;->j1:F

    .line 134
    .line 135
    add-float/2addr v3, v5

    .line 136
    mul-float v13, v3, p2

    .line 137
    .line 138
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 139
    .line 140
    sub-float/2addr v3, v5

    .line 141
    mul-float v11, v3, p2

    .line 142
    .line 143
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 144
    .line 145
    int-to-float v4, v4

    .line 146
    iget v5, v0, Lz71;->g1:F

    .line 147
    .line 148
    mul-float/2addr v5, v4

    .line 149
    add-float/2addr v5, v3

    .line 150
    mul-float v12, v5, p2

    .line 151
    .line 152
    iget v5, v0, Lz71;->h1:F

    .line 153
    .line 154
    mul-float/2addr v4, v5

    .line 155
    add-float/2addr v4, v3

    .line 156
    mul-float v14, v4, p2

    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 159
    .line 160
    .line 161
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    mul-float v3, v3, p2

    .line 164
    .line 165
    invoke-virtual {v10, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 166
    .line 167
    .line 168
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 169
    .line 170
    mul-float v3, v3, p2

    .line 171
    .line 172
    invoke-virtual {v10, v3, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 176
    .line 177
    mul-float v3, v3, p2

    .line 178
    .line 179
    invoke-virtual {v10, v3, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 180
    .line 181
    .line 182
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 183
    .line 184
    mul-float v2, v2, p2

    .line 185
    .line 186
    invoke-virtual {v10, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1, v10}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 190
    .line 191
    .line 192
    cmpg-float v0, v12, v14

    .line 193
    .line 194
    if-gez v0, :cond_1

    .line 195
    .line 196
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 197
    .line 198
    .line 199
    sget-object v15, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 200
    .line 201
    move/from16 v16, v13

    .line 202
    .line 203
    move v13, v11

    .line 204
    move/from16 v11, v16

    .line 205
    .line 206
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 207
    .line 208
    .line 209
    move v3, v13

    .line 210
    move v13, v11

    .line 211
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 218
    .line 219
    .line 220
    int-to-float v0, v8

    .line 221
    sub-float v11, v13, v0

    .line 222
    .line 223
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 224
    .line 225
    .line 226
    add-float v13, v3, v0

    .line 227
    .line 228
    move v11, v3

    .line 229
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v10, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 239
    return v0
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GuideCutOut"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0(FFFFFI)Z
    .locals 3

    .line 1
    iget-object p4, p0, Lz71;->i1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-byte p5, p0, Lz71;->k1:B

    .line 8
    .line 9
    iget-object p6, p0, Lz71;->l1:Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p6, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 12
    .line 13
    .line 14
    iget p6, p0, Lj81;->b:F

    .line 15
    .line 16
    div-float/2addr p6, p1

    .line 17
    iget-boolean p1, p0, Lz71;->f1:Z

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget p1, p0, Lj81;->q:I

    .line 24
    .line 25
    iget p3, p4, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    iget p4, p0, Lz71;->g1:F

    .line 29
    .line 30
    mul-float/2addr p4, p1

    .line 31
    add-float/2addr p4, p3

    .line 32
    iget v2, p0, Lz71;->h1:F

    .line 33
    .line 34
    mul-float/2addr p1, v2

    .line 35
    add-float/2addr p1, p3

    .line 36
    sub-float/2addr p4, p2

    .line 37
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    cmpg-float p3, p3, p6

    .line 42
    .line 43
    if-gez p3, :cond_0

    .line 44
    .line 45
    iput-byte v1, p0, Lz71;->k1:B

    .line 46
    .line 47
    iget p1, p0, Lz71;->g1:F

    .line 48
    .line 49
    iput p1, p0, Lz71;->m1:F

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sub-float/2addr p1, p2

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    cmpg-float p1, p1, p6

    .line 58
    .line 59
    if-gez p1, :cond_3

    .line 60
    .line 61
    iput-byte v0, p0, Lz71;->k1:B

    .line 62
    .line 63
    iget p1, p0, Lz71;->h1:F

    .line 64
    .line 65
    iput p1, p0, Lz71;->m1:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget p1, p0, Lj81;->r:I

    .line 69
    .line 70
    iget p2, p4, Landroid/graphics/RectF;->top:F

    .line 71
    .line 72
    int-to-float p1, p1

    .line 73
    iget p4, p0, Lz71;->g1:F

    .line 74
    .line 75
    mul-float/2addr p4, p1

    .line 76
    add-float/2addr p4, p2

    .line 77
    iget v2, p0, Lz71;->h1:F

    .line 78
    .line 79
    mul-float/2addr p1, v2

    .line 80
    add-float/2addr p1, p2

    .line 81
    sub-float/2addr p4, p3

    .line 82
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    cmpg-float p2, p2, p6

    .line 87
    .line 88
    if-gez p2, :cond_2

    .line 89
    .line 90
    iput-byte v1, p0, Lz71;->k1:B

    .line 91
    .line 92
    iget p1, p0, Lz71;->g1:F

    .line 93
    .line 94
    iput p1, p0, Lz71;->m1:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sub-float/2addr p1, p3

    .line 98
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    cmpg-float p1, p1, p6

    .line 103
    .line 104
    if-gez p1, :cond_3

    .line 105
    .line 106
    iput-byte v0, p0, Lz71;->k1:B

    .line 107
    .line 108
    iget p1, p0, Lz71;->h1:F

    .line 109
    .line 110
    iput p1, p0, Lz71;->m1:F

    .line 111
    .line 112
    :cond_3
    :goto_0
    iget-byte p0, p0, Lz71;->k1:B

    .line 113
    .line 114
    if-lez p0, :cond_4

    .line 115
    .line 116
    return v1

    .line 117
    :cond_4
    return p5
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y0(FFF)Z
    .locals 6

    .line 1
    iget-byte p1, p0, Lz71;->k1:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lz71;->l1:Landroid/graphics/PointF;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-boolean v5, p0, Lz71;->f1:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    if-ne p1, v4, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lj81;->q:I

    .line 17
    .line 18
    iget p3, v3, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    sub-float/2addr p2, p3

    .line 21
    iget p3, p0, Lz71;->m1:F

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    mul-float/2addr p3, p1

    .line 25
    add-float/2addr p3, p2

    .line 26
    div-float/2addr p3, p1

    .line 27
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lz71;->g1:F

    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    iget p1, p0, Lj81;->q:I

    .line 41
    .line 42
    iget p3, v3, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    sub-float/2addr p2, p3

    .line 45
    iget p3, p0, Lz71;->m1:F

    .line 46
    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p3, p1

    .line 49
    add-float/2addr p3, p2

    .line 50
    div-float/2addr p3, p1

    .line 51
    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lz71;->h1:F

    .line 60
    .line 61
    return v4

    .line 62
    :cond_1
    if-ne p1, v4, :cond_2

    .line 63
    .line 64
    iget p1, p0, Lj81;->r:I

    .line 65
    .line 66
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 67
    .line 68
    sub-float/2addr p3, p2

    .line 69
    iget p2, p0, Lz71;->m1:F

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr p2, p1

    .line 73
    add-float/2addr p2, p3

    .line 74
    div-float/2addr p2, p1

    .line 75
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lz71;->g1:F

    .line 84
    .line 85
    return v4

    .line 86
    :cond_2
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    iget p1, p0, Lj81;->r:I

    .line 89
    .line 90
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 91
    .line 92
    sub-float/2addr p3, p2

    .line 93
    iget p2, p0, Lz71;->m1:F

    .line 94
    .line 95
    int-to-float p1, p1

    .line 96
    mul-float/2addr p2, p1

    .line 97
    add-float/2addr p2, p3

    .line 98
    div-float/2addr p2, p1

    .line 99
    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lz71;->h1:F

    .line 108
    .line 109
    return v4

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
