.class public final Lc81;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public final b1:Landroid/graphics/Paint;

.field public final c1:I

.field public final d1:I

.field public final e1:I

.field public final f1:[F

.field public g1:Z

.field public h1:Z

.field public final i1:Landroid/graphics/RectF;

.field public j1:F

.field public k1:B

.field public final l1:Landroid/graphics/PointF;

.field public m1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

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
    iput-object v0, p0, Lc81;->a1:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lc81;->f1:[F

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lc81;->g1:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lc81;->h1:Z

    .line 23
    .line 24
    new-instance v2, Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lc81;->i1:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput-byte v2, p0, Lc81;->k1:B

    .line 33
    .line 34
    new-instance v3, Landroid/graphics/PointF;

    .line 35
    .line 36
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lc81;->l1:Landroid/graphics/PointF;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lc81;->b1:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f060023

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lc81;->c1:I

    .line 70
    .line 71
    const v1, 0x7f060026

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lee1;->d(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, p0, Lc81;->d1:I

    .line 79
    .line 80
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lc81;->e1:I

    .line 85
    .line 86
    iput-boolean v2, p0, Lj81;->P:Z

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lj81;->V0(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lc81;->k1:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput-byte p2, p0, Lc81;->k1:B

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return p2
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lc81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc81;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lc81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lc81;

    .line 6
    .line 7
    iget-object v0, p1, Lc81;->f1:[F

    .line 8
    .line 9
    iget-object v1, p0, Lc81;->f1:[F

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lc81;->g1:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lc81;->g1:Z

    .line 19
    .line 20
    iget-boolean p1, p1, Lc81;->h1:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lc81;->h1:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    iget p1, p0, Lj81;->q:I

    .line 2
    .line 3
    iget p2, p0, Lj81;->r:I

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    int-to-float p3, p3

    .line 10
    const p4, 0x3dcccccd    # 0.1f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p3, p4

    .line 14
    float-to-int p3, p3

    .line 15
    int-to-float p3, p3

    .line 16
    iput p3, p0, Lc81;->j1:F

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    int-to-float p2, p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p3, p3, p1, p2}, Lj81;->g1(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lc81;->i1:Landroid/graphics/RectF;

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
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget v6, v0, Lc81;->j1:F

    .line 17
    .line 18
    sub-float v7, v5, v6

    .line 19
    .line 20
    mul-float v7, v7, p2

    .line 21
    .line 22
    iget v8, v2, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    sub-float v9, v8, v6

    .line 25
    .line 26
    mul-float v9, v9, p2

    .line 27
    .line 28
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    add-float/2addr v10, v6

    .line 31
    mul-float v10, v10, p2

    .line 32
    .line 33
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    add-float/2addr v2, v6

    .line 36
    mul-float v2, v2, p2

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v11, v0, Lc81;->f1:[F

    .line 41
    .line 42
    aget v6, v11, v6

    .line 43
    .line 44
    mul-float/2addr v6, v3

    .line 45
    add-float/2addr v6, v5

    .line 46
    mul-float v6, v6, p2

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    aget v12, v11, v12

    .line 50
    .line 51
    mul-float/2addr v3, v12

    .line 52
    add-float/2addr v3, v5

    .line 53
    mul-float v3, v3, p2

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    const/4 v5, 0x1

    .line 57
    aget v12, v11, v5

    .line 58
    .line 59
    mul-float/2addr v12, v4

    .line 60
    add-float/2addr v12, v8

    .line 61
    mul-float v12, v12, p2

    .line 62
    .line 63
    const/4 v13, 0x3

    .line 64
    aget v11, v11, v13

    .line 65
    .line 66
    mul-float/2addr v4, v11

    .line 67
    add-float/2addr v4, v8

    .line 68
    mul-float v4, v4, p2

    .line 69
    .line 70
    iget-object v13, v0, Lc81;->a1:Landroid/graphics/Path;

    .line 71
    .line 72
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v6, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v7, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v10, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13, v10, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v13}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 100
    .line 101
    .line 102
    cmpl-float v2, v6, v3

    .line 103
    .line 104
    if-lez v2, :cond_0

    .line 105
    .line 106
    move v14, v3

    .line 107
    move/from16 v16, v6

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move/from16 v16, v3

    .line 111
    .line 112
    move v14, v6

    .line 113
    :goto_0
    cmpl-float v2, v12, v4

    .line 114
    .line 115
    if-lez v2, :cond_1

    .line 116
    .line 117
    move v15, v4

    .line 118
    move/from16 v17, v12

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move/from16 v17, v4

    .line 122
    .line 123
    move v15, v12

    .line 124
    :goto_1
    iget-boolean v2, v0, Lc81;->g1:Z

    .line 125
    .line 126
    iget-object v3, v0, Lc81;->b1:Landroid/graphics/Paint;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 131
    .line 132
    .line 133
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 134
    .line 135
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 136
    .line 137
    .line 138
    move v6, v14

    .line 139
    move v12, v15

    .line 140
    move/from16 v2, v16

    .line 141
    .line 142
    move/from16 v4, v17

    .line 143
    .line 144
    iget v7, v0, Lc81;->c1:I

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move v6, v14

    .line 154
    move v12, v15

    .line 155
    move/from16 v2, v16

    .line 156
    .line 157
    move/from16 v4, v17

    .line 158
    .line 159
    :goto_2
    iget-boolean v7, v0, Lc81;->h1:Z

    .line 160
    .line 161
    if-eqz v7, :cond_3

    .line 162
    .line 163
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 164
    .line 165
    .line 166
    iget v7, v0, Lc81;->e1:I

    .line 167
    .line 168
    int-to-float v7, v7

    .line 169
    sub-float v14, v6, v7

    .line 170
    .line 171
    sub-float v15, v12, v7

    .line 172
    .line 173
    add-float v16, v2, v7

    .line 174
    .line 175
    add-float v17, v4, v7

    .line 176
    .line 177
    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 178
    .line 179
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 180
    .line 181
    .line 182
    sget-object v18, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 183
    .line 184
    move/from16 v16, v2

    .line 185
    .line 186
    move/from16 v17, v4

    .line 187
    .line 188
    move v14, v6

    .line 189
    move v15, v12

    .line 190
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 191
    .line 192
    .line 193
    iget v0, v0, Lc81;->d1:I

    .line 194
    .line 195
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return v5
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GuidePadding"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0(FFFFFI)Z
    .locals 8

    .line 1
    iget-object p4, p0, Lc81;->i1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-byte p5, p0, Lc81;->k1:B

    .line 8
    .line 9
    iget-object p6, p0, Lc81;->l1:Landroid/graphics/PointF;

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
    iget p1, p0, Lj81;->q:I

    .line 18
    .line 19
    iget v0, p0, Lj81;->r:I

    .line 20
    .line 21
    iget v1, p4, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    iget-object v2, p0, Lc81;->f1:[F

    .line 25
    .line 26
    aget v3, v2, p5

    .line 27
    .line 28
    mul-float/2addr v3, p1

    .line 29
    add-float/2addr v3, v1

    .line 30
    iget p4, p4, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    const/4 v4, 0x1

    .line 34
    aget v5, v2, v4

    .line 35
    .line 36
    mul-float/2addr v5, v0

    .line 37
    add-float/2addr v5, p4

    .line 38
    const/4 v6, 0x2

    .line 39
    aget v7, v2, v6

    .line 40
    .line 41
    mul-float/2addr p1, v7

    .line 42
    add-float/2addr p1, v1

    .line 43
    const/4 v1, 0x3

    .line 44
    aget v7, v2, v1

    .line 45
    .line 46
    mul-float/2addr v0, v7

    .line 47
    add-float/2addr v0, p4

    .line 48
    sub-float/2addr v0, p3

    .line 49
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    cmpg-float p4, p4, p6

    .line 54
    .line 55
    if-gez p4, :cond_0

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    iput-byte p1, p0, Lc81;->k1:B

    .line 59
    .line 60
    aget p1, v2, v1

    .line 61
    .line 62
    iput p1, p0, Lc81;->m1:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sub-float/2addr p1, p2

    .line 66
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    cmpg-float p1, p1, p6

    .line 71
    .line 72
    if-gez p1, :cond_1

    .line 73
    .line 74
    iput-byte v1, p0, Lc81;->k1:B

    .line 75
    .line 76
    aget p1, v2, v6

    .line 77
    .line 78
    iput p1, p0, Lc81;->m1:F

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sub-float/2addr v5, p3

    .line 82
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    cmpg-float p1, p1, p6

    .line 87
    .line 88
    if-gez p1, :cond_2

    .line 89
    .line 90
    iput-byte v6, p0, Lc81;->k1:B

    .line 91
    .line 92
    aget p1, v2, v4

    .line 93
    .line 94
    iput p1, p0, Lc81;->m1:F

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sub-float/2addr v3, p2

    .line 98
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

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
    iput-byte v4, p0, Lc81;->k1:B

    .line 107
    .line 108
    aget p1, v2, p5

    .line 109
    .line 110
    iput p1, p0, Lc81;->m1:F

    .line 111
    .line 112
    :cond_3
    :goto_0
    iget-byte p0, p0, Lc81;->k1:B

    .line 113
    .line 114
    if-lez p0, :cond_4

    .line 115
    .line 116
    return v4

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
    .locals 8

    .line 1
    iget-byte p1, p0, Lc81;->k1:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lc81;->f1:[F

    .line 8
    .line 9
    iget-object v4, p0, Lc81;->l1:Landroid/graphics/PointF;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne p1, v5, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lj81;->q:I

    .line 15
    .line 16
    iget p3, v4, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    sub-float/2addr p2, p3

    .line 19
    iget p0, p0, Lc81;->m1:F

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    mul-float/2addr p0, p1

    .line 23
    add-float/2addr p0, p2

    .line 24
    div-float/2addr p0, p1

    .line 25
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    aput p0, v3, v0

    .line 34
    .line 35
    return v5

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    if-ne p1, v6, :cond_1

    .line 38
    .line 39
    iget p1, p0, Lj81;->r:I

    .line 40
    .line 41
    iget p2, v4, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    sub-float/2addr p3, p2

    .line 44
    iget p0, p0, Lc81;->m1:F

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    mul-float/2addr p0, p1

    .line 48
    add-float/2addr p0, p3

    .line 49
    div-float/2addr p0, p1

    .line 50
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    aput p0, v3, v5

    .line 59
    .line 60
    return v5

    .line 61
    :cond_1
    const/4 v7, 0x3

    .line 62
    if-ne p1, v7, :cond_2

    .line 63
    .line 64
    iget p1, p0, Lj81;->q:I

    .line 65
    .line 66
    iget p3, v4, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    sub-float/2addr p2, p3

    .line 69
    iget p0, p0, Lc81;->m1:F

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    mul-float/2addr p0, p1

    .line 73
    add-float/2addr p0, p2

    .line 74
    div-float/2addr p0, p1

    .line 75
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    aput p0, v3, v6

    .line 84
    .line 85
    return v5

    .line 86
    :cond_2
    const/4 p2, 0x4

    .line 87
    if-ne p1, p2, :cond_3

    .line 88
    .line 89
    iget p1, p0, Lj81;->r:I

    .line 90
    .line 91
    iget p2, v4, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    sub-float/2addr p3, p2

    .line 94
    iget p0, p0, Lc81;->m1:F

    .line 95
    .line 96
    int-to-float p1, p1

    .line 97
    mul-float/2addr p0, p1

    .line 98
    add-float/2addr p0, p3

    .line 99
    div-float/2addr p0, p1

    .line 100
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    aput p0, v3, v7

    .line 109
    .line 110
    return v5

    .line 111
    :cond_3
    return v0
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
