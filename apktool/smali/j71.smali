.class public final Lj71;
.super La71;
.source "S"


# instance fields
.field public final j1:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La71;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lj71;->j1:Landroid/graphics/RectF;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0(Landroid/graphics/RectF;Landroid/graphics/RectF;I)V
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0, p0}, Lj81;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;IFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 7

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
    move-result v1

    .line 9
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    div-float/2addr v4, v3

    .line 21
    invoke-virtual {p0, v2, v4}, La71;->N1(FF)[F

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, La71;->e1:[I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aget v5, v3, v4

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-lez v5, :cond_0

    .line 32
    .line 33
    aget v4, v2, v4

    .line 34
    .line 35
    add-float/2addr v4, v0

    .line 36
    aget v5, v2, v6

    .line 37
    .line 38
    add-float/2addr v5, v1

    .line 39
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v4, p0, La71;->c1:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    iget p0, p0, La71;->d1:I

    .line 46
    .line 47
    int-to-float p0, p0

    .line 48
    invoke-virtual {p1, p2, v4, p0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 49
    .line 50
    .line 51
    aget p0, v3, v6

    .line 52
    .line 53
    if-lez p0, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x2

    .line 56
    aget p0, v2, p0

    .line 57
    .line 58
    add-float/2addr v0, p0

    .line 59
    const/4 p0, 0x3

    .line 60
    aget p0, v2, p0

    .line 61
    .line 62
    add-float/2addr v1, p0

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final d(FFZ)F
    .locals 0

    .line 1
    return p2
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lj71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lj71;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final i1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ll91;->X0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lj71;->j1:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    add-float/2addr v2, v3

    .line 26
    sub-float/2addr v2, v1

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v2, v3

    .line 30
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    add-float/2addr v4, v0

    .line 35
    sub-float/2addr v4, v1

    .line 36
    div-float/2addr v4, v3

    .line 37
    add-float v0, v2, v1

    .line 38
    .line 39
    add-float/2addr v1, v4

    .line 40
    invoke-virtual {p0, v2, v4, v0, v1}, Lj81;->e1(FFFF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m0(IIII)V
    .locals 0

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
    invoke-virtual {p0, p1, p1}, Lj81;->d1(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Circle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 2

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
    move-result p2

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p2, v1

    .line 16
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget v0, p0, La71;->d1:I

    .line 2
    .line 3
    const/16 v1, 0x168

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p2, v1

    .line 22
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, La71;->c1:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iget p0, p0, La71;->d1:I

    .line 43
    .line 44
    int-to-float p0, p0

    .line 45
    invoke-virtual {p1, p2, v0, p0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
