.class public abstract Lq91;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/PointF;

.field public final b1:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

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
    iput-object p1, p0, Lq91;->a1:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq91;->b1:Landroid/graphics/RectF;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public L1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public M1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n0(Landroid/graphics/Canvas;F)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq91;->M1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lj81;->b:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    iget-object v2, p0, Lq91;->b1:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq91;->L1()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, p0, Lj81;->O:I

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    mul-float/2addr v3, p2

    .line 29
    add-float/2addr v3, v0

    .line 30
    invoke-virtual {p0}, Lj81;->E()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    iget v6, p0, Lj81;->Q:I

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    and-int/lit16 v5, v6, 0x80

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    :goto_0
    int-to-float v4, v4

    .line 43
    div-float/2addr v4, v1

    .line 44
    add-float/2addr v4, v0

    .line 45
    add-float/2addr v3, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    and-int/lit8 v5, v6, 0x20

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 53
    .line 54
    mul-float/2addr v3, p2

    .line 55
    sub-float/2addr v3, v0

    .line 56
    invoke-virtual {p0}, Lj81;->E()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget v6, p0, Lj81;->Q:I

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    and-int/lit8 v5, v6, 0x20

    .line 65
    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    :goto_1
    int-to-float v4, v4

    .line 69
    div-float/2addr v4, v1

    .line 70
    add-float/2addr v4, v0

    .line 71
    sub-float/2addr v3, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    and-int/lit16 v5, v6, 0x80

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    mul-float/2addr v0, p2

    .line 83
    invoke-virtual {p0, p1, v0, v3}, Lj81;->r(Landroid/graphics/Canvas;FF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w0(FFFFFI)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lq91;->M1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p6}, Lj81;->w0(FFFFFI)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v6, p0, Lq91;->b1:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0, v6}, Lj81;->A(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v0, p0, Lj81;->x:F

    .line 26
    .line 27
    neg-float v4, v0

    .line 28
    iget-object v5, p0, Lq91;->a1:Landroid/graphics/PointF;

    .line 29
    .line 30
    move v0, p2

    .line 31
    move v1, p3

    .line 32
    invoke-static/range {v0 .. v5}, Lj81;->G0(FFFFFLandroid/graphics/PointF;)V

    .line 33
    .line 34
    .line 35
    iget p2, v5, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    iget p3, v5, Landroid/graphics/PointF;->y:F

    .line 38
    .line 39
    iget v0, p0, Lj81;->b:F

    .line 40
    .line 41
    div-float/2addr v0, p1

    .line 42
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-float v1, p2, v1

    .line 47
    .line 48
    invoke-virtual {p0}, Lq91;->L1()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget v3, p0, Lj81;->O:I

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 57
    .line 58
    add-float/2addr v2, v0

    .line 59
    invoke-virtual {p0}, Lj81;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v5, p0, Lj81;->Q:I

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    and-int/lit16 v4, v5, 0x80

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    :goto_0
    int-to-float v3, v3

    .line 72
    div-float/2addr v3, p1

    .line 73
    add-float/2addr v3, v0

    .line 74
    add-float/2addr v2, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    and-int/lit8 v4, v5, 0x20

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget v2, v6, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    sub-float/2addr v2, v0

    .line 84
    invoke-virtual {p0}, Lj81;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    iget v5, p0, Lj81;->Q:I

    .line 89
    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    and-int/lit8 v4, v5, 0x20

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    :goto_1
    int-to-float v3, v3

    .line 97
    div-float/2addr v3, p1

    .line 98
    add-float/2addr v3, v0

    .line 99
    sub-float/2addr v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    and-int/lit16 v4, v5, 0x80

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :goto_2
    sub-float v2, p3, v2

    .line 107
    .line 108
    and-int/lit8 v3, p6, 0x1

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    cmpg-float v1, v1, v0

    .line 117
    .line 118
    if-gez v1, :cond_5

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    cmpg-float v0, v1, v0

    .line 125
    .line 126
    if-gez v0, :cond_5

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p5}, Lj81;->e(FFFFF)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_5
    invoke-super/range {p0 .. p6}, Lj81;->w0(FFFFFI)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method
