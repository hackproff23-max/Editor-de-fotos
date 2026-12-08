.class public final Lx71;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Path;

.field public final b1:Landroid/graphics/PointF;

.field public c1:F

.field public d1:F

.field public final e1:Landroid/graphics/RectF;

.field public f1:B

.field public final g1:Landroid/graphics/PointF;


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
    iput-object p1, p0, Lx71;->a1:Landroid/graphics/Path;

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
    iput-object p1, p0, Lx71;->b1:Landroid/graphics/PointF;

    .line 19
    .line 20
    iput v0, p0, Lx71;->c1:F

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lx71;->d1:F

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lx71;->e1:Landroid/graphics/RectF;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-byte p1, p0, Lx71;->f1:B

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/PointF;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lx71;->g1:Landroid/graphics/PointF;

    .line 42
    .line 43
    iput-boolean p1, p0, Lj81;->P:Z

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lj81;->V0(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final B0(FFF)Z
    .locals 0

    .line 1
    iget-byte p1, p0, Lx71;->f1:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iput-byte p2, p0, Lx71;->f1:B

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
    new-instance v0, Lx71;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lx71;-><init>(Landroid/content/Context;)V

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
    .locals 2

    .line 1
    instance-of v0, p1, Lx71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lx71;

    .line 6
    .line 7
    iget-object v0, p0, Lx71;->b1:Landroid/graphics/PointF;

    .line 8
    .line 9
    iget-object v1, p1, Lx71;->b1:Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 12
    .line 13
    .line 14
    iget p1, p1, Lx71;->c1:F

    .line 15
    .line 16
    iput p1, p0, Lx71;->c1:F

    .line 17
    .line 18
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
    .locals 5

    .line 1
    iget-object p3, p0, Lx71;->e1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget v1, p0, Lj81;->b:F

    .line 9
    .line 10
    div-float/2addr v1, v0

    .line 11
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lx71;->b1:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    mul-float/2addr v2, v4

    .line 22
    add-float/2addr v2, v0

    .line 23
    mul-float/2addr v2, p2

    .line 24
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 31
    .line 32
    mul-float/2addr v4, v3

    .line 33
    add-float/2addr v4, v0

    .line 34
    mul-float/2addr v4, p2

    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    mul-float/2addr v0, v1

    .line 38
    add-float/2addr v0, v2

    .line 39
    invoke-virtual {p0, p1, v0, v4}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lx71;->a1:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 48
    .line 49
    .line 50
    sub-float/2addr v0, v1

    .line 51
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iget v0, p0, Lx71;->c1:F

    .line 67
    .line 68
    mul-float/2addr p3, v0

    .line 69
    mul-float/2addr p3, p2

    .line 70
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 71
    .line 72
    invoke-virtual {v3, v2, v4, p3, p2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v3}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x1

    .line 79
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
    .locals 4

    .line 1
    iget-object p4, p0, Lx71;->e1:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    const/4 p5, 0x0

    .line 7
    iput-byte p5, p0, Lx71;->f1:B

    .line 8
    .line 9
    iget p6, p0, Lj81;->b:F

    .line 10
    .line 11
    div-float/2addr p6, p1

    .line 12
    const/high16 p1, 0x40800000    # 4.0f

    .line 13
    .line 14
    mul-float/2addr p1, p6

    .line 15
    iget v0, p4, Landroid/graphics/RectF;->left:F

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lx71;->b1:Landroid/graphics/PointF;

    .line 22
    .line 23
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    mul-float/2addr v1, v3

    .line 26
    add-float/2addr v1, v0

    .line 27
    iget v0, p4, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    mul-float/2addr v3, v2

    .line 36
    add-float/2addr v3, v0

    .line 37
    sub-float/2addr p2, v1

    .line 38
    sub-float p1, p2, p1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    cmpg-float p1, p1, p6

    .line 45
    .line 46
    iget-object v0, p0, Lx71;->g1:Landroid/graphics/PointF;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    sub-float p1, p3, v3

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    cmpg-float v2, v2, p6

    .line 58
    .line 59
    if-gez v2, :cond_0

    .line 60
    .line 61
    iput-byte v1, p0, Lx71;->f1:B

    .line 62
    .line 63
    invoke-virtual {v0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget p4, p0, Lx71;->c1:F

    .line 80
    .line 81
    mul-float/2addr p1, p4

    .line 82
    mul-float/2addr p2, p2

    .line 83
    sub-float/2addr p3, v3

    .line 84
    mul-float/2addr p3, p3

    .line 85
    add-float/2addr p3, p2

    .line 86
    float-to-double p2, p3

    .line 87
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    double-to-float p2, p2

    .line 92
    sub-float/2addr p2, p1

    .line 93
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    cmpg-float p1, p1, p6

    .line 98
    .line 99
    if-gez p1, :cond_1

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    iput-byte p1, p0, Lx71;->f1:B

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v0, p2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-byte p0, p0, Lx71;->f1:B

    .line 109
    .line 110
    if-lez p0, :cond_2

    .line 111
    .line 112
    return v1

    .line 113
    :cond_2
    return p5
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
    iget-byte p1, p0, Lx71;->f1:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v2, p0, Lx71;->g1:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget-object v3, p0, Lx71;->e1:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget-object v4, p0, Lx71;->b1:Landroid/graphics/PointF;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne p1, v5, :cond_0

    .line 14
    .line 15
    iget p0, v2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    sub-float/2addr p2, p0

    .line 18
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    div-float/2addr p2, p0

    .line 23
    iput p2, v4, Landroid/graphics/PointF;->x:F

    .line 24
    .line 25
    iget p0, v2, Landroid/graphics/PointF;->y:F

    .line 26
    .line 27
    sub-float/2addr p3, p0

    .line 28
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    div-float/2addr p3, p0

    .line 33
    iput p3, v4, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    iget p0, v4, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v4, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget p0, v4, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iput p0, v4, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    return v5

    .line 60
    :cond_0
    const/4 v6, 0x2

    .line 61
    if-ne p1, v6, :cond_1

    .line 62
    .line 63
    iget p1, v3, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget v7, v4, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    mul-float/2addr v6, v7

    .line 72
    add-float/2addr v6, p1

    .line 73
    iget p1, v3, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 80
    .line 81
    mul-float/2addr v7, v4

    .line 82
    add-float/2addr v7, p1

    .line 83
    sub-float/2addr p2, v6

    .line 84
    mul-float/2addr p2, p2

    .line 85
    sub-float/2addr p3, v7

    .line 86
    mul-float/2addr p3, p3

    .line 87
    add-float/2addr p3, p2

    .line 88
    float-to-double p1, p3

    .line 89
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    double-to-float p1, p1

    .line 94
    iget p2, v2, Landroid/graphics/PointF;->x:F

    .line 95
    .line 96
    sub-float/2addr p1, p2

    .line 97
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    div-float/2addr p1, p2

    .line 114
    iput p1, p0, Lx71;->c1:F

    .line 115
    .line 116
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget p2, p0, Lx71;->d1:F

    .line 121
    .line 122
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lx71;->c1:F

    .line 127
    .line 128
    return v5

    .line 129
    :cond_1
    const/4 p0, 0x0

    .line 130
    return p0
.end method
