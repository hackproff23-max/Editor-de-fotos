.class public final Lb71;
.super Lj81;
.source "S"


# instance fields
.field public final A0:Lf11;

.field public B0:Lb11;

.field public v0:Z

.field public w0:Z

.field public final x0:Landroid/graphics/Paint;

.field public final y0:Lb11;

.field public final z0:Lkm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lj81;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lb71;->v0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lb71;->w0:Z

    .line 9
    .line 10
    new-instance v2, Lf11;

    .line 11
    .line 12
    invoke-direct {v2}, Lf11;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lb71;->A0:Lf11;

    .line 16
    .line 17
    new-instance v2, Lb11;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lb71;->y0:Lb11;

    .line 23
    .line 24
    new-instance v2, Lkm;

    .line 25
    .line 26
    const-string v3, "LGraphicBaseBitmapObject"

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p1, v3, v4}, Lkm;-><init>(Landroid/content/Context;Ljava/lang/String;Lb11;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lb71;->z0:Lkm;

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    invoke-static {v0, v1, v0, p1}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lb71;->x0:Landroid/graphics/Paint;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb71;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lj81;->A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lb71;->y0:Lb11;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb11;->i()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p0}, Lb11;->g()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float v2, v0, v1

    .line 23
    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    cmpg-float v1, p0, v1

    .line 27
    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1, p2, p3, v0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb71;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb71;->l1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lb71;->w0:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb71;->v0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lj81;->A:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lb71;->j1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final S0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean p1, p0, Lj81;->B:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lb71;->j1(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final U0(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lj81;->U0(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb71;->v0:Z

    .line 5
    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    iput-boolean p1, p0, Lb71;->v0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lb71;->y0:Lb11;

    .line 13
    .line 14
    invoke-virtual {p1}, Lb11;->i()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p1}, Lb11;->g()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-virtual {p0}, Lj81;->R()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lj81;->H()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    cmpg-float v4, v0, v3

    .line 34
    .line 35
    if-lez v4, :cond_2

    .line 36
    .line 37
    cmpg-float v4, p1, v3

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    cmpg-float v4, v1, v3

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    cmpg-float v3, v2, v3

    .line 46
    .line 47
    if-gtz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-boolean v3, p0, Lb71;->v0:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    div-float v3, v1, v0

    .line 55
    .line 56
    div-float v4, v2, p1

    .line 57
    .line 58
    cmpg-float v3, v3, v4

    .line 59
    .line 60
    if-gez v3, :cond_1

    .line 61
    .line 62
    mul-float/2addr p1, v1

    .line 63
    div-float/2addr p1, v0

    .line 64
    invoke-virtual {p0, v1, p1}, Lj81;->d1(FF)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    mul-float/2addr v0, v2

    .line 69
    div-float/2addr v0, p1

    .line 70
    invoke-virtual {p0, v0, v2}, Lj81;->d1(FF)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public final b1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lj81;->f0:I

    .line 6
    .line 7
    iput p1, p0, Lj81;->f0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lj81;->S()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lb71;->j1(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lj81;->S()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lb71;->z0:Lkm;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-boolean p1, Lkm;->k:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lj81;->f0:I

    .line 36
    .line 37
    if-eq v1, p1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lb71;->j1(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final c1(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput p1, p0, Lj81;->d0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lj81;->S()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lb71;->j1(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(FFZ)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb71;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lb71;->y0:Lb11;

    .line 6
    .line 7
    invoke-virtual {p0}, Lb11;->i()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Lb11;->g()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    int-to-float p0, p0

    .line 17
    const/4 v0, 0x0

    .line 18
    cmpg-float v1, p1, v0

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    cmpg-float v0, p0, v0

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    mul-float/2addr p0, p2

    .line 30
    div-float/2addr p0, p1

    .line 31
    return p0

    .line 32
    :cond_1
    mul-float/2addr p1, p2

    .line 33
    div-float/2addr p1, p0

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    return p2

    .line 36
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lj81;->d(FFZ)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 2

    .line 1
    new-instance v0, Lb71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb71;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj81;->h(Lj81;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lb71;->v0:Z

    .line 10
    .line 11
    iput-boolean p1, v0, Lb71;->v0:Z

    .line 12
    .line 13
    iget-object p1, p0, Lb71;->y0:Lb11;

    .line 14
    .line 15
    invoke-virtual {p1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, v0, Lb71;->y0:Lb11;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lb71;->B0:Lb11;

    .line 25
    .line 26
    iput-object p1, v0, Lb71;->B0:Lb11;

    .line 27
    .line 28
    iget-boolean p0, p0, Lb71;->w0:Z

    .line 29
    .line 30
    iput-boolean p0, v0, Lb71;->w0:Z

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-virtual {v0, p0}, Lb71;->j1(Z)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final i0(Landroid/graphics/Canvas;ZZIF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v13, v0, Lb71;->y0:Lb11;

    .line 8
    .line 9
    invoke-virtual {v13}, Lb11;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, Lb71;->w0:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lb71;->B0:Lb11;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v13}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lb71;->B0:Lb11;

    .line 28
    .line 29
    invoke-virtual {v4}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v3, v0, Lb71;->B0:Lb11;

    .line 36
    .line 37
    invoke-virtual {v3}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v13, v3}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13}, Lb11;->m()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {v0}, Lj81;->R()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Lj81;->H()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v13}, Lb11;->i()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v13}, Lb11;->g()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v14, v5

    .line 68
    int-to-float v15, v6

    .line 69
    move/from16 v5, p5

    .line 70
    .line 71
    invoke-virtual {v0, v2, v5}, Lj81;->w(IF)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v0}, Lj81;->y()Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v0, v2}, Lj81;->z(I)Li71;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    div-float/2addr v3, v14

    .line 84
    div-float/2addr v4, v15

    .line 85
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lb71;->x0:Landroid/graphics/Paint;

    .line 89
    .line 90
    if-nez p3, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Lj81;->S()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    mul-float v4, v14, v14

    .line 99
    .line 100
    mul-float v6, v15, v15

    .line 101
    .line 102
    add-float/2addr v6, v4

    .line 103
    float-to-double v9, v6

    .line 104
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    double-to-float v4, v9

    .line 109
    const v6, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v4, v6

    .line 113
    iget v6, v0, Lj81;->d0:I

    .line 114
    .line 115
    int-to-float v6, v6

    .line 116
    mul-float/2addr v4, v6

    .line 117
    const/high16 v6, 0x42c80000    # 100.0f

    .line 118
    .line 119
    div-float/2addr v4, v6

    .line 120
    invoke-virtual {v0}, Lj81;->Q()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    float-to-double v9, v4

    .line 125
    float-to-double v11, v6

    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    move-object v6, v3

    .line 131
    mul-double v2, v16, v9

    .line 132
    .line 133
    double-to-float v2, v2

    .line 134
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    mul-double/2addr v3, v9

    .line 139
    double-to-float v3, v3

    .line 140
    iget v4, v0, Lj81;->x:F

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    cmpl-float v9, v4, v9

    .line 144
    .line 145
    if-eqz v9, :cond_2

    .line 146
    .line 147
    neg-float v4, v4

    .line 148
    float-to-double v9, v4

    .line 149
    const-wide v11, 0x400921fb54442d18L    # Math.PI

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    mul-double/2addr v9, v11

    .line 155
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    div-double/2addr v9, v11

    .line 161
    double-to-float v4, v9

    .line 162
    float-to-double v9, v4

    .line 163
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    double-to-float v4, v11

    .line 168
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    double-to-float v9, v9

    .line 173
    mul-float v10, v2, v9

    .line 174
    .line 175
    mul-float v11, v3, v4

    .line 176
    .line 177
    sub-float/2addr v10, v11

    .line 178
    mul-float/2addr v2, v4

    .line 179
    mul-float/2addr v3, v9

    .line 180
    add-float/2addr v3, v2

    .line 181
    move v2, v10

    .line 182
    :cond_2
    invoke-virtual {v0}, Lj81;->D()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_3

    .line 187
    .line 188
    neg-float v2, v2

    .line 189
    :cond_3
    invoke-virtual {v0}, Lj81;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_4

    .line 194
    .line 195
    neg-float v3, v3

    .line 196
    :cond_4
    iget v4, v0, Lj81;->f0:I

    .line 197
    .line 198
    iget v9, v0, Lj81;->g0:I

    .line 199
    .line 200
    invoke-static {v9, v5}, Lj81;->c(II)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    const/4 v11, 0x1

    .line 205
    const/4 v12, 0x0

    .line 206
    iget-object v1, v0, Lb71;->z0:Lkm;

    .line 207
    .line 208
    move-object v10, v6

    .line 209
    move v6, v9

    .line 210
    const/4 v9, 0x0

    .line 211
    move-object/from16 v16, v10

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move-object/from16 v17, v16

    .line 215
    .line 216
    move/from16 v16, v14

    .line 217
    .line 218
    move-object/from16 v14, v17

    .line 219
    .line 220
    move-object/from16 v17, v13

    .line 221
    .line 222
    move v13, v5

    .line 223
    move v5, v3

    .line 224
    move v3, v4

    .line 225
    move v4, v2

    .line 226
    move-object/from16 v2, p1

    .line 227
    .line 228
    invoke-virtual/range {v1 .. v12}, Lkm;->d(Landroid/graphics/Canvas;IFFILi71;ZFFZLandroid/graphics/Shader;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    move v2, v4

    .line 233
    move v3, v5

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    iget-object v1, v0, Lb71;->z0:Lkm;

    .line 237
    .line 238
    iget v4, v0, Lj81;->f0:I

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lkm;->f(I)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    iget-object v4, v0, Lb71;->A0:Lf11;

    .line 245
    .line 246
    invoke-virtual {v4, v1}, Lf11;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 251
    .line 252
    .line 253
    iget v1, v0, Lj81;->g0:I

    .line 254
    .line 255
    invoke-static {v1, v13}, Lj81;->c(II)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v14}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    add-float v4, v2, v16

    .line 266
    .line 267
    add-float v5, v3, v15

    .line 268
    .line 269
    move-object/from16 v1, p1

    .line 270
    .line 271
    move-object v6, v14

    .line 272
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    const/4 v2, -0x1

    .line 276
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_5
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object v6, v14

    .line 287
    goto :goto_0

    .line 288
    :cond_6
    move-object v6, v3

    .line 289
    move-object/from16 v17, v13

    .line 290
    .line 291
    move v13, v5

    .line 292
    :goto_0
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lj81;->B()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v9, 0x1

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    const/4 v2, -0x1

    .line 303
    goto :goto_1

    .line 304
    :cond_7
    move v2, v9

    .line 305
    :goto_1
    invoke-virtual {v0}, Lj81;->C()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    const/4 v0, -0x1

    .line 312
    goto :goto_2

    .line 313
    :cond_8
    move v0, v9

    .line 314
    :goto_2
    if-ne v2, v9, :cond_9

    .line 315
    .line 316
    if-eq v0, v9, :cond_a

    .line 317
    .line 318
    :cond_9
    int-to-float v2, v2

    .line 319
    int-to-float v0, v0

    .line 320
    invoke-virtual/range {v17 .. v17}, Lb11;->i()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-float v3, v3

    .line 325
    const/high16 v4, 0x40000000    # 2.0f

    .line 326
    .line 327
    div-float/2addr v3, v4

    .line 328
    invoke-virtual/range {v17 .. v17}, Lb11;->g()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    int-to-float v5, v5

    .line 333
    div-float/2addr v5, v4

    .line 334
    invoke-virtual {v1, v2, v0, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 335
    .line 336
    .line 337
    :cond_a
    invoke-static {v7, v6}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 338
    .line 339
    .line 340
    move/from16 v0, p2

    .line 341
    .line 342
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v17 .. v17}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v2, 0x0

    .line 350
    const/4 v3, 0x0

    .line 351
    move-object v4, v1

    .line 352
    move-object v1, v0

    .line 353
    move-object v0, v4

    .line 354
    move-object v4, v6

    .line 355
    move v5, v8

    .line 356
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v2, -0x1

    .line 363
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final i1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb71;->y0:Lb11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb11;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Lb11;->g()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-virtual {p0}, Lj81;->R()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Lj81;->H()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpg-float v5, v1, v4

    .line 23
    .line 24
    if-lez v5, :cond_1

    .line 25
    .line 26
    cmpg-float v5, v0, v4

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    cmpg-float v5, v2, v4

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    cmpg-float v4, v3, v4

    .line 35
    .line 36
    if-gtz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v4, p0, Lb71;->v0:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    mul-float/2addr v2, v2

    .line 44
    mul-float/2addr v3, v3

    .line 45
    add-float/2addr v3, v2

    .line 46
    float-to-double v2, v3

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    double-to-float v2, v2

    .line 52
    mul-float v3, v1, v1

    .line 53
    .line 54
    mul-float v4, v0, v0

    .line 55
    .line 56
    add-float/2addr v4, v3

    .line 57
    float-to-double v3, v4

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    double-to-float v3, v3

    .line 63
    div-float/2addr v2, v3

    .line 64
    mul-float/2addr v1, v2

    .line 65
    mul-float/2addr v0, v2

    .line 66
    invoke-virtual {p0, v1, v0}, Lj81;->d1(FF)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lb71;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final declared-synchronized j1(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb71;->y0:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->m()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lb71;->z0:Lkm;

    .line 11
    .line 12
    invoke-virtual {p1}, Lkm;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lj81;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lb71;->z0:Lkm;

    .line 28
    .line 29
    invoke-virtual {p1}, Lkm;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :try_start_2
    iget-object p1, p0, Lb71;->z0:Lkm;

    .line 37
    .line 38
    iget-object v0, p0, Lb71;->y0:Lb11;

    .line 39
    .line 40
    invoke-virtual {v0}, Lb11;->i()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lb71;->y0:Lb11;

    .line 45
    .line 46
    invoke-virtual {v1}, Lb11;->g()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lkm;->c(IIZ)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lb71;->z0:Lkm;

    .line 55
    .line 56
    invoke-virtual {p1}, Lkm;->a()Landroid/graphics/Canvas;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_3
    :try_start_3
    iget-object p1, p0, Lb71;->y0:Lb11;

    .line 65
    .line 66
    invoke-virtual {p1}, Lb11;->m()Z

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_4
    :try_start_4
    iget-object p1, p0, Lb71;->x0:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/16 v1, 0xff

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lb71;->x0:Landroid/graphics/Paint;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v1, p1}, Li71;->a(Li71;Landroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lj81;->B()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v2, -0x40800000    # -1.0f

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    move p1, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move p1, v1

    .line 100
    :goto_0
    invoke-virtual {p0}, Lj81;->C()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    move v1, v2

    .line 107
    :cond_6
    iget-object v2, p0, Lb71;->y0:Lb11;

    .line 108
    .line 109
    invoke-virtual {v2}, Lb11;->i()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    int-to-float v2, v2

    .line 114
    const/high16 v3, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float/2addr v2, v3

    .line 117
    iget-object v4, p0, Lb71;->y0:Lb11;

    .line 118
    .line 119
    invoke-virtual {v4}, Lb11;->g()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-float v4, v4

    .line 124
    div-float/2addr v4, v3

    .line 125
    invoke-virtual {v0, p1, v1, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lb71;->y0:Lb11;

    .line 129
    .line 130
    invoke-virtual {p1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v4, p0, Lb71;->x0:Landroid/graphics/Paint;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-static/range {v0 .. v5}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lb71;->x0:Landroid/graphics/Paint;

    .line 143
    .line 144
    const/4 v1, -0x1

    .line 145
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lb71;->z0:Lkm;

    .line 152
    .line 153
    iget v0, p0, Lj81;->f0:I

    .line 154
    .line 155
    sget-boolean v1, Lkm;->k:Z

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    iget-object v1, p1, Lkm;->d:Lb11;

    .line 160
    .line 161
    invoke-virtual {v1}, Lb11;->m()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lkm;->b(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 172
    .line 173
    .line 174
    :cond_8
    :goto_1
    monitor-exit p0

    .line 175
    return-void

    .line 176
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 177
    throw p1
.end method

.method public final k0(Ldg0;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj81;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean p0, p0, Lb71;->v0:Z

    .line 8
    .line 9
    const-string v0, "keepAspectRatio"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final declared-synchronized k1()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb71;->y0:Lb11;

    .line 3
    .line 4
    iget-object v1, p0, Lb71;->B0:Lb11;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lb11;->c()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lb11;->r(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lb71;->z0:Lkm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkm;->e()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lb71;->w0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized l1()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lb71;->y0:Lb11;

    .line 3
    .line 4
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb71;->z0:Lkm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkm;->e()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lb71;->w0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final p0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb71;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lb71;->k1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lb71;->j1(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lj81;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "keepAspectRatio"

    .line 5
    .line 6
    iget-boolean v1, p0, Lb71;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->j(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Lb71;->v0:Z

    .line 13
    .line 14
    iget-boolean p1, p0, Lb71;->w0:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lb71;->k1()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Lb71;->j1(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lj81;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "keepAspectRatio"

    .line 5
    .line 6
    iget-boolean p0, p0, Lb71;->v0:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Ldg0;->M(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget p0, p0, Lj81;->c0:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final v()J
    .locals 4

    .line 1
    iget-object p0, p0, Lb71;->z0:Lkm;

    .line 2
    .line 3
    iget-object v0, p0, Lkm;->c:Lb11;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb11;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lkm;->d:Lb11;

    .line 10
    .line 11
    invoke-virtual {p0}, Lb11;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v2, v0

    .line 16
    return-wide v2
.end method
