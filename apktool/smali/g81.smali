.class public final Lg81;
.super Lv61;
.source "S"


# instance fields
.field public final j1:Landroid/graphics/Path;

.field public final k1:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lv61;-><init>(Landroid/content/Context;)V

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
    iput-object p1, p0, Lg81;->j1:Landroid/graphics/Path;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v0, -0x1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p1, v1, v0}, Lem0;->l(ZZZI)Landroid/graphics/Paint;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lg81;->k1:Landroid/graphics/Paint;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lg81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg81;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Line"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget p0, p2, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 8
    .line 9
    .line 10
    iget p0, p2, Landroid/graphics/RectF;->right:F

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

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
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v2, v0, v1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {p0}, Ll91;->q1()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    cmpg-float v6, v0, v5

    .line 36
    .line 37
    if-gez v6, :cond_0

    .line 38
    .line 39
    const/high16 v5, 0x3f000000    # 0.5f

    .line 40
    .line 41
    sub-float/2addr v0, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    :cond_0
    div-float v0, v5, v1

    .line 48
    .line 49
    sub-float/2addr v2, v0

    .line 50
    sub-float v0, v3, v2

    .line 51
    .line 52
    add-float/2addr v3, v2

    .line 53
    iget-object v1, p0, Lg81;->j1:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    iget v0, p2, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    iget v3, p2, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2, v3, p2}, Lv61;->N1(FFFF)Landroid/graphics/Matrix;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Ll91;->P0:Z

    .line 80
    .line 81
    if-eqz p2, :cond_1

    .line 82
    .line 83
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lg81;->k1:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ll91;->p1()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget v2, p0, Ll91;->O0:I

    .line 101
    .line 102
    iget-object p0, p0, Lv61;->c1:Lr71;

    .line 103
    .line 104
    invoke-virtual {p0, v5, p2, v2}, Lr71;->b(FLjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lr71;->a()Landroid/graphics/DashPathEffect;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method
