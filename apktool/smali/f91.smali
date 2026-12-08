.class public final Lf91;
.super Ll91;
.source "S"


# instance fields
.field public final a1:[Landroid/graphics/PointF;

.field public final b1:Landroid/graphics/PointF;

.field public final c1:Landroid/graphics/Path;

.field public d1:I

.field public final e1:Landroid/graphics/PointF;

.field public final f1:Landroid/graphics/RectF;

.field public final g1:[Landroid/graphics/PointF;

.field public final h1:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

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
    iput-object p1, p0, Lf91;->b1:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf91;->c1:Landroid/graphics/Path;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lf91;->d1:I

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lf91;->e1:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lf91;->f1:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lf91;->h1:Landroid/graphics/RectF;

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    new-array v0, p1, [Landroid/graphics/PointF;

    .line 44
    .line 45
    iput-object v0, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 46
    .line 47
    new-array v0, p1, [Landroid/graphics/PointF;

    .line 48
    .line 49
    iput-object v0, p0, Lf91;->g1:[Landroid/graphics/PointF;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    move v1, v0

    .line 53
    :goto_0
    if-ge v1, p1, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 56
    .line 57
    new-instance v3, Landroid/graphics/PointF;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 60
    .line 61
    .line 62
    aput-object v3, v2, v1

    .line 63
    .line 64
    iget-object v2, p0, Lf91;->g1:[Landroid/graphics/PointF;

    .line 65
    .line 66
    new-instance v3, Landroid/graphics/PointF;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v3, v2, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget p1, p0, Lf91;->d1:I

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    iput p2, p0, Lf91;->d1:I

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

.method public final F(Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    iget v3, p0, Lj81;->x:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float v0, v3, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lj81;->B()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Lj81;->C()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-object v0, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-static/range {v0 .. v6}, Lg21;->i([Landroid/graphics/PointF;FFFZZLandroid/graphics/RectF;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final L0(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Ll91;->L0(F)V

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
    iget-object v1, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 13
    .line 14
    mul-float/2addr v2, p1

    .line 15
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    mul-float/2addr v2, p1

    .line 20
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final L1(FFLandroid/graphics/PointF;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj81;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    mul-float/2addr p1, v1

    .line 10
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    sub-float/2addr p1, v0

    .line 13
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lj81;->C()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    mul-float/2addr p2, v1

    .line 22
    iget p0, p3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    sub-float/2addr p2, p0

    .line 25
    iput p2, p3, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final M1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf91;->h1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p0, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 8
    .line 9
    aget-object v1, p0, v1

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object v2, p0, v1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    aget-object v1, p0, v1

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aget-object v1, p0, v1

    .line 36
    .line 37
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aget-object p0, p0, v1

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 51
    .line 52
    iput v2, p0, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lf91;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lf91;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f1(FFFF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lj81;->f1(FFFF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf91;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(FFF)Z
    .locals 6

    .line 1
    iget-object p1, p0, Lf91;->h1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj81;->P(Landroid/graphics/RectF;)V

    .line 4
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
    iget p1, p0, Lj81;->x:F

    .line 15
    .line 16
    neg-float v4, p1

    .line 17
    iget-object v5, p0, Lf91;->b1:Landroid/graphics/PointF;

    .line 18
    .line 19
    move v0, p2

    .line 20
    move v1, p3

    .line 21
    invoke-static/range {v0 .. v5}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v3, v5}, Lf91;->L1(FFLandroid/graphics/PointF;)V

    .line 25
    .line 26
    .line 27
    iget p1, v5, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    iget p2, v5, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget-object p0, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-static {p1, p2, p0}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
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
    iget-object v1, p0, Lf91;->a1:[Landroid/graphics/PointF;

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
    instance-of v0, p1, Lf91;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lf91;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    const/4 v1, 0x4

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-object v2, p1, Lf91;->a1:[Landroid/graphics/PointF;

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Lf91;->M1()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string p0, "points"

    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {p1, p0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, ","

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length p1, p0

    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    if-ge p1, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    move v1, p1

    .line 32
    :goto_0
    const/4 v2, 0x4

    .line 33
    if-ge v1, v2, :cond_4

    .line 34
    .line 35
    :try_start_0
    aget-object v2, v0, v1

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    mul-int/lit8 v3, v1, 0x2

    .line 40
    .line 41
    aget-object v4, p0, v3

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    cmpl-float v2, v2, v4

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    aget-object v2, v0, v1

    .line 52
    .line 53
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    aget-object v3, p0, v3

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    cmpl-float v2, v2, v3

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_4
    return p1
.end method

.method public final m0(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ll91;->m0(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf91;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lf91;->h1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-float/2addr v0, p2

    .line 16
    iget v2, p0, Lj81;->x:F

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lj81;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    invoke-virtual {p0}, Lj81;->C()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v4

    .line 40
    :goto_1
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    :cond_2
    int-to-float v2, v2

    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lf91;->c1:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object v3, v1, v2

    .line 58
    .line 59
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    mul-float/2addr v5, p2

    .line 62
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 63
    .line 64
    mul-float/2addr v3, p2

    .line 65
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    move v3, v4

    .line 69
    :goto_2
    const/4 v5, 0x4

    .line 70
    if-ge v3, v5, :cond_4

    .line 71
    .line 72
    aget-object v5, v1, v3

    .line 73
    .line 74
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 75
    .line 76
    mul-float/2addr v6, p2

    .line 77
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 78
    .line 79
    mul-float/2addr v5, p2

    .line 80
    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    aget-object v3, v1, v2

    .line 87
    .line 88
    iget v6, v3, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    mul-float/2addr v6, p2

    .line 91
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 92
    .line 93
    mul-float/2addr v3, p2

    .line 94
    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 98
    .line 99
    .line 100
    if-eqz p3, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {p0}, Lj81;->W()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    :goto_3
    if-ge v2, v5, :cond_6

    .line 110
    .line 111
    aget-object p3, v1, v2

    .line 112
    .line 113
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 114
    .line 115
    mul-float/2addr v0, p2

    .line 116
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 117
    .line 118
    mul-float/2addr p3, p2

    .line 119
    invoke-virtual {p0, p1, v0, p3}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_4
    return v4
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "points"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, ","

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v0, p1

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v1, 0x4

    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 28
    .line 29
    aget-object v1, v1, v0

    .line 30
    .line 31
    mul-int/lit8 v2, v0, 0x2

    .line 32
    .line 33
    aget-object v3, p1, v2

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    aget-object v2, p1, v2

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/graphics/PointF;->set(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :catchall_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    const/4 v2, 0x4

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    const-string v2, ","

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 21
    .line 22
    aget-object v4, v3, v1

    .line 23
    .line 24
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    aget-object v2, v3, v1

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string p0, "points"

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, p0, v0}, Ldg0;->R(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "RectFree"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u0()V
    .locals 2

    .line 1
    iget v0, p0, Lf91;->d1:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lf91;->d1:I

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v0(FFFFFI)Z
    .locals 6

    .line 1
    iget-object p4, p0, Lf91;->h1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget p5, p0, Lj81;->x:F

    .line 15
    .line 16
    iget-object v0, p0, Lf91;->e1:Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lf91;->f1:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v0, p4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    neg-float v4, p5

    .line 27
    iget-object v5, p0, Lf91;->b1:Landroid/graphics/PointF;

    .line 28
    .line 29
    move v0, p2

    .line 30
    move v1, p3

    .line 31
    invoke-static/range {v0 .. v5}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v3, v5}, Lf91;->L1(FFLandroid/graphics/PointF;)V

    .line 35
    .line 36
    .line 37
    iget p2, v5, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget p3, v5, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    const/4 p4, -0x1

    .line 42
    iput p4, p0, Lf91;->d1:I

    .line 43
    .line 44
    iget p5, p0, Lj81;->b:F

    .line 45
    .line 46
    div-float/2addr p5, p1

    .line 47
    and-int/lit8 p1, p6, 0x1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    const/4 v1, 0x0

    .line 51
    iget-object v2, p0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move p1, v1

    .line 56
    :goto_0
    if-ge p1, v0, :cond_1

    .line 57
    .line 58
    aget-object v3, v2, p1

    .line 59
    .line 60
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    sub-float/2addr v3, p2

    .line 63
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    cmpg-float v3, v3, p5

    .line 68
    .line 69
    if-gez v3, :cond_0

    .line 70
    .line 71
    aget-object v3, v2, p1

    .line 72
    .line 73
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 74
    .line 75
    sub-float/2addr v3, p3

    .line 76
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    cmpg-float v3, v3, p5

    .line 81
    .line 82
    if-gez v3, :cond_0

    .line 83
    .line 84
    iput p1, p0, Lf91;->d1:I

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lj81;->W()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iput p4, p0, Lf91;->d1:I

    .line 97
    .line 98
    :cond_2
    and-int/lit8 p1, p6, 0x2

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget p1, p0, Lf91;->d1:I

    .line 103
    .line 104
    if-ne p1, p4, :cond_3

    .line 105
    .line 106
    invoke-static {p2, p3, v2}, Lg21;->o(FF[Landroid/graphics/PointF;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const/16 p1, 0x2710

    .line 113
    .line 114
    iput p1, p0, Lf91;->d1:I

    .line 115
    .line 116
    :cond_3
    iget p1, p0, Lf91;->d1:I

    .line 117
    .line 118
    if-eq p1, p4, :cond_5

    .line 119
    .line 120
    :goto_2
    if-ge v1, v0, :cond_4

    .line 121
    .line 122
    iget-object p1, p0, Lf91;->g1:[Landroid/graphics/PointF;

    .line 123
    .line 124
    aget-object p1, p1, v1

    .line 125
    .line 126
    aget-object p2, v2, v1

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 p0, 0x1

    .line 135
    return p0

    .line 136
    :cond_5
    return v1
.end method

.method public final y0(FFF)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf91;->d1:I

    .line 4
    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    iget-object v3, v0, Lf91;->e1:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v4, v0, Lf91;->f1:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v5, v0, Lf91;->g1:[Landroid/graphics/PointF;

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    iget-object v7, v0, Lf91;->a1:[Landroid/graphics/PointF;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lf91;->h1:Landroid/graphics/RectF;

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    sub-float v1, p2, v1

    .line 25
    .line 26
    iget v2, v3, Landroid/graphics/PointF;->y:F

    .line 27
    .line 28
    sub-float v2, p3, v2

    .line 29
    .line 30
    :goto_0
    if-ge v8, v6, :cond_0

    .line 31
    .line 32
    aget-object v3, v7, v8

    .line 33
    .line 34
    aget-object v11, v5, v8

    .line 35
    .line 36
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    add-float/2addr v12, v1

    .line 39
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    add-float/2addr v11, v2

    .line 42
    invoke-virtual {v3, v12, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v8, v8, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v10, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 52
    .line 53
    .line 54
    iget v1, v10, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget v2, v10, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    iget v3, v10, Landroid/graphics/RectF;->right:F

    .line 59
    .line 60
    iget v4, v10, Landroid/graphics/RectF;->bottom:F

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3, v4}, Lj81;->e1(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lj81;->s:Ly61;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ly61;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    move/from16 v2, p1

    .line 76
    .line 77
    invoke-virtual {v1, v0, v2}, Ly61;->e(Lj81;F)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return v9

    .line 81
    :cond_2
    const/4 v2, -0x1

    .line 82
    if-eq v1, v2, :cond_b

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    iget v15, v0, Lj81;->x:F

    .line 93
    .line 94
    iget v1, v3, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float v16, p2, v1

    .line 97
    .line 98
    iget v1, v3, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    sub-float v17, p3, v1

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    neg-float v1, v15

    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    iget-object v2, v0, Lf91;->b1:Landroid/graphics/PointF;

    .line 108
    .line 109
    move/from16 v20, v1

    .line 110
    .line 111
    move-object/from16 v21, v2

    .line 112
    .line 113
    invoke-static/range {v16 .. v21}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v1, v21

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v0, v2, v2, v1}, Lf91;->L1(FFLandroid/graphics/PointF;)V

    .line 120
    .line 121
    .line 122
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    iget v3, v1, Landroid/graphics/PointF;->y:F

    .line 125
    .line 126
    move v4, v8

    .line 127
    :goto_1
    if-ge v4, v6, :cond_4

    .line 128
    .line 129
    iget v11, v0, Lf91;->d1:I

    .line 130
    .line 131
    if-ne v4, v11, :cond_3

    .line 132
    .line 133
    aget-object v11, v7, v4

    .line 134
    .line 135
    aget-object v12, v5, v4

    .line 136
    .line 137
    move/from16 v17, v9

    .line 138
    .line 139
    iget v9, v12, Landroid/graphics/PointF;->x:F

    .line 140
    .line 141
    add-float/2addr v9, v2

    .line 142
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    add-float/2addr v12, v3

    .line 145
    invoke-virtual {v11, v9, v12}, Landroid/graphics/PointF;->set(FF)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move/from16 v17, v9

    .line 150
    .line 151
    aget-object v9, v7, v4

    .line 152
    .line 153
    aget-object v11, v5, v4

    .line 154
    .line 155
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 156
    .line 157
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 158
    .line 159
    invoke-virtual {v9, v12, v11}, Landroid/graphics/PointF;->set(FF)V

    .line 160
    .line 161
    .line 162
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    move/from16 v9, v17

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move/from16 v17, v9

    .line 168
    .line 169
    aget-object v2, v7, v8

    .line 170
    .line 171
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 172
    .line 173
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 174
    .line 175
    move v4, v3

    .line 176
    move v5, v4

    .line 177
    move v3, v2

    .line 178
    :goto_3
    if-ge v9, v6, :cond_9

    .line 179
    .line 180
    aget-object v11, v7, v9

    .line 181
    .line 182
    iget v12, v11, Landroid/graphics/PointF;->x:F

    .line 183
    .line 184
    cmpg-float v16, v12, v4

    .line 185
    .line 186
    if-gez v16, :cond_5

    .line 187
    .line 188
    move v4, v12

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    cmpl-float v16, v12, v5

    .line 191
    .line 192
    if-lez v16, :cond_6

    .line 193
    .line 194
    move v5, v12

    .line 195
    :cond_6
    :goto_4
    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 196
    .line 197
    cmpg-float v12, v11, v2

    .line 198
    .line 199
    if-gez v12, :cond_7

    .line 200
    .line 201
    move v2, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    cmpl-float v12, v11, v3

    .line 204
    .line 205
    if-lez v12, :cond_8

    .line 206
    .line 207
    move v3, v11

    .line 208
    :cond_8
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    iput v4, v10, Landroid/graphics/RectF;->left:F

    .line 212
    .line 213
    iput v2, v10, Landroid/graphics/RectF;->top:F

    .line 214
    .line 215
    iput v5, v10, Landroid/graphics/RectF;->right:F

    .line 216
    .line 217
    iput v3, v10, Landroid/graphics/RectF;->bottom:F

    .line 218
    .line 219
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v13, v14, v1}, Lf91;->L1(FFLandroid/graphics/PointF;)V

    .line 231
    .line 232
    .line 233
    iget v11, v1, Landroid/graphics/PointF;->x:F

    .line 234
    .line 235
    iget v12, v1, Landroid/graphics/PointF;->y:F

    .line 236
    .line 237
    move-object/from16 v16, v1

    .line 238
    .line 239
    invoke-static/range {v11 .. v16}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 240
    .line 241
    .line 242
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 243
    .line 244
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    sub-float/2addr v2, v3

    .line 249
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sub-float/2addr v1, v3

    .line 256
    invoke-virtual {v10, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 257
    .line 258
    .line 259
    iget v3, v10, Landroid/graphics/RectF;->left:F

    .line 260
    .line 261
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    iget v5, v10, Landroid/graphics/RectF;->right:F

    .line 264
    .line 265
    iget v9, v10, Landroid/graphics/RectF;->bottom:F

    .line 266
    .line 267
    invoke-virtual {v0, v3, v4, v5, v9}, Lj81;->e1(FFFF)V

    .line 268
    .line 269
    .line 270
    move v3, v8

    .line 271
    :goto_6
    if-ge v3, v6, :cond_a

    .line 272
    .line 273
    aget-object v4, v7, v3

    .line 274
    .line 275
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 276
    .line 277
    add-float/2addr v5, v2

    .line 278
    iput v5, v4, Landroid/graphics/PointF;->x:F

    .line 279
    .line 280
    iget v5, v4, Landroid/graphics/PointF;->y:F

    .line 281
    .line 282
    add-float/2addr v5, v1

    .line 283
    iput v5, v4, Landroid/graphics/PointF;->y:F

    .line 284
    .line 285
    add-int/lit8 v3, v3, 0x1

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    iput-boolean v8, v0, Ll91;->X0:Z

    .line 289
    .line 290
    return v17

    .line 291
    :cond_b
    return v8
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    mul-float/2addr v2, v1

    .line 19
    add-float/2addr v2, p0

    .line 20
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21
    .line 22
    .line 23
    add-float/2addr v1, p0

    .line 24
    add-float/2addr v0, p2

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lf91;->a1:[Landroid/graphics/PointF;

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
