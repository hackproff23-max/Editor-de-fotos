.class public final La81;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public b1:Z

.field public c1:F

.field public final d1:Landroid/graphics/RectF;

.field public e1:Z

.field public final f1:Landroid/graphics/PointF;

.field public g1:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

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
    iput-object p1, p0, La81;->a1:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, La81;->d1:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, La81;->f1:Landroid/graphics/PointF;

    .line 24
    .line 25
    iput-boolean p2, p0, La81;->b1:Z

    .line 26
    .line 27
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    iput p1, p0, La81;->c1:F

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lj81;->P:Z

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, La81;->e1:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, La81;->e1:Z

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return p2
.end method

.method public final L1(F)V
    .locals 1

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
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, La81;->c1:F

    .line 13
    .line 14
    return-void
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 2

    .line 1
    new-instance v0, La81;

    .line 2
    .line 3
    iget-boolean v1, p0, La81;->b1:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, La81;-><init>(Landroid/content/Context;Z)V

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
    instance-of v0, p1, La81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La81;

    .line 6
    .line 7
    iget-boolean v0, p1, La81;->b1:Z

    .line 8
    .line 9
    iput-boolean v0, p0, La81;->b1:Z

    .line 10
    .line 11
    iget p1, p1, La81;->c1:F

    .line 12
    .line 13
    iput p1, p0, La81;->c1:F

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
    iget-boolean p3, p0, La81;->b1:Z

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
    int-to-float p3, p2

    .line 14
    mul-float/2addr p3, v0

    .line 15
    float-to-int p3, p3

    .line 16
    neg-int v0, p3

    .line 17
    int-to-float v0, v0

    .line 18
    int-to-float p1, p1

    .line 19
    add-int/2addr p2, p3

    .line 20
    int-to-float p2, p2

    .line 21
    invoke-virtual {p0, p4, v0, p1, p2}, Lj81;->g1(FFFF)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    int-to-float p3, p1

    .line 26
    mul-float/2addr p3, v0

    .line 27
    float-to-int p3, p3

    .line 28
    neg-int v0, p3

    .line 29
    int-to-float v0, v0

    .line 30
    add-int/2addr p1, p3

    .line 31
    int-to-float p1, p1

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-virtual {p0, v0, p4, p1, p2}, Lj81;->g1(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final o0(Landroid/graphics/Canvas;FZ)Z
    .locals 4

    .line 1
    iget-object p3, p0, La81;->d1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La81;->a1:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, La81;->b1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, La81;->c1:F

    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    add-float/2addr v2, v1

    .line 25
    mul-float/2addr v2, p2

    .line 26
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    mul-float/2addr v1, p2

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 30
    .line 31
    .line 32
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    mul-float/2addr p3, p2

    .line 35
    invoke-virtual {v0, v2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v1, p3, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, La81;->c1:F

    .line 46
    .line 47
    mul-float/2addr v2, v3

    .line 48
    add-float/2addr v2, v1

    .line 49
    mul-float/2addr v2, p2

    .line 50
    iget v1, p3, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    mul-float/2addr v1, p2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 54
    .line 55
    .line 56
    iget p3, p3, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    mul-float/2addr p3, p2

    .line 59
    invoke-virtual {v0, p3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GuideMirror"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0(FFFFFI)Z
    .locals 0

    .line 1
    iget-object p4, p0, La81;->d1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-boolean p5, p0, La81;->e1:Z

    .line 8
    .line 9
    iget-object p5, p0, La81;->f1:Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p5, p2, p3}, Landroid/graphics/PointF;->set(FF)V

    .line 12
    .line 13
    .line 14
    iget p5, p0, La81;->c1:F

    .line 15
    .line 16
    iput p5, p0, La81;->g1:F

    .line 17
    .line 18
    iget p5, p0, Lj81;->b:F

    .line 19
    .line 20
    div-float/2addr p5, p1

    .line 21
    iget-boolean p1, p0, La81;->b1:Z

    .line 22
    .line 23
    const/4 p6, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget p1, p4, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget p4, p0, La81;->c1:F

    .line 33
    .line 34
    mul-float/2addr p3, p4

    .line 35
    add-float/2addr p3, p1

    .line 36
    sub-float/2addr p3, p2

    .line 37
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    cmpg-float p1, p1, p5

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    iput-boolean p6, p0, La81;->e1:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget p1, p4, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget p4, p0, La81;->c1:F

    .line 55
    .line 56
    mul-float/2addr p2, p4

    .line 57
    add-float/2addr p2, p1

    .line 58
    sub-float/2addr p2, p3

    .line 59
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    cmpg-float p1, p1, p5

    .line 64
    .line 65
    if-gez p1, :cond_1

    .line 66
    .line 67
    iput-boolean p6, p0, La81;->e1:Z

    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-boolean p0, p0, La81;->e1:Z

    .line 70
    .line 71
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
    .locals 4

    .line 1
    iget-boolean p1, p0, La81;->e1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, La81;->b1:Z

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, La81;->d1:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget-object v3, p0, La81;->f1:Landroid/graphics/PointF;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, v3, Landroid/graphics/PointF;->x:F

    .line 17
    .line 18
    sub-float/2addr p2, p1

    .line 19
    iget p1, p0, La81;->g1:F

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    mul-float/2addr p3, p1

    .line 26
    add-float/2addr p3, p2

    .line 27
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    div-float/2addr p3, p1

    .line 32
    iput p3, p0, La81;->c1:F

    .line 33
    .line 34
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, La81;->c1:F

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    sub-float/2addr p3, p1

    .line 48
    iget p1, p0, La81;->g1:F

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    mul-float/2addr p2, p1

    .line 55
    add-float/2addr p2, p3

    .line 56
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    div-float/2addr p2, p1

    .line 61
    iput p2, p0, La81;->c1:F

    .line 62
    .line 63
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, La81;->c1:F

    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x1

    .line 74
    return p0

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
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
