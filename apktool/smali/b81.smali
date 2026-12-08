.class public final Lb81;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public b1:F

.field public c1:F

.field public final d1:Landroid/graphics/RectF;

.field public e1:F

.field public f1:B

.field public final g1:Landroid/graphics/PointF;

.field public h1:F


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
    iput-object p1, p0, Lb81;->a1:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb81;->d1:Landroid/graphics/RectF;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-byte p1, p0, Lb81;->f1:B

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lb81;->g1:Landroid/graphics/PointF;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lb81;->b1:F

    .line 30
    .line 31
    iput v0, p0, Lb81;->c1:F

    .line 32
    .line 33
    iput-boolean p1, p0, Lj81;->P:Z

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lb81;->f1:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-byte p2, p0, Lb81;->f1:B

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
    new-instance v0, Lb81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb81;-><init>(Landroid/content/Context;)V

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
    instance-of v0, p1, Lb81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lb81;

    .line 6
    .line 7
    iget v0, p1, Lb81;->b1:F

    .line 8
    .line 9
    iput v0, p0, Lb81;->b1:F

    .line 10
    .line 11
    iget p1, p1, Lb81;->c1:F

    .line 12
    .line 13
    iput p1, p0, Lb81;->c1:F

    .line 14
    .line 15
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
    iput p3, p0, Lb81;->e1:F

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
    .locals 7

    .line 1
    iget-object p3, p0, Lb81;->d1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget v1, p0, Lb81;->e1:F

    .line 9
    .line 10
    sub-float v2, v0, v1

    .line 11
    .line 12
    mul-float/2addr v2, p2

    .line 13
    iget v3, p3, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    sub-float/2addr v3, v1

    .line 16
    mul-float/2addr v3, p2

    .line 17
    iget v4, p3, Landroid/graphics/RectF;->right:F

    .line 18
    .line 19
    add-float/2addr v4, v1

    .line 20
    mul-float/2addr v4, p2

    .line 21
    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    .line 22
    .line 23
    add-float/2addr v5, v1

    .line 24
    mul-float/2addr v5, p2

    .line 25
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v6, p0, Lb81;->b1:F

    .line 30
    .line 31
    mul-float/2addr v1, v6

    .line 32
    add-float/2addr v1, v0

    .line 33
    mul-float/2addr v1, p2

    .line 34
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iget v6, p0, Lb81;->c1:F

    .line 41
    .line 42
    mul-float/2addr p3, v6

    .line 43
    add-float/2addr p3, v0

    .line 44
    mul-float/2addr p3, p2

    .line 45
    iget-object p2, p0, Lb81;->a1:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v4, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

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
    const-string p0, "GuideOffset"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0(FFFFFI)Z
    .locals 2

    .line 1
    iget-object p4, p0, Lb81;->d1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-byte p5, p0, Lb81;->f1:B

    .line 8
    .line 9
    iget-object p6, p0, Lb81;->g1:Landroid/graphics/PointF;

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
    iget p1, p4, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lb81;->b1:F

    .line 24
    .line 25
    mul-float/2addr v0, v1

    .line 26
    add-float/2addr v0, p1

    .line 27
    iget p1, p4, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iget v1, p0, Lb81;->c1:F

    .line 34
    .line 35
    mul-float/2addr p4, v1

    .line 36
    add-float/2addr p4, p1

    .line 37
    sub-float/2addr v0, p2

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    cmpg-float p1, p1, p6

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    if-gez p1, :cond_0

    .line 46
    .line 47
    iput-byte p2, p0, Lb81;->f1:B

    .line 48
    .line 49
    iget p1, p0, Lb81;->b1:F

    .line 50
    .line 51
    iput p1, p0, Lb81;->h1:F

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sub-float/2addr p4, p3

    .line 55
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    cmpg-float p1, p1, p6

    .line 60
    .line 61
    if-gez p1, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x2

    .line 64
    iput-byte p1, p0, Lb81;->f1:B

    .line 65
    .line 66
    iget p1, p0, Lb81;->c1:F

    .line 67
    .line 68
    iput p1, p0, Lb81;->h1:F

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-byte p0, p0, Lb81;->f1:B

    .line 71
    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    return p2

    .line 75
    :cond_2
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
    .locals 5

    .line 1
    iget-byte p1, p0, Lb81;->f1:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lb81;->g1:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget-object v3, p0, Lb81;->d1:Landroid/graphics/RectF;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    iget p1, v2, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    sub-float/2addr p2, p1

    .line 16
    iget p1, p0, Lb81;->h1:F

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    mul-float/2addr p3, p1

    .line 23
    add-float/2addr p3, p2

    .line 24
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr p3, p1

    .line 29
    iput p3, p0, Lb81;->b1:F

    .line 30
    .line 31
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lb81;->b1:F

    .line 40
    .line 41
    return v4

    .line 42
    :cond_0
    const/4 p2, 0x2

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    iget p1, v2, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    sub-float/2addr p3, p1

    .line 48
    iget p1, p0, Lb81;->h1:F

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    mul-float/2addr p2, p1

    .line 55
    add-float/2addr p2, p3

    .line 56
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    div-float/2addr p2, p1

    .line 61
    iput p2, p0, Lb81;->c1:F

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
    iput p1, p0, Lb81;->c1:F

    .line 72
    .line 73
    return v4

    .line 74
    :cond_1
    const/4 p0, 0x0

    .line 75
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
