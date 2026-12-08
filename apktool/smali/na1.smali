.class public final Lna1;
.super Ll91;
.source "S"


# instance fields
.field public a1:F

.field public b1:F

.field public final c1:Landroid/graphics/Path;

.field public d1:I

.field public e1:F

.field public final f1:[F

.field public final g1:[F

.field public final h1:[I

.field public i1:Landroid/graphics/RadialGradient;

.field public j1:I

.field public k1:Z

.field public final l1:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lna1;->a1:F

    .line 6
    .line 7
    iput p1, p0, Lna1;->b1:F

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lna1;->c1:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lna1;->d1:I

    .line 18
    .line 19
    iput p1, p0, Lna1;->e1:F

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [F

    .line 23
    .line 24
    iput-object p1, p0, Lna1;->f1:[F

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    new-array p1, p1, [F

    .line 28
    .line 29
    fill-array-data p1, :array_0

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lna1;->g1:[F

    .line 33
    .line 34
    const/high16 p1, -0x1000000

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    filled-new-array {v0, v0, p1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lna1;->h1:[I

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lna1;->i1:Landroid/graphics/RadialGradient;

    .line 45
    .line 46
    const/16 p1, 0xff

    .line 47
    .line 48
    iput p1, p0, Lna1;->j1:I

    .line 49
    .line 50
    iput-boolean v0, p0, Lna1;->k1:Z

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lna1;->l1:Landroid/graphics/Matrix;

    .line 58
    .line 59
    iput-boolean v0, p0, Lj81;->P:Z

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 62
    .line 63
    .line 64
    iput-boolean v0, p0, Lj81;->U:Z

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lna1;->d1:I

    .line 3
    .line 4
    return-void
.end method

.method public final L0(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->L0(F)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lna1;->b1:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iput v0, p0, Lna1;->b1:F

    .line 8
    .line 9
    iget v0, p0, Lna1;->a1:F

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    iput v0, p0, Lna1;->a1:F

    .line 13
    .line 14
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lna1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lna1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Ll91;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lna1;->i1:Landroid/graphics/RadialGradient;

    .line 6
    .line 7
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lna1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lna1;

    .line 6
    .line 7
    iget v0, p1, Lna1;->a1:F

    .line 8
    .line 9
    iput v0, p0, Lna1;->a1:F

    .line 10
    .line 11
    iget p1, p1, Lna1;->b1:F

    .line 12
    .line 13
    iput p1, p0, Lna1;->b1:F

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lna1;->a1:F

    .line 8
    .line 9
    const-string v1, "innerRadius"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lna1;->b1:F

    .line 20
    .line 21
    const-string v0, "outerRadius"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    cmpl-float p0, p0, p1

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final m0(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll91;->m0(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj81;->R()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lj81;->H()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr p1, p2

    .line 19
    const/high16 p3, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lna1;->b1:F

    .line 26
    .line 27
    div-float/2addr p1, p2

    .line 28
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lna1;->a1:F

    .line 33
    .line 34
    iget-object p1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p4, p0, Lj81;->q:I

    .line 45
    .line 46
    int-to-float p4, p4

    .line 47
    iget v0, p0, Lj81;->r:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    mul-float/2addr p4, p4

    .line 51
    mul-float/2addr v0, v0

    .line 52
    add-float/2addr v0, p4

    .line 53
    float-to-double v0, v0

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    double-to-float p4, v0

    .line 59
    mul-float/2addr p4, p2

    .line 60
    sub-float p2, p3, p4

    .line 61
    .line 62
    sub-float v0, p1, p4

    .line 63
    .line 64
    add-float/2addr p3, p4

    .line 65
    add-float/2addr p1, p4

    .line 66
    invoke-virtual {p0, p2, v0, p3, p1}, Lj81;->g1(FFFF)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lna1;->c1:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    mul-float/2addr v2, p2

    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-float/2addr v1, p2

    .line 18
    iget v3, p0, Lna1;->a1:F

    .line 19
    .line 20
    mul-float/2addr v3, p2

    .line 21
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lna1;->b1:F

    .line 27
    .line 28
    mul-float/2addr v3, p2

    .line 29
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n1(IZ)Landroid/graphics/Shader;
    .locals 11

    .line 1
    iget-object v0, p0, Lna1;->i1:Landroid/graphics/RadialGradient;

    .line 2
    .line 3
    iget-object v1, p0, Lna1;->f1:[F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lna1;->j1:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lna1;->k1:Z

    .line 14
    .line 15
    if-ne v0, p2, :cond_0

    .line 16
    .line 17
    aget v0, v1, v3

    .line 18
    .line 19
    iget v4, p0, Lna1;->a1:F

    .line 20
    .line 21
    cmpl-float v0, v0, v4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    aget v0, v1, v2

    .line 26
    .line 27
    iget v4, p0, Lna1;->b1:F

    .line 28
    .line 29
    cmpl-float v0, v0, v4

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Lna1;->a1:F

    .line 34
    .line 35
    aput v0, v1, v3

    .line 36
    .line 37
    iget v4, p0, Lna1;->b1:F

    .line 38
    .line 39
    aput v4, v1, v2

    .line 40
    .line 41
    div-float/2addr v0, v4

    .line 42
    iget-object v1, p0, Lna1;->g1:[F

    .line 43
    .line 44
    aput v0, v1, v2

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float/2addr v4, v0

    .line 49
    const v0, 0x3c23d70a    # 0.01f

    .line 50
    .line 51
    .line 52
    cmpg-float v0, v4, v0

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    const v0, 0x3f7d70a4    # 0.99f

    .line 57
    .line 58
    .line 59
    aput v0, v1, v2

    .line 60
    .line 61
    :cond_1
    iput p1, p0, Lna1;->j1:I

    .line 62
    .line 63
    iput-boolean p2, p0, Lna1;->k1:Z

    .line 64
    .line 65
    shl-int/lit8 p1, p1, 0x18

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    iget-object v1, p0, Lna1;->h1:[I

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    aput p1, v1, v3

    .line 73
    .line 74
    aput p1, v1, v2

    .line 75
    .line 76
    aput v3, v1, v0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    aput v3, v1, v3

    .line 80
    .line 81
    aput v3, v1, v2

    .line 82
    .line 83
    aput p1, v1, v0

    .line 84
    .line 85
    :goto_0
    new-instance v4, Landroid/graphics/RadialGradient;

    .line 86
    .line 87
    iget v7, p0, Lna1;->b1:F

    .line 88
    .line 89
    iget-object v9, p0, Lna1;->g1:[F

    .line 90
    .line 91
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    iget-object v8, p0, Lna1;->h1:[I

    .line 96
    .line 97
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lna1;->i1:Landroid/graphics/RadialGradient;

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lna1;->l1:Landroid/graphics/Matrix;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lna1;->i1:Landroid/graphics/RadialGradient;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lna1;->i1:Landroid/graphics/RadialGradient;

    .line 126
    .line 127
    return-object p0
.end method

.method public final q0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "innerRadius"

    .line 5
    .line 6
    iget v1, p0, Lna1;->a1:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->k(Ljava/lang/String;F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lna1;->a1:F

    .line 13
    .line 14
    const-string v0, "outerRadius"

    .line 15
    .line 16
    iget v1, p0, Lna1;->b1:F

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ldg0;->k(Ljava/lang/String;F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lna1;->b1:F

    .line 23
    .line 24
    iget v0, p0, Lna1;->a1:F

    .line 25
    .line 26
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lna1;->a1:F

    .line 37
    .line 38
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "innerRadius"

    .line 5
    .line 6
    iget v1, p0, Lna1;->a1:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->P(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outerRadius"

    .line 12
    .line 13
    iget p0, p0, Lna1;->b1:F

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Ldg0;->P(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TiltShiftCircle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0(FFFFFI)I
    .locals 0

    .line 1
    iget-object p4, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    sub-float/2addr p2, p5

    .line 8
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    sub-float/2addr p3, p4

    .line 13
    mul-float/2addr p2, p2

    .line 14
    mul-float/2addr p3, p3

    .line 15
    add-float/2addr p3, p2

    .line 16
    float-to-double p2, p3

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    double-to-float p2, p2

    .line 22
    iget p3, p0, Lj81;->b:F

    .line 23
    .line 24
    div-float/2addr p3, p1

    .line 25
    iget p1, p0, Lna1;->b1:F

    .line 26
    .line 27
    sub-float p1, p2, p1

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    cmpg-float p1, p1, p3

    .line 34
    .line 35
    const/4 p4, 0x1

    .line 36
    if-gez p1, :cond_0

    .line 37
    .line 38
    iget p1, p0, Lna1;->b1:F

    .line 39
    .line 40
    sub-float/2addr p2, p1

    .line 41
    iput p2, p0, Lna1;->e1:F

    .line 42
    .line 43
    iput p4, p0, Lna1;->d1:I

    .line 44
    .line 45
    return p4

    .line 46
    :cond_0
    iget p1, p0, Lna1;->a1:F

    .line 47
    .line 48
    sub-float p1, p2, p1

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    cmpg-float p1, p1, p3

    .line 55
    .line 56
    if-gez p1, :cond_1

    .line 57
    .line 58
    iget p1, p0, Lna1;->a1:F

    .line 59
    .line 60
    sub-float/2addr p2, p1

    .line 61
    iput p2, p0, Lna1;->e1:F

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    iput p1, p0, Lna1;->d1:I

    .line 65
    .line 66
    return p4

    .line 67
    :cond_1
    iget p1, p0, Lna1;->b1:F

    .line 68
    .line 69
    cmpg-float p1, p2, p1

    .line 70
    .line 71
    if-gez p1, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x3

    .line 74
    iput p1, p0, Lna1;->d1:I

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_2
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lna1;->d1:I

    .line 80
    .line 81
    return p1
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

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float v1, p2, v1

    .line 24
    .line 25
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 31
    .line 32
    div-float/2addr p2, v1

    .line 33
    invoke-virtual {p1, p0, v0, p2, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final z0(FF)I
    .locals 4

    .line 1
    iget v0, p0, Lna1;->d1:I

    .line 2
    .line 3
    iget-object v1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-float/2addr p2, v0

    .line 18
    mul-float/2addr p1, p1

    .line 19
    mul-float/2addr p2, p2

    .line 20
    add-float/2addr p2, p1

    .line 21
    float-to-double p1, p2

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    double-to-float p1, p1

    .line 27
    iget p2, p0, Lna1;->e1:F

    .line 28
    .line 29
    sub-float/2addr p1, p2

    .line 30
    iget p2, p0, Lna1;->a1:F

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lna1;->b1:F

    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-float/2addr p1, v0

    .line 47
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-float/2addr p2, v0

    .line 52
    mul-float/2addr p1, p1

    .line 53
    mul-float/2addr p2, p2

    .line 54
    add-float/2addr p2, p1

    .line 55
    float-to-double p1, p2

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    double-to-float p1, p1

    .line 61
    iget p2, p0, Lna1;->e1:F

    .line 62
    .line 63
    sub-float/2addr p1, p2

    .line 64
    iget p2, p0, Lna1;->b1:F

    .line 65
    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/high16 p2, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lna1;->a1:F

    .line 77
    .line 78
    return v2

    .line 79
    :cond_1
    const/4 p0, 0x3

    .line 80
    if-ne v0, p0, :cond_2

    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_2
    const/4 p0, -0x1

    .line 85
    return p0
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p0, p0, Lna1;->b1:F

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2, p0, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
