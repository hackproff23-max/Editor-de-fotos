.class public final Lpa1;
.super Ll91;
.source "S"


# instance fields
.field public a1:F

.field public final b1:Landroid/graphics/Path;

.field public c1:I

.field public d1:F

.field public final e1:Landroid/graphics/PointF;

.field public final f1:Landroid/graphics/PointF;

.field public final g1:Landroid/graphics/PointF;

.field public h1:F

.field public final i1:[F

.field public final j1:[I

.field public k1:Landroid/graphics/LinearGradient;

.field public l1:I

.field public m1:Z

.field public final n1:Landroid/graphics/Matrix;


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
    iput p1, p0, Lpa1;->a1:F

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lpa1;->b1:Landroid/graphics/Path;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lpa1;->c1:I

    .line 16
    .line 17
    iput p1, p0, Lpa1;->d1:F

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpa1;->e1:Landroid/graphics/PointF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/PointF;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lpa1;->f1:Landroid/graphics/PointF;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/PointF;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lpa1;->g1:Landroid/graphics/PointF;

    .line 39
    .line 40
    iput p1, p0, Lpa1;->h1:F

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    new-array p1, p1, [F

    .line 44
    .line 45
    fill-array-data p1, :array_0

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lpa1;->i1:[F

    .line 49
    .line 50
    const/high16 p1, -0x1000000

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    filled-new-array {v0, p1}, [I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lpa1;->j1:[I

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lpa1;->k1:Landroid/graphics/LinearGradient;

    .line 61
    .line 62
    const/16 p1, 0xff

    .line 63
    .line 64
    iput p1, p0, Lpa1;->l1:I

    .line 65
    .line 66
    iput-boolean v0, p0, Lpa1;->m1:Z

    .line 67
    .line 68
    new-instance p1, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lpa1;->n1:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iput-boolean v0, p0, Lj81;->P:Z

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final C0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpa1;->c1:I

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
    iget v0, p0, Lpa1;->a1:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iput v0, p0, Lpa1;->a1:F

    .line 8
    .line 9
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y()Z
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
    new-instance v0, Lpa1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lpa1;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lpa1;->k1:Landroid/graphics/LinearGradient;

    .line 6
    .line 7
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lpa1;->c1:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lj81;->x:F

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lj81;->m(Landroid/graphics/Canvas;F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lpa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpa1;

    .line 6
    .line 7
    iget p1, p1, Lpa1;->a1:F

    .line 8
    .line 9
    iput p1, p0, Lpa1;->a1:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 1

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
    iget p0, p0, Lpa1;->a1:F

    .line 8
    .line 9
    const-string v0, "outerLength"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Ldg0;->k(Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    cmpl-float p0, p0, p1

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final m0(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll91;->m0(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj81;->H()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lpa1;->a1:F

    .line 18
    .line 19
    iget-object p1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p4, p0, Lj81;->q:I

    .line 30
    .line 31
    int-to-float p4, p4

    .line 32
    iget v0, p0, Lj81;->r:I

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    mul-float/2addr p4, p4

    .line 36
    mul-float/2addr v0, v0

    .line 37
    add-float/2addr v0, p4

    .line 38
    float-to-double v0, v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-float p4, v0

    .line 44
    mul-float/2addr p4, p2

    .line 45
    sub-float p2, p3, p4

    .line 46
    .line 47
    sub-float v0, p1, p4

    .line 48
    .line 49
    add-float/2addr p3, p4

    .line 50
    add-float/2addr p1, p4

    .line 51
    invoke-virtual {p0, p2, v0, p3, p1}, Lj81;->g1(FFFF)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lj81;->b:F

    .line 4
    .line 5
    div-float/2addr v1, v0

    .line 6
    iget-object v0, p0, Lpa1;->b1:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    mul-float/2addr v3, p2

    .line 18
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, p2

    .line 23
    invoke-virtual {p0}, Lj81;->R()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    mul-float/2addr v4, p2

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v4, v5

    .line 31
    sub-float v5, v3, v4

    .line 32
    .line 33
    add-float/2addr v4, v3

    .line 34
    iget v6, p0, Lpa1;->a1:F

    .line 35
    .line 36
    mul-float/2addr v6, p2

    .line 37
    sub-float p2, v2, v6

    .line 38
    .line 39
    invoke-virtual {v0, v5, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 43
    .line 44
    .line 45
    add-float/2addr v6, v2

    .line 46
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    add-float p2, v3, v1

    .line 53
    .line 54
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 p2, 0x40400000    # 3.0f

    .line 58
    .line 59
    mul-float/2addr p2, v1

    .line 60
    add-float/2addr p2, v3

    .line 61
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, v3, v2}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 68
    .line 69
    .line 70
    const/high16 p2, 0x40800000    # 4.0f

    .line 71
    .line 72
    mul-float/2addr v1, p2

    .line 73
    add-float/2addr v1, v3

    .line 74
    invoke-virtual {p0, p1, v1, v2}, Lj81;->s(Landroid/graphics/Canvas;FF)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final n1(IZ)Landroid/graphics/Shader;
    .locals 11

    .line 1
    iget-object v0, p0, Lpa1;->k1:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lpa1;->l1:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lpa1;->m1:Z

    .line 10
    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lpa1;->a1:F

    .line 14
    .line 15
    iget v1, p0, Lpa1;->h1:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lpa1;->a1:F

    .line 22
    .line 23
    iput v0, p0, Lpa1;->h1:F

    .line 24
    .line 25
    iput p1, p0, Lpa1;->l1:I

    .line 26
    .line 27
    iput-boolean p2, p0, Lpa1;->m1:Z

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x18

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lpa1;->j1:[I

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    aput p1, v2, v1

    .line 38
    .line 39
    aput v1, v2, v0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    aput v1, v2, v1

    .line 43
    .line 44
    aput p1, v2, v0

    .line 45
    .line 46
    :goto_0
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 47
    .line 48
    iget p1, p0, Lpa1;->h1:F

    .line 49
    .line 50
    const/high16 p2, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float v7, p1, p2

    .line 53
    .line 54
    iget-object v9, p0, Lpa1;->i1:[F

    .line 55
    .line 56
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    iget-object v8, p0, Lpa1;->j1:[I

    .line 62
    .line 63
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lpa1;->k1:Landroid/graphics/LinearGradient;

    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lpa1;->n1:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget v1, p0, Lpa1;->a1:F

    .line 84
    .line 85
    neg-float v1, v1

    .line 86
    add-float/2addr v1, p2

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lj81;->x:F

    .line 91
    .line 92
    invoke-virtual {p1, v1, v0, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lpa1;->k1:Landroid/graphics/LinearGradient;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lpa1;->k1:Landroid/graphics/LinearGradient;

    .line 101
    .line 102
    return-object p0
.end method

.method public final q0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "outerLength"

    .line 5
    .line 6
    iget v1, p0, Lpa1;->a1:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->k(Ljava/lang/String;F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lpa1;->a1:F

    .line 13
    .line 14
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "outerLength"

    .line 5
    .line 6
    iget p0, p0, Lpa1;->a1:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Ldg0;->P(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TiltShiftLineOne"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w0(FFFFFI)I
    .locals 6

    .line 1
    iget p4, p0, Lj81;->b:F

    .line 2
    .line 3
    div-float/2addr p4, p1

    .line 4
    iget-object p1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-float p1, p2, v2

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    cmpg-float p1, p1, p4

    .line 21
    .line 22
    const/4 p5, 0x1

    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    sub-float p1, p3, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    cmpg-float p1, p1, p4

    .line 32
    .line 33
    if-gez p1, :cond_0

    .line 34
    .line 35
    iput p5, p0, Lpa1;->c1:I

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p1, p0, Lj81;->x:F

    .line 40
    .line 41
    iput p1, p0, Lpa1;->d1:F

    .line 42
    .line 43
    iget-object p1, p0, Lpa1;->e1:Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lj81;->x:F

    .line 49
    .line 50
    neg-float v4, p1

    .line 51
    iget-object v5, p0, Lpa1;->g1:Landroid/graphics/PointF;

    .line 52
    .line 53
    move v0, p2

    .line 54
    move v1, p3

    .line 55
    invoke-static/range {v0 .. v5}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 56
    .line 57
    .line 58
    iget p1, v5, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    sub-float/2addr p1, v2

    .line 61
    iget p2, v5, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    sub-float/2addr p2, v3

    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    cmpg-float p3, p3, p4

    .line 69
    .line 70
    if-gez p3, :cond_1

    .line 71
    .line 72
    const/high16 p3, 0x40800000    # 4.0f

    .line 73
    .line 74
    mul-float/2addr p3, p4

    .line 75
    sub-float/2addr p1, p3

    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    cmpg-float p1, p1, p4

    .line 81
    .line 82
    if-gez p1, :cond_1

    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    iput p1, p0, Lpa1;->c1:I

    .line 86
    .line 87
    return p5

    .line 88
    :cond_1
    iget p1, p0, Lpa1;->a1:F

    .line 89
    .line 90
    sub-float p1, p2, p1

    .line 91
    .line 92
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    cmpg-float p1, p1, p4

    .line 97
    .line 98
    const/4 p3, 0x0

    .line 99
    iget-object p6, p0, Lpa1;->f1:Landroid/graphics/PointF;

    .line 100
    .line 101
    if-gez p1, :cond_2

    .line 102
    .line 103
    const/16 p1, 0xa

    .line 104
    .line 105
    iput p1, p0, Lpa1;->c1:I

    .line 106
    .line 107
    iget p0, p0, Lpa1;->a1:F

    .line 108
    .line 109
    sub-float/2addr p0, p2

    .line 110
    invoke-virtual {p6, p3, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 111
    .line 112
    .line 113
    return p5

    .line 114
    :cond_2
    iget p1, p0, Lpa1;->a1:F

    .line 115
    .line 116
    add-float/2addr p1, p2

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    cmpg-float p1, p1, p4

    .line 122
    .line 123
    if-gez p1, :cond_3

    .line 124
    .line 125
    const/16 p1, 0x14

    .line 126
    .line 127
    iput p1, p0, Lpa1;->c1:I

    .line 128
    .line 129
    iget p0, p0, Lpa1;->a1:F

    .line 130
    .line 131
    add-float/2addr p0, p2

    .line 132
    invoke-virtual {p6, p3, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 133
    .line 134
    .line 135
    return p5

    .line 136
    :cond_3
    const/4 p1, -0x1

    .line 137
    iput p1, p0, Lpa1;->c1:I

    .line 138
    .line 139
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
    .locals 5

    .line 1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x40a00000    # 5.0f

    .line 10
    .line 11
    div-float/2addr v1, v2

    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/high16 v4, 0x40800000    # 4.0f

    .line 21
    .line 22
    div-float/2addr v3, v4

    .line 23
    sub-float/2addr v2, v3

    .line 24
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    div-float/2addr p2, v4

    .line 33
    add-float/2addr p2, v3

    .line 34
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 41
    .line 42
    .line 43
    add-float v2, p0, v1

    .line 44
    .line 45
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 49
    .line 50
    mul-float/2addr v2, v1

    .line 51
    add-float/2addr v2, p0

    .line 52
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 53
    .line 54
    .line 55
    const/high16 v2, 0x40400000    # 3.0f

    .line 56
    .line 57
    mul-float/2addr v2, v1

    .line 58
    add-float/2addr v2, p0

    .line 59
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    mul-float/2addr v1, v4

    .line 63
    add-float/2addr v1, p0

    .line 64
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final z0(FF)I
    .locals 8

    .line 1
    iget v0, p0, Lpa1;->c1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    iget-object v3, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lpa1;->e1:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v4, v3, Landroid/graphics/PointF;->y:F

    .line 24
    .line 25
    sub-float/2addr v4, v2

    .line 26
    float-to-double v4, v4

    .line 27
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    sub-float/2addr v3, v0

    .line 30
    float-to-double v6, v3

    .line 31
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sub-float/2addr p2, v2

    .line 36
    float-to-double v5, p2

    .line 37
    sub-float/2addr p1, v0

    .line 38
    float-to-double p1, p1

    .line 39
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    sub-double/2addr p1, v3

    .line 44
    iget v0, p0, Lpa1;->d1:F

    .line 45
    .line 46
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr p1, v2

    .line 52
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    div-double/2addr p1, v2

    .line 58
    double-to-float p1, p1

    .line 59
    add-float/2addr v0, p1

    .line 60
    invoke-static {v0}, Lj81;->t(F)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, Lj81;->x:F

    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget v0, p0, Lj81;->x:F

    .line 76
    .line 77
    neg-float v6, v0

    .line 78
    iget-object v7, p0, Lpa1;->g1:Landroid/graphics/PointF;

    .line 79
    .line 80
    move v2, p1

    .line 81
    move v3, p2

    .line 82
    invoke-static/range {v2 .. v7}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 83
    .line 84
    .line 85
    iget p1, v7, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    sub-float/2addr p1, v5

    .line 88
    iget p2, p0, Lpa1;->c1:I

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/high16 v3, 0x3f800000    # 1.0f

    .line 94
    .line 95
    iget-object v4, p0, Lpa1;->f1:Landroid/graphics/PointF;

    .line 96
    .line 97
    if-ne p2, v0, :cond_2

    .line 98
    .line 99
    iget p2, v4, Landroid/graphics/PointF;->y:F

    .line 100
    .line 101
    add-float/2addr p2, p1

    .line 102
    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lpa1;->a1:F

    .line 111
    .line 112
    return v1

    .line 113
    :cond_2
    const/16 v0, 0x14

    .line 114
    .line 115
    if-ne p2, v0, :cond_3

    .line 116
    .line 117
    iget p2, v4, Landroid/graphics/PointF;->y:F

    .line 118
    .line 119
    sub-float/2addr p2, p1

    .line 120
    invoke-static {p2, v3}, Ljava/lang/Math;->max(FF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lpa1;->a1:F

    .line 129
    .line 130
    return v1

    .line 131
    :cond_3
    const/4 p0, -0x1

    .line 132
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
