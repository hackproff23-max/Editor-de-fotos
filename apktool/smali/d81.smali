.class public final Ld81;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Z

.field public final b1:[Landroid/graphics/PointF;

.field public final c1:Landroid/graphics/PointF;

.field public final d1:Landroid/graphics/PointF;

.field public final e1:Landroid/graphics/Path;

.field public f1:I

.field public final g1:Landroid/graphics/PointF;

.field public final h1:[Landroid/graphics/PointF;

.field public final i1:Landroid/graphics/PointF;

.field public final j1:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld81;->c1:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ld81;->d1:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ld81;->e1:Landroid/graphics/Path;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Ld81;->f1:I

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ld81;->g1:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ld81;->i1:Landroid/graphics/PointF;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ld81;->j1:Landroid/graphics/RectF;

    .line 48
    .line 49
    iput-boolean p2, p0, Ld81;->a1:Z

    .line 50
    .line 51
    const/4 p1, 0x4

    .line 52
    new-array p2, p1, [Landroid/graphics/PointF;

    .line 53
    .line 54
    iput-object p2, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 55
    .line 56
    new-array p2, p1, [Landroid/graphics/PointF;

    .line 57
    .line 58
    iput-object p2, p0, Ld81;->h1:[Landroid/graphics/PointF;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    move v0, p2

    .line 62
    :goto_0
    if-ge v0, p1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 65
    .line 66
    new-instance v2, Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v2, v1, v0

    .line 72
    .line 73
    iget-object v1, p0, Ld81;->h1:[Landroid/graphics/PointF;

    .line 74
    .line 75
    new-instance v2, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 78
    .line 79
    .line 80
    aput-object v2, v1, v0

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {p0, p2}, Lj81;->V0(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget p1, p0, Ld81;->f1:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    iput p2, p0, Ld81;->f1:I

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final L1()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld81;->j1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 8
    .line 9
    aget-object v1, v2, v1

    .line 10
    .line 11
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object v1, v2, v1

    .line 21
    .line 22
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 23
    .line 24
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aget-object v1, v2, v1

    .line 30
    .line 31
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aget-object v1, v2, v1

    .line 39
    .line 40
    iput v3, v1, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    iput v4, v1, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    iget-boolean v1, p0, Ld81;->a1:Z

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Ld81;->c1:Landroid/graphics/PointF;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final d0()Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Ld81;->a1:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld81;->d1:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 2

    .line 1
    new-instance v0, Ld81;

    .line 2
    .line 3
    iget-boolean v1, p0, Ld81;->a1:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ld81;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ld81;->d1:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    return p0
.end method

.method public final f1(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lj81;->f1(FFFF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld81;->L1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h1(FF)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lj81;->h1(FF)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/4 v1, 0x4

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    add-float/2addr v2, p1

    .line 15
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    add-float/2addr v3, p2

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Ld81;->c1:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    add-float/2addr v0, p1

    .line 29
    iget p1, p0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj81;->x:F

    .line 3
    .line 4
    instance-of v0, p1, Ld81;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Ld81;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/4 v1, 0x4

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p1, Ld81;->b1:[Landroid/graphics/PointF;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Ld81;->c1:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget-object p1, p1, Ld81;->c1:Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p0}, Ld81;->L1()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    iget p1, p0, Lj81;->q:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget p2, p0, Lj81;->r:I

    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p0, p3, p3, p1, p2}, Lj81;->g1(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ld81;->L1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ld81;->e1:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aget-object v5, v3, v4

    .line 14
    .line 15
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    mul-float v6, v6, p2

    .line 18
    .line 19
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    mul-float v5, v5, p2

    .line 22
    .line 23
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move v6, v5

    .line 28
    :goto_0
    const/4 v7, 0x4

    .line 29
    if-ge v6, v7, :cond_0

    .line 30
    .line 31
    aget-object v7, v3, v6

    .line 32
    .line 33
    iget v8, v7, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    mul-float v8, v8, p2

    .line 36
    .line 37
    iget v7, v7, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    mul-float v7, v7, p2

    .line 40
    .line 41
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    aget-object v6, v3, v4

    .line 48
    .line 49
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    mul-float v8, v8, p2

    .line 52
    .line 53
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    mul-float v6, v6, p2

    .line 56
    .line 57
    invoke-virtual {v2, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 61
    .line 62
    .line 63
    move v6, v4

    .line 64
    :goto_1
    if-ge v6, v7, :cond_3

    .line 65
    .line 66
    aget-object v8, v3, v6

    .line 67
    .line 68
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    mul-float v9, v9, p2

    .line 71
    .line 72
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    mul-float v8, v8, p2

    .line 75
    .line 76
    iget v10, v0, Ld81;->f1:I

    .line 77
    .line 78
    if-eq v6, v10, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v1, v9, v8}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v10, v0, Lj81;->t:Lv51;

    .line 84
    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    iget v11, v0, Lj81;->b:F

    .line 88
    .line 89
    sub-float v12, v9, v11

    .line 90
    .line 91
    sub-float v13, v8, v11

    .line 92
    .line 93
    add-float/2addr v9, v11

    .line 94
    add-float/2addr v8, v11

    .line 95
    invoke-virtual {v10, v12, v13, v9, v8}, Lv51;->a(FFFF)V

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-boolean v6, v0, Ld81;->a1:Z

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    iget v2, v0, Ld81;->f1:I

    .line 106
    .line 107
    const/16 v3, 0x2710

    .line 108
    .line 109
    if-eq v2, v3, :cond_4

    .line 110
    .line 111
    iget-object v2, v0, Ld81;->c1:Landroid/graphics/PointF;

    .line 112
    .line 113
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    mul-float v3, v3, p2

    .line 116
    .line 117
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 118
    .line 119
    mul-float v2, v2, p2

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3, v2}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 122
    .line 123
    .line 124
    return v5

    .line 125
    :cond_4
    move/from16 v16, v5

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_5
    if-ne v6, v5, :cond_4

    .line 130
    .line 131
    aget-object v6, v3, v5

    .line 132
    .line 133
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 134
    .line 135
    aget-object v8, v3, v4

    .line 136
    .line 137
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    sub-float v10, v7, v9

    .line 140
    .line 141
    const/high16 v11, 0x40800000    # 4.0f

    .line 142
    .line 143
    div-float/2addr v10, v11

    .line 144
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 145
    .line 146
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 147
    .line 148
    sub-float v12, v6, v8

    .line 149
    .line 150
    div-float/2addr v12, v11

    .line 151
    const/4 v13, 0x2

    .line 152
    aget-object v13, v3, v13

    .line 153
    .line 154
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 155
    .line 156
    sub-float v7, v14, v7

    .line 157
    .line 158
    div-float/2addr v7, v11

    .line 159
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 160
    .line 161
    sub-float v6, v13, v6

    .line 162
    .line 163
    div-float/2addr v6, v11

    .line 164
    const/4 v15, 0x3

    .line 165
    move/from16 p3, v4

    .line 166
    .line 167
    aget-object v4, v3, v15

    .line 168
    .line 169
    move/from16 v16, v5

    .line 170
    .line 171
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    sub-float/2addr v14, v5

    .line 174
    div-float/2addr v14, v11

    .line 175
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 176
    .line 177
    sub-float/2addr v13, v4

    .line 178
    div-float/2addr v13, v11

    .line 179
    sub-float/2addr v5, v9

    .line 180
    div-float/2addr v5, v11

    .line 181
    sub-float/2addr v4, v8

    .line 182
    div-float/2addr v4, v11

    .line 183
    move/from16 v8, v16

    .line 184
    .line 185
    :goto_2
    if-gt v8, v15, :cond_6

    .line 186
    .line 187
    aget-object v9, v3, p3

    .line 188
    .line 189
    iget v11, v9, Landroid/graphics/PointF;->x:F

    .line 190
    .line 191
    move/from16 v17, v15

    .line 192
    .line 193
    int-to-float v15, v8

    .line 194
    mul-float v18, v10, v15

    .line 195
    .line 196
    add-float v18, v18, v11

    .line 197
    .line 198
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 199
    .line 200
    mul-float v19, v12, v15

    .line 201
    .line 202
    add-float v19, v19, v9

    .line 203
    .line 204
    move-object/from16 v20, v3

    .line 205
    .line 206
    aget-object v3, v20, v16

    .line 207
    .line 208
    move/from16 v21, v4

    .line 209
    .line 210
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 211
    .line 212
    mul-float v22, v7, v15

    .line 213
    .line 214
    add-float v22, v22, v4

    .line 215
    .line 216
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 217
    .line 218
    mul-float v4, v6, v15

    .line 219
    .line 220
    add-float/2addr v4, v3

    .line 221
    aget-object v3, v20, v17

    .line 222
    .line 223
    move/from16 v23, v4

    .line 224
    .line 225
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 226
    .line 227
    mul-float v24, v14, v15

    .line 228
    .line 229
    add-float v24, v24, v4

    .line 230
    .line 231
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 232
    .line 233
    mul-float v4, v13, v15

    .line 234
    .line 235
    add-float/2addr v4, v3

    .line 236
    mul-float v3, v5, v15

    .line 237
    .line 238
    add-float/2addr v3, v11

    .line 239
    mul-float v11, v21, v15

    .line 240
    .line 241
    add-float/2addr v11, v9

    .line 242
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 243
    .line 244
    .line 245
    mul-float v9, v18, p2

    .line 246
    .line 247
    mul-float v15, v19, p2

    .line 248
    .line 249
    invoke-virtual {v2, v9, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 250
    .line 251
    .line 252
    mul-float v9, v24, p2

    .line 253
    .line 254
    mul-float v4, v4, p2

    .line 255
    .line 256
    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 257
    .line 258
    .line 259
    mul-float v4, v22, p2

    .line 260
    .line 261
    mul-float v9, v23, p2

    .line 262
    .line 263
    invoke-virtual {v2, v4, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 264
    .line 265
    .line 266
    mul-float v3, v3, p2

    .line 267
    .line 268
    mul-float v11, v11, p2

    .line 269
    .line 270
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v8, v8, 0x1

    .line 277
    .line 278
    move/from16 v15, v17

    .line 279
    .line 280
    move-object/from16 v3, v20

    .line 281
    .line 282
    move/from16 v4, v21

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_6
    :goto_3
    return v16
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld81;->a1:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "GuidePerspective"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "GuidePerspective2"

    .line 9
    .line 10
    return-object p0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget v0, p0, Ld81;->f1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Ld81;->f1:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v0(FFFFFI)Z
    .locals 8

    .line 1
    iget-object p4, p0, Ld81;->g1:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {p4, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    .line 5
    .line 6
    const/4 p4, -0x1

    .line 7
    iput p4, p0, Ld81;->f1:I

    .line 8
    .line 9
    iget p5, p0, Lj81;->b:F

    .line 10
    .line 11
    div-float/2addr p5, p1

    .line 12
    const/4 p1, 0x1

    .line 13
    and-int/2addr p6, p1

    .line 14
    const/16 v0, 0x2710

    .line 15
    .line 16
    iget-object v1, p0, Ld81;->c1:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    const/4 v3, 0x0

    .line 20
    iget-object v4, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 21
    .line 22
    if-eqz p6, :cond_6

    .line 23
    .line 24
    move p6, v3

    .line 25
    :goto_0
    if-ge p6, v2, :cond_1

    .line 26
    .line 27
    aget-object v5, v4, p6

    .line 28
    .line 29
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 30
    .line 31
    sub-float/2addr v5, p2

    .line 32
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    cmpg-float v5, v5, p5

    .line 37
    .line 38
    if-gez v5, :cond_0

    .line 39
    .line 40
    aget-object v5, v4, p6

    .line 41
    .line 42
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    sub-float/2addr v5, p3

    .line 45
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    cmpg-float v5, v5, p5

    .line 50
    .line 51
    if-gez v5, :cond_0

    .line 52
    .line 53
    iput p6, p0, Ld81;->f1:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 p6, p6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    iget p6, p0, Ld81;->f1:I

    .line 60
    .line 61
    if-ne p6, p4, :cond_6

    .line 62
    .line 63
    iget-boolean p6, p0, Ld81;->a1:Z

    .line 64
    .line 65
    if-nez p6, :cond_6

    .line 66
    .line 67
    iget p6, v1, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    sub-float/2addr p6, p2

    .line 70
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p6

    .line 74
    cmpg-float p6, p6, p5

    .line 75
    .line 76
    if-gez p6, :cond_2

    .line 77
    .line 78
    iget p6, v1, Landroid/graphics/PointF;->y:F

    .line 79
    .line 80
    sub-float/2addr p6, p3

    .line 81
    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result p6

    .line 85
    cmpg-float p5, p6, p5

    .line 86
    .line 87
    if-gez p5, :cond_2

    .line 88
    .line 89
    iput v0, p0, Ld81;->f1:I

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-static {p2, p3, v4}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    if-eqz p5, :cond_6

    .line 97
    .line 98
    const/4 p5, 0x0

    .line 99
    move p6, v3

    .line 100
    move v5, p6

    .line 101
    :goto_2
    if-ge p6, v2, :cond_5

    .line 102
    .line 103
    aget-object v6, v4, p6

    .line 104
    .line 105
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    sub-float/2addr v7, p2

    .line 108
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    sub-float/2addr v6, p3

    .line 111
    mul-float/2addr v7, v7

    .line 112
    mul-float/2addr v6, v6

    .line 113
    add-float/2addr v6, v7

    .line 114
    if-eqz p6, :cond_3

    .line 115
    .line 116
    cmpg-float v7, v6, p5

    .line 117
    .line 118
    if-gez v7, :cond_4

    .line 119
    .line 120
    :cond_3
    move v5, p6

    .line 121
    move p5, v6

    .line 122
    :cond_4
    add-int/lit8 p6, p6, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    iput v5, p0, Ld81;->f1:I

    .line 126
    .line 127
    :cond_6
    :goto_3
    iget p2, p0, Ld81;->f1:I

    .line 128
    .line 129
    if-eq p2, p4, :cond_9

    .line 130
    .line 131
    iget-object p3, p0, Ld81;->h1:[Landroid/graphics/PointF;

    .line 132
    .line 133
    if-ne p2, v0, :cond_8

    .line 134
    .line 135
    :goto_4
    if-ge v3, v2, :cond_7

    .line 136
    .line 137
    aget-object p2, p3, v3

    .line 138
    .line 139
    aget-object p4, v4, v3

    .line 140
    .line 141
    invoke-virtual {p2, p4}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    iget-object p0, p0, Ld81;->i1:Landroid/graphics/PointF;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 150
    .line 151
    .line 152
    return p1

    .line 153
    :cond_8
    aget-object p4, p3, p2

    .line 154
    .line 155
    aget-object p2, v4, p2

    .line 156
    .line 157
    invoke-virtual {p4, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 158
    .line 159
    .line 160
    iget p2, p0, Ld81;->f1:I

    .line 161
    .line 162
    aget-object p2, p3, p2

    .line 163
    .line 164
    iget-object p0, p0, Ld81;->d1:Landroid/graphics/PointF;

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 167
    .line 168
    .line 169
    return p1

    .line 170
    :cond_9
    return v3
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
    iget p1, p0, Ld81;->f1:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Ld81;->g1:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 10
    .line 11
    sub-float/2addr p2, v2

    .line 12
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    sub-float/2addr p3, v0

    .line 15
    const/16 v0, 0x2710

    .line 16
    .line 17
    iget-object v2, p0, Ld81;->h1:[Landroid/graphics/PointF;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    iget-object v4, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :goto_0
    if-ge p1, v3, :cond_0

    .line 26
    .line 27
    aget-object v0, v4, p1

    .line 28
    .line 29
    aget-object v5, v2, p1

    .line 30
    .line 31
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    add-float/2addr v6, p2

    .line 34
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    add-float/2addr v5, p3

    .line 37
    invoke-virtual {v0, v6, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Ld81;->i1:Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    add-float/2addr v0, p2

    .line 48
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    add-float/2addr p1, p3

    .line 51
    iget-object p2, p0, Ld81;->c1:Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-virtual {p2, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    aget-object v0, v4, p1

    .line 58
    .line 59
    aget-object p1, v2, p1

    .line 60
    .line 61
    iget v2, p1, Landroid/graphics/PointF;->x:F

    .line 62
    .line 63
    add-float/2addr v2, p2

    .line 64
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 65
    .line 66
    add-float/2addr p1, p3

    .line 67
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Ld81;->f1:I

    .line 71
    .line 72
    aget-object p1, v4, p1

    .line 73
    .line 74
    iget-object p2, p0, Ld81;->d1:Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    aget-object p1, v4, v1

    .line 80
    .line 81
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    move v0, p2

    .line 87
    move v1, v0

    .line 88
    move v2, p3

    .line 89
    move p2, p1

    .line 90
    :goto_2
    if-ge v2, v3, :cond_6

    .line 91
    .line 92
    aget-object v5, v4, v2

    .line 93
    .line 94
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    cmpg-float v7, v6, v0

    .line 97
    .line 98
    if-gez v7, :cond_2

    .line 99
    .line 100
    move v0, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_2
    cmpl-float v7, v6, v1

    .line 103
    .line 104
    if-lez v7, :cond_3

    .line 105
    .line 106
    move v1, v6

    .line 107
    :cond_3
    :goto_3
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    cmpg-float v6, v5, p1

    .line 110
    .line 111
    if-gez v6, :cond_4

    .line 112
    .line 113
    move p1, v5

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    cmpl-float v6, v5, p2

    .line 116
    .line 117
    if-lez v6, :cond_5

    .line 118
    .line 119
    move p2, v5

    .line 120
    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {p0, v0, p1, v1, p2}, Lj81;->e1(FFFF)V

    .line 124
    .line 125
    .line 126
    return p3

    .line 127
    :cond_7
    return v1
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ld81;->b1:[Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget-object v0, p0, p2

    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    const/4 v1, 0x4

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    aget-object v1, p0, v0

    .line 18
    .line 19
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    aget-object p0, p0, p2

    .line 30
    .line 31
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
