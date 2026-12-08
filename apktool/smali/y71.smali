.class public final Ly71;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public final b1:Landroid/graphics/PointF;

.field public final c1:Landroid/graphics/RectF;

.field public d1:Z

.field public final e1:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object p1, p0, Ly71;->a1:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/PointF;

    .line 12
    .line 13
    const/high16 v0, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly71;->b1:Landroid/graphics/PointF;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ly71;->c1:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ly71;->e1:Landroid/graphics/PointF;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lj81;->P:Z

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ly71;->d1:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Ly71;->d1:Z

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
    new-instance v0, Ly71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly71;-><init>(Landroid/content/Context;)V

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
    .locals 1

    .line 1
    instance-of v0, p1, Ly71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly71;

    .line 6
    .line 7
    iget-object p0, p0, Ly71;->b1:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object p1, p1, Ly71;->b1:Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 12
    .line 13
    .line 14
    :cond_0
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
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 6

    .line 1
    iget-object p3, p0, Ly71;->c1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly71;->a1:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget v2, p0, Lj81;->b:F

    .line 14
    .line 15
    div-float/2addr v2, v1

    .line 16
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Ly71;->b1:Landroid/graphics/PointF;

    .line 23
    .line 24
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 25
    .line 26
    mul-float/2addr v3, v5

    .line 27
    add-float/2addr v3, v1

    .line 28
    mul-float/2addr v3, p2

    .line 29
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 36
    .line 37
    mul-float/2addr p3, v4

    .line 38
    add-float/2addr p3, v1

    .line 39
    mul-float/2addr p3, p2

    .line 40
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 41
    .line 42
    invoke-virtual {v0, v3, p3, v2, p2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GuideCenter"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0(FFFFFI)Z
    .locals 2

    .line 1
    iget-object p4, p0, Ly71;->c1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-boolean p5, p0, Ly71;->d1:Z

    .line 8
    .line 9
    iget p5, p0, Lj81;->b:F

    .line 10
    .line 11
    div-float/2addr p5, p1

    .line 12
    iget p1, p4, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    iget-object v0, p0, Ly71;->b1:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    mul-float/2addr p6, v1

    .line 23
    add-float/2addr p6, p1

    .line 24
    iget p1, p4, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    mul-float/2addr p4, v0

    .line 33
    add-float/2addr p4, p1

    .line 34
    sub-float/2addr p2, p6

    .line 35
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, p5

    .line 40
    .line 41
    if-gez p1, :cond_0

    .line 42
    .line 43
    sub-float/2addr p3, p4

    .line 44
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    cmpg-float p1, p1, p5

    .line 49
    .line 50
    if-gez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Ly71;->d1:Z

    .line 54
    .line 55
    iget-object p1, p0, Ly71;->e1:Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean p0, p0, Ly71;->d1:Z

    .line 61
    .line 62
    return p0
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
    .locals 2

    .line 1
    iget-boolean p1, p0, Ly71;->d1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ly71;->e1:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr p2, v0

    .line 10
    iget-object v0, p0, Ly71;->c1:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    div-float/2addr p2, v1

    .line 17
    iget-object p0, p0, Ly71;->b1:Landroid/graphics/PointF;

    .line 18
    .line 19
    iput p2, p0, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 22
    .line 23
    sub-float/2addr p3, p1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr p3, p1

    .line 29
    iput p3, p0, Landroid/graphics/PointF;->y:F

    .line 30
    .line 31
    iget p1, p0, Landroid/graphics/PointF;->x:F

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Landroid/graphics/PointF;->x:F

    .line 45
    .line 46
    iget p1, p0, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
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
