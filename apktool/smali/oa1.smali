.class public final Loa1;
.super Ll91;
.source "S"


# instance fields
.field public a1:F

.field public b1:F

.field public final c1:Landroid/graphics/Path;

.field public d1:I

.field public e1:F

.field public final f1:Landroid/graphics/PointF;

.field public final g1:Landroid/graphics/PointF;

.field public final h1:Landroid/graphics/PointF;

.field public final i1:[F

.field public final j1:[F

.field public final k1:[I

.field public l1:Landroid/graphics/LinearGradient;

.field public m1:I

.field public n1:Z

.field public final o1:Landroid/graphics/Matrix;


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
    iput p1, p0, Loa1;->a1:F

    .line 6
    .line 7
    iput p1, p0, Loa1;->b1:F

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Loa1;->c1:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Loa1;->d1:I

    .line 18
    .line 19
    iput p1, p0, Loa1;->e1:F

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/PointF;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Loa1;->f1:Landroid/graphics/PointF;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Loa1;->g1:Landroid/graphics/PointF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/PointF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Loa1;->h1:Landroid/graphics/PointF;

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
    iput-object p1, p0, Loa1;->i1:[F

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    new-array p1, p1, [F

    .line 52
    .line 53
    fill-array-data p1, :array_1

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Loa1;->j1:[F

    .line 57
    .line 58
    const/high16 p1, -0x1000000

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    filled-new-array {p1, v0, v0, p1}, [I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Loa1;->k1:[I

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Loa1;->l1:Landroid/graphics/LinearGradient;

    .line 69
    .line 70
    const/16 p1, 0xff

    .line 71
    .line 72
    iput p1, p0, Loa1;->m1:I

    .line 73
    .line 74
    iput-boolean v0, p0, Loa1;->n1:Z

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Matrix;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Loa1;->o1:Landroid/graphics/Matrix;

    .line 82
    .line 83
    iput-boolean v0, p0, Lj81;->P:Z

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lj81;->V0(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 90
    .line 91
    .line 92
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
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
    iput v0, p0, Loa1;->d1:I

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
    iget v0, p0, Loa1;->b1:F

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    iput v0, p0, Loa1;->b1:F

    .line 8
    .line 9
    iget v0, p0, Loa1;->a1:F

    .line 10
    .line 11
    mul-float/2addr v0, p1

    .line 12
    iput v0, p0, Loa1;->a1:F

    .line 13
    .line 14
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
    new-instance v0, Loa1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Loa1;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Loa1;->l1:Landroid/graphics/LinearGradient;

    .line 6
    .line 7
    return-void
.end method

.method public final j0(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Loa1;->d1:I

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
    instance-of v0, p1, Loa1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Loa1;

    .line 6
    .line 7
    iget v0, p1, Loa1;->a1:F

    .line 8
    .line 9
    iput v0, p0, Loa1;->a1:F

    .line 10
    .line 11
    iget p1, p1, Loa1;->b1:F

    .line 12
    .line 13
    iput p1, p0, Loa1;->b1:F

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
    iget v0, p0, Loa1;->a1:F

    .line 8
    .line 9
    const-string v1, "innerLength"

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
    iget p0, p0, Loa1;->b1:F

    .line 20
    .line 21
    const-string v0, "outerLength"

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
    invoke-virtual {p0}, Lj81;->H()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x40800000    # 4.0f

    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Loa1;->a1:F

    .line 18
    .line 19
    invoke-virtual {p0}, Lj81;->H()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/high16 p3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr p1, p3

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Loa1;->b1:F

    .line 31
    .line 32
    iget-object p1, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p4, p0, Lj81;->q:I

    .line 43
    .line 44
    int-to-float p4, p4

    .line 45
    iget v0, p0, Lj81;->r:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    mul-float/2addr p4, p4

    .line 49
    mul-float/2addr v0, v0

    .line 50
    add-float/2addr v0, p4

    .line 51
    float-to-double v0, v0

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-float p4, v0

    .line 57
    mul-float/2addr p4, p3

    .line 58
    sub-float p3, p2, p4

    .line 59
    .line 60
    sub-float v0, p1, p4

    .line 61
    .line 62
    add-float/2addr p2, p4

    .line 63
    add-float/2addr p1, p4

    .line 64
    invoke-virtual {p0, p3, v0, p2, p1}, Lj81;->g1(FFFF)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final n0(Landroid/graphics/Canvas;F)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lj81;->b:F

    .line 4
    .line 5
    div-float/2addr v1, v0

    .line 6
    iget-object v0, p0, Loa1;->c1:Landroid/graphics/Path;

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
    iget v6, p0, Loa1;->b1:F

    .line 35
    .line 36
    mul-float/2addr v6, p2

    .line 37
    iget v7, p0, Loa1;->a1:F

    .line 38
    .line 39
    mul-float/2addr v7, p2

    .line 40
    sub-float p2, v2, v6

    .line 41
    .line 42
    invoke-virtual {v0, v5, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 46
    .line 47
    .line 48
    sub-float p2, v2, v7

    .line 49
    .line 50
    invoke-virtual {v0, v5, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 54
    .line 55
    .line 56
    add-float/2addr v7, v2

    .line 57
    invoke-virtual {v0, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 61
    .line 62
    .line 63
    add-float/2addr v6, v2

    .line 64
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    add-float p2, v3, v1

    .line 71
    .line 72
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 p2, 0x40400000    # 3.0f

    .line 76
    .line 77
    mul-float/2addr p2, v1

    .line 78
    add-float/2addr p2, v3

    .line 79
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, v0}, Lj81;->n(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v3, v2}, Lj81;->p(Landroid/graphics/Canvas;FF)V

    .line 86
    .line 87
    .line 88
    const/high16 p2, 0x40800000    # 4.0f

    .line 89
    .line 90
    mul-float/2addr v1, p2

    .line 91
    add-float/2addr v1, v3

    .line 92
    invoke-virtual {p0, p1, v1, v2}, Lj81;->s(Landroid/graphics/Canvas;FF)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final n1(IZ)Landroid/graphics/Shader;
    .locals 13

    .line 1
    iget-object v0, p0, Loa1;->l1:Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    iget-object v1, p0, Loa1;->i1:[F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Loa1;->m1:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Loa1;->n1:Z

    .line 14
    .line 15
    if-ne v0, p2, :cond_0

    .line 16
    .line 17
    iget v0, p0, Loa1;->a1:F

    .line 18
    .line 19
    aget v4, v1, v3

    .line 20
    .line 21
    cmpl-float v0, v0, v4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget v0, p0, Loa1;->b1:F

    .line 26
    .line 27
    aget v4, v1, v2

    .line 28
    .line 29
    cmpl-float v0, v0, v4

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :cond_0
    iget v0, p0, Loa1;->a1:F

    .line 34
    .line 35
    aput v0, v1, v3

    .line 36
    .line 37
    iget v4, p0, Loa1;->b1:F

    .line 38
    .line 39
    aput v4, v1, v2

    .line 40
    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float v9, v4, v1

    .line 44
    .line 45
    sub-float v1, v4, v0

    .line 46
    .line 47
    div-float/2addr v1, v9

    .line 48
    iget-object v5, p0, Loa1;->j1:[F

    .line 49
    .line 50
    aput v1, v5, v2

    .line 51
    .line 52
    const v6, 0x3c23d70a    # 0.01f

    .line 53
    .line 54
    .line 55
    cmpg-float v1, v1, v6

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    aput v6, v5, v2

    .line 60
    .line 61
    :cond_1
    add-float/2addr v4, v0

    .line 62
    div-float/2addr v4, v9

    .line 63
    const/4 v0, 0x2

    .line 64
    aput v4, v5, v0

    .line 65
    .line 66
    const/high16 v1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sub-float/2addr v1, v4

    .line 69
    cmpg-float v1, v1, v6

    .line 70
    .line 71
    if-gez v1, :cond_2

    .line 72
    .line 73
    const v1, 0x3f7d70a4    # 0.99f

    .line 74
    .line 75
    .line 76
    aput v1, v5, v0

    .line 77
    .line 78
    :cond_2
    iput p1, p0, Loa1;->m1:I

    .line 79
    .line 80
    iput-boolean p2, p0, Loa1;->n1:Z

    .line 81
    .line 82
    shl-int/lit8 p1, p1, 0x18

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    iget-object v4, p0, Loa1;->k1:[I

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    aput v3, v4, v3

    .line 90
    .line 91
    aput p1, v4, v2

    .line 92
    .line 93
    aput p1, v4, v0

    .line 94
    .line 95
    aput v3, v4, v1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    aput p1, v4, v3

    .line 99
    .line 100
    aput v3, v4, v2

    .line 101
    .line 102
    aput v3, v4, v0

    .line 103
    .line 104
    aput p1, v4, v1

    .line 105
    .line 106
    :goto_0
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 107
    .line 108
    iget-object v11, p0, Loa1;->j1:[F

    .line 109
    .line 110
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    iget-object v10, p0, Loa1;->k1:[I

    .line 116
    .line 117
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, p0, Loa1;->l1:Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    :cond_4
    iget-object p1, p0, Loa1;->o1:Landroid/graphics/Matrix;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lj81;->w:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    iget v1, p0, Loa1;->b1:F

    .line 138
    .line 139
    neg-float v1, v1

    .line 140
    add-float/2addr v1, p2

    .line 141
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lj81;->x:F

    .line 145
    .line 146
    invoke-virtual {p1, v1, v0, p2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Loa1;->l1:Landroid/graphics/LinearGradient;

    .line 150
    .line 151
    invoke-virtual {p2, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Loa1;->l1:Landroid/graphics/LinearGradient;

    .line 155
    .line 156
    return-object p0
.end method

.method public final q0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "innerLength"

    .line 5
    .line 6
    iget v1, p0, Loa1;->a1:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->k(Ljava/lang/String;F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Loa1;->a1:F

    .line 13
    .line 14
    const-string v0, "outerLength"

    .line 15
    .line 16
    iget v1, p0, Loa1;->b1:F

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ldg0;->k(Ljava/lang/String;F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Loa1;->b1:F

    .line 23
    .line 24
    iget v0, p0, Loa1;->a1:F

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
    iput p1, p0, Loa1;->a1:F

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
    const-string v0, "innerLength"

    .line 5
    .line 6
    iget v1, p0, Loa1;->a1:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Ldg0;->P(Ljava/lang/String;F)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outerLength"

    .line 12
    .line 13
    iget p0, p0, Loa1;->b1:F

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
    const-string p0, "TiltShiftLine"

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
    iput p5, p0, Loa1;->d1:I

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
    iput p1, p0, Loa1;->e1:F

    .line 42
    .line 43
    iget-object p1, p0, Loa1;->f1:Landroid/graphics/PointF;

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
    iget-object v5, p0, Loa1;->h1:Landroid/graphics/PointF;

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
    iput p1, p0, Loa1;->d1:I

    .line 86
    .line 87
    return p5

    .line 88
    :cond_1
    iget p1, p0, Loa1;->b1:F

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
    iget-object p6, p0, Loa1;->g1:Landroid/graphics/PointF;

    .line 100
    .line 101
    if-gez p1, :cond_2

    .line 102
    .line 103
    const/16 p1, 0xa

    .line 104
    .line 105
    iput p1, p0, Loa1;->d1:I

    .line 106
    .line 107
    iget p0, p0, Loa1;->b1:F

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
    iget p1, p0, Loa1;->b1:F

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
    iput p1, p0, Loa1;->d1:I

    .line 128
    .line 129
    iget p0, p0, Loa1;->b1:F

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
    iget p1, p0, Loa1;->a1:F

    .line 137
    .line 138
    sub-float p1, p2, p1

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    cmpg-float p1, p1, p4

    .line 145
    .line 146
    if-gez p1, :cond_4

    .line 147
    .line 148
    const/16 p1, 0x1e

    .line 149
    .line 150
    iput p1, p0, Loa1;->d1:I

    .line 151
    .line 152
    iget p0, p0, Loa1;->a1:F

    .line 153
    .line 154
    sub-float/2addr p0, p2

    .line 155
    invoke-virtual {p6, p3, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 156
    .line 157
    .line 158
    return p5

    .line 159
    :cond_4
    iget p1, p0, Loa1;->a1:F

    .line 160
    .line 161
    add-float/2addr p1, p2

    .line 162
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    cmpg-float p1, p1, p4

    .line 167
    .line 168
    if-gez p1, :cond_5

    .line 169
    .line 170
    const/16 p1, 0x28

    .line 171
    .line 172
    iput p1, p0, Loa1;->d1:I

    .line 173
    .line 174
    iget p0, p0, Loa1;->a1:F

    .line 175
    .line 176
    add-float/2addr p0, p2

    .line 177
    invoke-virtual {p6, p3, p0}, Landroid/graphics/PointF;->set(FF)V

    .line 178
    .line 179
    .line 180
    return p5

    .line 181
    :cond_5
    const/4 p1, -0x1

    .line 182
    iput p1, p0, Loa1;->d1:I

    .line 183
    .line 184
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
    .locals 6

    .line 1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v0, p2, Landroid/graphics/RectF;->right:F

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/high16 v4, 0x40a00000    # 5.0f

    .line 16
    .line 17
    div-float/2addr v3, v4

    .line 18
    sub-float/2addr v2, v3

    .line 19
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    div-float/2addr v5, v4

    .line 28
    add-float/2addr v5, v3

    .line 29
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final z0(FF)I
    .locals 8

    .line 1
    iget v0, p0, Loa1;->d1:I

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
    iget-object v3, p0, Loa1;->f1:Landroid/graphics/PointF;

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
    iget v0, p0, Loa1;->e1:F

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
    iget-object v7, p0, Loa1;->h1:Landroid/graphics/PointF;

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
    iget p2, p0, Loa1;->d1:I

    .line 89
    .line 90
    const/16 v0, 0xa

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    iget-object v3, p0, Loa1;->g1:Landroid/graphics/PointF;

    .line 95
    .line 96
    if-ne p2, v0, :cond_2

    .line 97
    .line 98
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    add-float/2addr p2, p1

    .line 101
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget p2, p0, Loa1;->a1:F

    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Loa1;->b1:F

    .line 112
    .line 113
    return v1

    .line 114
    :cond_2
    const/16 v0, 0x14

    .line 115
    .line 116
    if-ne p2, v0, :cond_3

    .line 117
    .line 118
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    sub-float/2addr p2, p1

    .line 121
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget p2, p0, Loa1;->a1:F

    .line 126
    .line 127
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Loa1;->b1:F

    .line 132
    .line 133
    return v1

    .line 134
    :cond_3
    const/16 v0, 0x1e

    .line 135
    .line 136
    if-ne p2, v0, :cond_4

    .line 137
    .line 138
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 139
    .line 140
    add-float/2addr p2, p1

    .line 141
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget p2, p0, Loa1;->b1:F

    .line 146
    .line 147
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, p0, Loa1;->a1:F

    .line 152
    .line 153
    return v1

    .line 154
    :cond_4
    const/16 v0, 0x28

    .line 155
    .line 156
    if-ne p2, v0, :cond_5

    .line 157
    .line 158
    iget p2, v3, Landroid/graphics/PointF;->y:F

    .line 159
    .line 160
    sub-float/2addr p2, p1

    .line 161
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget p2, p0, Loa1;->b1:F

    .line 166
    .line 167
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Loa1;->a1:F

    .line 172
    .line 173
    return v1

    .line 174
    :cond_5
    const/4 p0, -0x1

    .line 175
    return p0
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v2, p0, Loa1;->b1:F

    .line 8
    .line 9
    sub-float v2, v0, v2

    .line 10
    .line 11
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p0, p0, Loa1;->b1:F

    .line 18
    .line 19
    add-float v4, p2, p0

    .line 20
    .line 21
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
