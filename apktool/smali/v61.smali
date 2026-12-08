.class public abstract Lv61;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public final b1:Landroid/graphics/RectF;

.field public final c1:Lr71;

.field public d1:I

.field public final e1:Landroid/graphics/PointF;

.field public final f1:[Landroid/graphics/PointF;

.field public final g1:Landroid/graphics/PointF;

.field public final h1:Landroid/graphics/Matrix;

.field public final i1:[Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv61;->a1:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lv61;->b1:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Lr71;

    .line 19
    .line 20
    invoke-direct {p1}, Lr71;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lv61;->c1:Lr71;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lv61;->d1:I

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lv61;->e1:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/graphics/PointF;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 43
    .line 44
    .line 45
    filled-new-array {p1, v0}, [Landroid/graphics/PointF;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lv61;->f1:[Landroid/graphics/PointF;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/PointF;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lv61;->g1:Landroid/graphics/PointF;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lv61;->h1:Landroid/graphics/Matrix;

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/PointF;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/PointF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v1, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v3, Landroid/graphics/PointF;

    .line 86
    .line 87
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 88
    .line 89
    .line 90
    filled-new-array {p1, v0, v1, v2, v3}, [Landroid/graphics/PointF;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lv61;->i1:[Landroid/graphics/PointF;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget p1, p0, Lv61;->d1:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    iput p2, p0, Lv61;->d1:I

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

.method public B1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ll91;->s1()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, ".LineCap"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "Round"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "Square"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ll91;->E1(Z)V

    .line 29
    .line 30
    .line 31
    const-string v1, ".LinePattern"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-static {v1, v2}, Lq51;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Ll91;->F1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ".LinePatternInterval"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x64

    .line 53
    .line 54
    invoke-static {v1, v0}, Lq51;->i(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0}, Ll91;->G1(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final G(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    mul-float/2addr v0, v0

    .line 21
    mul-float/2addr v1, v1

    .line 22
    add-float/2addr v1, v0

    .line 23
    float-to-double v0, v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float v0, v0

    .line 29
    const/high16 v1, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    invoke-virtual {p0}, Lv61;->M1()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    mul-float/2addr v4, v1

    .line 37
    sub-float v1, v2, v0

    .line 38
    .line 39
    sub-float v5, v3, v4

    .line 40
    .line 41
    add-float/2addr v2, v0

    .line 42
    add-float/2addr v3, v4

    .line 43
    invoke-virtual {p1, v1, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lv61;->x()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v0, 0x0

    .line 51
    cmpl-float v0, p0, v0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-static {p1, p0}, Lj81;->H0(Landroid/graphics/RectF;F)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public I0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll91;->s1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".LineCap"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, p0, Ll91;->P0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v2, "Round"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "Square"

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v2}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, ".LinePattern"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lq51;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ".LinePatternInterval"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, p0, Ll91;->O0:I

    .line 43
    .line 44
    invoke-static {p0, v0}, Lq51;->D(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final L1(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ll91;->q1()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lj81;->R()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lj81;->H()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 v0, 0x41700000    # 15.0f

    .line 24
    .line 25
    div-float/2addr p1, v0

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/high16 v0, 0x43480000    # 200.0f

    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    invoke-virtual {p0, p1}, Ll91;->H1(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M()Lh81;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv61;->b1:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ll91;->z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lv61;->M1()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    sub-float v5, v2, v3

    .line 30
    .line 31
    iput v5, v1, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    add-float/2addr v2, v3

    .line 34
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    new-instance v2, Lh81;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    div-float/2addr v3, v4

    .line 51
    invoke-direct {v2, p0, v0, v1, v3}, Lh81;-><init>(Ll91;Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method public M1()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll91;->q1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public final N()Landroid/graphics/Matrix;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lj81;->R()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lj81;->H()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v0, v0

    .line 10
    mul-float/2addr v1, v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    float-to-double v0, v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    invoke-virtual {p0}, Lv61;->M1()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v2, v1, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Lv61;->x()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lj81;->n0:Lyq0;

    .line 31
    .line 32
    invoke-virtual {v4, v0, v1}, Lyq0;->o(FF)Landroid/graphics/Matrix;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    neg-float v4, v3

    .line 41
    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lj81;->D()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    const/high16 v6, -0x40800000    # -1.0f

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v4, v6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v4, v5

    .line 57
    :goto_0
    invoke-virtual {p0}, Lj81;->E()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    move v7, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v7, v5

    .line 66
    :goto_1
    invoke-virtual {v0, v4, v7}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 67
    .line 68
    .line 69
    neg-float v2, v2

    .line 70
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lj81;->D()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move v1, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v1, v5

    .line 85
    :goto_2
    invoke-virtual {p0}, Lj81;->E()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    move v5, v6

    .line 92
    :cond_3
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public final N1(FFFF)Landroid/graphics/Matrix;
    .locals 5

    .line 1
    add-float v0, p1, p3

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    add-float v2, p2, p4

    .line 7
    .line 8
    div-float/2addr v2, v1

    .line 9
    sub-float/2addr p4, p2

    .line 10
    float-to-double v3, p4

    .line 11
    sub-float/2addr p3, p1

    .line 12
    float-to-double p1, p3

    .line 13
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    const-wide p3, 0x4066800000000000L    # 180.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr p1, p3

    .line 23
    const-wide p3, 0x400921fb54442d18L    # Math.PI

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p1, p3

    .line 29
    double-to-float p1, p1

    .line 30
    iget-object p2, p0, Lv61;->h1:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lj81;->D()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x1

    .line 47
    :goto_0
    invoke-virtual {p0}, Lj81;->E()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    neg-int p1, p1

    .line 54
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    int-to-float p1, p1

    .line 57
    invoke-virtual {p2, p0, p1, v0, v2}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public final O(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-float/2addr v0, v0

    .line 13
    mul-float/2addr v1, v1

    .line 14
    add-float/2addr v1, v0

    .line 15
    float-to-double v0, v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float v0, v0

    .line 21
    invoke-virtual {p0}, Lv61;->M1()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float v1, p0, v1

    .line 28
    .line 29
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    sub-float/2addr v2, v1

    .line 32
    iput v2, p1, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    add-float/2addr v2, p0

    .line 35
    iput v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    add-float/2addr p0, v0

    .line 40
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    return-void
.end method

.method public final O0(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv61;->b1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 7
    .line 8
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    float-to-double v1, v1

    .line 12
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    sub-float/2addr v3, v4

    .line 17
    float-to-double v3, v3

    .line 18
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v1, v3

    .line 28
    const-wide v3, 0x400921fb54442d18L    # Math.PI

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v1, v3

    .line 34
    double-to-float v1, v1

    .line 35
    sub-float v6, p1, v1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    iget-object v7, p0, Lv61;->g1:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 52
    .line 53
    .line 54
    iget p1, v7, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    iget v1, v7, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    invoke-static/range {v2 .. v7}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 63
    .line 64
    .line 65
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget v2, v7, Landroid/graphics/PointF;->y:F

    .line 68
    .line 69
    invoke-virtual {p0, p1, v1, v0, v2}, Lj81;->e1(FFFF)V

    .line 70
    .line 71
    .line 72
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

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a1(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv61;->M1()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lv61;->x()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lj81;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/high16 v4, -0x40800000    # -1.0f

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-virtual {p0}, Lj81;->E()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p1, v2, v3, p0, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 38
    .line 39
    .line 40
    neg-float p0, v1

    .line 41
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    const/high16 v2, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v0, v2

    .line 48
    add-float/2addr v0, p2

    .line 49
    invoke-virtual {p1, p0, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(FFF)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv61;->b1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lj81;->b:F

    .line 7
    .line 8
    div-float/2addr v1, p1

    .line 9
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    sub-float/2addr p1, v2

    .line 14
    float-to-double v2, p1

    .line 15
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    sub-float/2addr p1, v4

    .line 20
    float-to-double v4, p1

    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v2, v4

    .line 31
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    div-double/2addr v2, v6

    .line 37
    double-to-float p1, v2

    .line 38
    invoke-virtual {p0}, Lv61;->M1()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v3

    .line 45
    cmpg-float v3, v2, v1

    .line 46
    .line 47
    if-gez v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v2

    .line 51
    :goto_0
    float-to-double v2, p1

    .line 52
    mul-double/2addr v2, v6

    .line 53
    div-double/2addr v2, v4

    .line 54
    double-to-float p1, v2

    .line 55
    float-to-double v1, v1

    .line 56
    float-to-double v3, p1

    .line 57
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    mul-double/2addr v5, v1

    .line 62
    double-to-float p1, v5

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    mul-double/2addr v3, v1

    .line 68
    double-to-float v1, v3

    .line 69
    iget-object p0, p0, Lv61;->i1:[Landroid/graphics/PointF;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    aget-object v3, p0, v2

    .line 73
    .line 74
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 75
    .line 76
    add-float/2addr v4, v1

    .line 77
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    sub-float/2addr v5, p1

    .line 80
    invoke-virtual {v3, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aget-object v4, p0, v3

    .line 85
    .line 86
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    add-float/2addr v5, v1

    .line 89
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    sub-float/2addr v6, p1

    .line 92
    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    aget-object v4, p0, v4

    .line 97
    .line 98
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    sub-float/2addr v5, v1

    .line 101
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    add-float/2addr v6, p1

    .line 104
    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x3

    .line 108
    aget-object v4, p0, v4

    .line 109
    .line 110
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    sub-float/2addr v5, v1

    .line 113
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 114
    .line 115
    add-float/2addr v6, p1

    .line 116
    invoke-virtual {v4, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    aget-object v4, p0, v4

    .line 121
    .line 122
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 123
    .line 124
    add-float/2addr v5, v1

    .line 125
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 126
    .line 127
    sub-float/2addr v0, p1

    .line 128
    invoke-virtual {v4, v5, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3, p0}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_1

    .line 136
    .line 137
    return v3

    .line 138
    :cond_1
    return v2
.end method

.method public final i1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lv61;->L1(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j1(Ll91;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lv61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv61;->b1:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 15
    .line 16
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, v0, p1}, Lj81;->g1(FFFF)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lj81;->x:F

    .line 27
    .line 28
    return-void
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    add-int/2addr p2, p4

    .line 2
    div-int/lit8 p2, p2, 0x2

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p2}, Ll91;->m0(IIII)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lv61;->L1(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m1(Landroid/graphics/RectF;ILl71;)Landroid/graphics/Shader;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float v2, v0, v0

    .line 10
    .line 11
    mul-float v3, v1, v1

    .line 12
    .line 13
    add-float/2addr v3, v2

    .line 14
    float-to-double v2, v3

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-float v7, v2

    .line 20
    invoke-virtual {p0}, Lv61;->M1()F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    sub-float/2addr v0, v7

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v0, v3

    .line 30
    add-float v5, v0, v2

    .line 31
    .line 32
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    sub-float/2addr v1, v8

    .line 35
    div-float/2addr v1, v3

    .line 36
    add-float v6, v1, v0

    .line 37
    .line 38
    move v9, p2

    .line 39
    move-object v4, p3

    .line 40
    invoke-virtual/range {v4 .. v9}, Ll71;->e(FFFFI)Landroid/graphics/Shader;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget p3, p1, Landroid/graphics/RectF;->left:F

    .line 45
    .line 46
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    invoke-virtual {p0, p3, v0, v1, p1}, Lv61;->N1(FFFF)Landroid/graphics/Matrix;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, p0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lv61;->b1:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    iget v3, v0, Lj81;->b:F

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float/2addr v3, v4

    .line 15
    iget v5, v0, Lj81;->O:I

    .line 16
    .line 17
    int-to-float v5, v5

    .line 18
    div-float/2addr v5, v4

    .line 19
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    mul-float v6, v4, p2

    .line 22
    .line 23
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    mul-float v8, v7, p2

    .line 26
    .line 27
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    mul-float v10, v9, p2

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    mul-float v11, v2, p2

    .line 34
    .line 35
    sub-float/2addr v2, v7

    .line 36
    float-to-double v12, v2

    .line 37
    sub-float/2addr v9, v4

    .line 38
    float-to-double v14, v9

    .line 39
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v12, v14

    .line 49
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double v12, v12, v16

    .line 55
    .line 56
    double-to-float v2, v12

    .line 57
    float-to-double v12, v2

    .line 58
    mul-double v12, v12, v16

    .line 59
    .line 60
    div-double/2addr v12, v14

    .line 61
    double-to-float v2, v12

    .line 62
    invoke-virtual {v0}, Lv61;->M1()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    mul-float v4, v4, p2

    .line 67
    .line 68
    const/high16 v7, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v4, v7

    .line 71
    cmpg-float v7, v4, v3

    .line 72
    .line 73
    if-gez v7, :cond_0

    .line 74
    .line 75
    move v4, v3

    .line 76
    :cond_0
    float-to-double v12, v2

    .line 77
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v12

    .line 85
    move v7, v3

    .line 86
    float-to-double v2, v4

    .line 87
    move-wide/from16 v16, v2

    .line 88
    .line 89
    mul-double v2, v16, v14

    .line 90
    .line 91
    double-to-float v2, v2

    .line 92
    move v9, v2

    .line 93
    mul-double v2, v16, v12

    .line 94
    .line 95
    double-to-float v2, v2

    .line 96
    iget-object v3, v0, Lv61;->a1:Landroid/graphics/Path;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 99
    .line 100
    .line 101
    move/from16 v16, v2

    .line 102
    .line 103
    add-float v2, v6, v9

    .line 104
    .line 105
    move/from16 v17, v4

    .line 106
    .line 107
    sub-float v4, v8, v16

    .line 108
    .line 109
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    .line 111
    .line 112
    add-float v2, v10, v9

    .line 113
    .line 114
    sub-float v4, v11, v16

    .line 115
    .line 116
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 117
    .line 118
    .line 119
    sub-float v2, v10, v9

    .line 120
    .line 121
    add-float v4, v11, v16

    .line 122
    .line 123
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 124
    .line 125
    .line 126
    sub-float v2, v6, v9

    .line 127
    .line 128
    add-float v4, v8, v16

    .line 129
    .line 130
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v3}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    if-eqz p3, :cond_1

    .line 141
    .line 142
    return v2

    .line 143
    :cond_1
    invoke-virtual {v0}, Lj81;->W()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-virtual {v0, v1, v6, v8}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, v10, v11}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 153
    .line 154
    .line 155
    :cond_2
    add-float/2addr v6, v10

    .line 156
    float-to-double v3, v6

    .line 157
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 158
    .line 159
    mul-double/2addr v3, v9

    .line 160
    add-float v6, v17, v7

    .line 161
    .line 162
    add-float/2addr v6, v5

    .line 163
    float-to-double v5, v6

    .line 164
    mul-double/2addr v14, v5

    .line 165
    add-double/2addr v14, v3

    .line 166
    double-to-float v3, v14

    .line 167
    add-float/2addr v8, v11

    .line 168
    float-to-double v7, v8

    .line 169
    mul-double/2addr v7, v9

    .line 170
    mul-double/2addr v5, v12

    .line 171
    sub-double/2addr v7, v5

    .line 172
    double-to-float v4, v7

    .line 173
    invoke-virtual {v0, v1, v3, v4}, Lj81;->r(Landroid/graphics/Canvas;FF)V

    .line 174
    .line 175
    .line 176
    return v2
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget v0, p0, Lv61;->d1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lv61;->d1:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v0(FFFFFI)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lv61;->e1:Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-virtual {v3, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    iput v3, v0, Lv61;->d1:I

    .line 14
    .line 15
    iget-object v3, v0, Lv61;->b1:Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lv61;->f1:[Landroid/graphics/PointF;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aget-object v6, v4, v5

    .line 24
    .line 25
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    iput v7, v6, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget v8, v3, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    iput v8, v6, Landroid/graphics/PointF;->y:F

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    aget-object v9, v4, v6

    .line 35
    .line 36
    iget v10, v3, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iput v10, v9, Landroid/graphics/PointF;->x:F

    .line 39
    .line 40
    iget v11, v3, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    iput v11, v9, Landroid/graphics/PointF;->y:F

    .line 43
    .line 44
    iget v9, v0, Lj81;->b:F

    .line 45
    .line 46
    div-float v9, v9, p1

    .line 47
    .line 48
    iget v12, v0, Lj81;->O:I

    .line 49
    .line 50
    int-to-float v12, v12

    .line 51
    div-float v12, v12, p1

    .line 52
    .line 53
    sub-float/2addr v11, v8

    .line 54
    float-to-double v13, v11

    .line 55
    sub-float/2addr v10, v7

    .line 56
    float-to-double v7, v10

    .line 57
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    const-wide v10, 0x4066800000000000L    # 180.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr v7, v10

    .line 67
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v7, v13

    .line 73
    double-to-float v7, v7

    .line 74
    float-to-double v7, v7

    .line 75
    mul-double/2addr v7, v13

    .line 76
    div-double/2addr v7, v10

    .line 77
    double-to-float v7, v7

    .line 78
    and-int/lit8 v8, p6, 0x1

    .line 79
    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/4 v11, 0x2

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lj81;->W()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    move v8, v5

    .line 92
    :goto_0
    if-ge v8, v11, :cond_1

    .line 93
    .line 94
    aget-object v13, v4, v8

    .line 95
    .line 96
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    sub-float/2addr v13, v1

    .line 99
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    cmpg-float v13, v13, v9

    .line 104
    .line 105
    if-gez v13, :cond_0

    .line 106
    .line 107
    aget-object v13, v4, v8

    .line 108
    .line 109
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 110
    .line 111
    sub-float/2addr v13, v2

    .line 112
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    cmpg-float v13, v13, v9

    .line 117
    .line 118
    if-gez v13, :cond_0

    .line 119
    .line 120
    iput v8, v0, Lv61;->d1:I

    .line 121
    .line 122
    return v6

    .line 123
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v0}, Lv61;->M1()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    div-float/2addr v4, v10

    .line 131
    cmpg-float v8, v4, v9

    .line 132
    .line 133
    if-gez v8, :cond_2

    .line 134
    .line 135
    move v4, v9

    .line 136
    :cond_2
    iget v8, v3, Landroid/graphics/RectF;->left:F

    .line 137
    .line 138
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 139
    .line 140
    add-float/2addr v8, v13

    .line 141
    float-to-double v13, v8

    .line 142
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    mul-double/2addr v13, v15

    .line 145
    add-float/2addr v4, v9

    .line 146
    add-float/2addr v4, v12

    .line 147
    move v8, v5

    .line 148
    move v12, v6

    .line 149
    float-to-double v5, v4

    .line 150
    move/from16 v17, v8

    .line 151
    .line 152
    move v4, v9

    .line 153
    float-to-double v8, v7

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    mul-double v18, v18, v5

    .line 159
    .line 160
    add-double v13, v18, v13

    .line 161
    .line 162
    double-to-float v13, v13

    .line 163
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    move/from16 v18, v10

    .line 166
    .line 167
    iget v10, v3, Landroid/graphics/RectF;->bottom:F

    .line 168
    .line 169
    add-float/2addr v14, v10

    .line 170
    move v10, v12

    .line 171
    move/from16 v19, v13

    .line 172
    .line 173
    float-to-double v12, v14

    .line 174
    mul-double/2addr v12, v15

    .line 175
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    mul-double/2addr v8, v5

    .line 180
    sub-double/2addr v12, v8

    .line 181
    double-to-float v5, v12

    .line 182
    sub-float v13, v19, v1

    .line 183
    .line 184
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    cmpg-float v6, v6, v4

    .line 189
    .line 190
    if-gez v6, :cond_4

    .line 191
    .line 192
    sub-float/2addr v5, v2

    .line 193
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    cmpg-float v5, v5, v4

    .line 198
    .line 199
    if-gez v5, :cond_4

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p5}, Lj81;->e(FFFFF)V

    .line 202
    .line 203
    .line 204
    return v10

    .line 205
    :cond_3
    move/from16 v17, v5

    .line 206
    .line 207
    move v4, v9

    .line 208
    move/from16 v18, v10

    .line 209
    .line 210
    move v10, v6

    .line 211
    :cond_4
    and-int/lit8 v5, p6, 0x2

    .line 212
    .line 213
    if-eqz v5, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Lv61;->M1()F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    div-float v5, v5, v18

    .line 220
    .line 221
    cmpg-float v6, v5, v4

    .line 222
    .line 223
    if-gez v6, :cond_5

    .line 224
    .line 225
    move v9, v4

    .line 226
    goto :goto_1

    .line 227
    :cond_5
    move v9, v5

    .line 228
    :goto_1
    float-to-double v4, v9

    .line 229
    float-to-double v6, v7

    .line 230
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    mul-double/2addr v8, v4

    .line 235
    double-to-float v8, v8

    .line 236
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    mul-double/2addr v6, v4

    .line 241
    double-to-float v4, v6

    .line 242
    iget-object v5, v0, Lv61;->i1:[Landroid/graphics/PointF;

    .line 243
    .line 244
    aget-object v6, v5, v17

    .line 245
    .line 246
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    add-float/2addr v7, v8

    .line 249
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 250
    .line 251
    sub-float/2addr v9, v4

    .line 252
    invoke-virtual {v6, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 253
    .line 254
    .line 255
    aget-object v6, v5, v10

    .line 256
    .line 257
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 258
    .line 259
    add-float/2addr v7, v8

    .line 260
    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    .line 261
    .line 262
    sub-float/2addr v9, v4

    .line 263
    invoke-virtual {v6, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 264
    .line 265
    .line 266
    aget-object v6, v5, v11

    .line 267
    .line 268
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 269
    .line 270
    sub-float/2addr v7, v8

    .line 271
    iget v9, v3, Landroid/graphics/RectF;->bottom:F

    .line 272
    .line 273
    add-float/2addr v9, v4

    .line 274
    invoke-virtual {v6, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 275
    .line 276
    .line 277
    const/4 v6, 0x3

    .line 278
    aget-object v6, v5, v6

    .line 279
    .line 280
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 281
    .line 282
    sub-float/2addr v7, v8

    .line 283
    iget v9, v3, Landroid/graphics/RectF;->top:F

    .line 284
    .line 285
    add-float/2addr v9, v4

    .line 286
    invoke-virtual {v6, v7, v9}, Landroid/graphics/PointF;->set(FF)V

    .line 287
    .line 288
    .line 289
    const/4 v6, 0x4

    .line 290
    aget-object v6, v5, v6

    .line 291
    .line 292
    iget v7, v3, Landroid/graphics/RectF;->left:F

    .line 293
    .line 294
    add-float/2addr v7, v8

    .line 295
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 296
    .line 297
    sub-float/2addr v3, v4

    .line 298
    invoke-virtual {v6, v7, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2, v5}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_6

    .line 306
    .line 307
    iput v11, v0, Lv61;->d1:I

    .line 308
    .line 309
    return v10

    .line 310
    :cond_6
    return v17
.end method

.method public final v1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x()F
    .locals 5

    .line 1
    iget-object v0, p0, Lv61;->b1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    sub-float/2addr p0, v1

    .line 11
    float-to-double v1, p0

    .line 12
    iget p0, v0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    sub-float/2addr p0, v0

    .line 17
    float-to-double v3, p0

    .line 18
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    double-to-float p0, v0

    .line 35
    invoke-static {p0}, Lj81;->t(F)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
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
    .locals 11

    .line 1
    iget v0, p0, Lv61;->d1:I

    .line 2
    .line 3
    iget-object v1, p0, Lv61;->e1:Landroid/graphics/PointF;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lv61;->f1:[Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v5, 0x2

    .line 15
    if-ne v0, v5, :cond_2

    .line 16
    .line 17
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    sub-float/2addr p2, v0

    .line 20
    iget v0, v1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr p3, v0

    .line 23
    aget-object v0, v3, v2

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    add-float/2addr v1, p2

    .line 28
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    add-float/2addr v0, p3

    .line 31
    aget-object v2, v3, v4

    .line 32
    .line 33
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    add-float/2addr v3, p2

    .line 36
    iget p2, v2, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    add-float/2addr p2, p3

    .line 39
    invoke-virtual {p0, v1, v0, v3, p2}, Lj81;->e1(FFFF)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lj81;->s:Ly61;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Ly61;->d()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2, p0, p1}, Ly61;->e(Lj81;F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return v4

    .line 56
    :cond_2
    return v2

    .line 57
    :cond_3
    :goto_0
    iget-object v5, p0, Lj81;->s:Ly61;

    .line 58
    .line 59
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    sub-float/2addr p2, v6

    .line 62
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    sub-float/2addr p3, v1

    .line 65
    aget-object v0, v3, v0

    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    add-float/2addr v1, p2

    .line 70
    iget p2, v0, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    add-float/2addr p2, p3

    .line 73
    iget-object v8, p0, Lv61;->g1:Landroid/graphics/PointF;

    .line 74
    .line 75
    invoke-virtual {v8, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 76
    .line 77
    .line 78
    iget-boolean p2, p0, Lj81;->T:Z

    .line 79
    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    iget p2, p0, Lj81;->d:F

    .line 83
    .line 84
    div-float/2addr p2, p1

    .line 85
    iget p3, p0, Lv61;->d1:I

    .line 86
    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    aget-object p3, v3, v4

    .line 90
    .line 91
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 92
    .line 93
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    aget-object p3, v3, v2

    .line 97
    .line 98
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    :goto_1
    iget v1, v8, Landroid/graphics/PointF;->x:F

    .line 103
    .line 104
    sub-float v1, v0, v1

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget v6, v8, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    sub-float v6, p3, v6

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    cmpg-float v7, v1, p2

    .line 119
    .line 120
    if-gez v7, :cond_5

    .line 121
    .line 122
    cmpl-float v7, v6, p2

    .line 123
    .line 124
    if-lez v7, :cond_5

    .line 125
    .line 126
    iput v0, v8, Landroid/graphics/PointF;->x:F

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    cmpg-float v0, v6, p2

    .line 130
    .line 131
    if-gez v0, :cond_6

    .line 132
    .line 133
    cmpl-float p2, v1, p2

    .line 134
    .line 135
    if-lez p2, :cond_6

    .line 136
    .line 137
    iput p3, v8, Landroid/graphics/PointF;->y:F

    .line 138
    .line 139
    :cond_6
    :goto_2
    if-eqz v5, :cond_7

    .line 140
    .line 141
    invoke-virtual {v5}, Ly61;->d()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    const/4 v9, 0x1

    .line 148
    const/4 v10, 0x1

    .line 149
    move-object v6, p0

    .line 150
    move v7, p1

    .line 151
    invoke-virtual/range {v5 .. v10}, Ly61;->j(Lj81;FLandroid/graphics/PointF;ZZ)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v5}, Ly61;->l()V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    move-object v6, p0

    .line 162
    :cond_8
    :goto_3
    iget p0, v6, Lv61;->d1:I

    .line 163
    .line 164
    if-nez p0, :cond_9

    .line 165
    .line 166
    iget p0, v8, Landroid/graphics/PointF;->x:F

    .line 167
    .line 168
    iget p1, v8, Landroid/graphics/PointF;->y:F

    .line 169
    .line 170
    aget-object p2, v3, v4

    .line 171
    .line 172
    iget p3, p2, Landroid/graphics/PointF;->x:F

    .line 173
    .line 174
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    invoke-virtual {v6, p0, p1, p3, p2}, Lj81;->e1(FFFF)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    aget-object p0, v3, v2

    .line 181
    .line 182
    iget p1, p0, Landroid/graphics/PointF;->x:F

    .line 183
    .line 184
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 185
    .line 186
    iget p2, v8, Landroid/graphics/PointF;->x:F

    .line 187
    .line 188
    iget p3, v8, Landroid/graphics/PointF;->y:F

    .line 189
    .line 190
    invoke-virtual {v6, p1, p0, p2, p3}, Lj81;->e1(FFFF)V

    .line 191
    .line 192
    .line 193
    :goto_4
    iput-boolean v2, v6, Ll91;->X0:Z

    .line 194
    .line 195
    return v4
.end method
