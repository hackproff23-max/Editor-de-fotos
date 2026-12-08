.class public final Lh91;
.super Lq91;
.source "S"


# instance fields
.field public c1:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lh91;->c1:I

    .line 6
    .line 7
    new-instance p0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Lh91;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh91;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ll91;->k1(Ll91;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final j1(Ll91;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lh91;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lh91;

    .line 6
    .line 7
    iget p1, p1, Lh91;->c1:I

    .line 8
    .line 9
    iput p1, p0, Lh91;->c1:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 1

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
    iget p0, p0, Lh91;->c1:I

    .line 8
    .line 9
    const-string v0, "concaveLength"

    .line 10
    .line 11
    invoke-virtual {p1, p0, v0}, Ldg0;->m(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eq p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final q0(Ldg0;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh91;->c1:I

    .line 5
    .line 6
    const/16 v1, 0x5f

    .line 7
    .line 8
    const-string v2, "concaveLength"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v0, v3, v1}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lh91;->c1:I

    .line 16
    .line 17
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 18
    .line 19
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "concaveLength"

    .line 5
    .line 6
    iget p0, p0, Lh91;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s1()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SemiCircle"

    .line 2
    .line 3
    return-object p0
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    add-float v2, v4, v0

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float v12, v2, v3

    .line 16
    .line 17
    sub-float v2, v0, v4

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    sub-float v13, v1, v5

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    const v14, 0x3f0d6289

    .line 28
    .line 29
    .line 30
    mul-float v3, v13, v14

    .line 31
    .line 32
    add-float/2addr v3, v5

    .line 33
    mul-float/2addr v2, v14

    .line 34
    sub-float v10, v12, v2

    .line 35
    .line 36
    move v11, v1

    .line 37
    move v9, v1

    .line 38
    move v7, v3

    .line 39
    move v8, v4

    .line 40
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 41
    .line 42
    .line 43
    move v15, v8

    .line 44
    move/from16 v16, v10

    .line 45
    .line 46
    add-float/2addr v2, v12

    .line 47
    move v6, v0

    .line 48
    move v4, v0

    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v0, p0

    .line 55
    .line 56
    iget v0, v0, Lh91;->c1:I

    .line 57
    .line 58
    if-lez v0, :cond_0

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    mul-float/2addr v0, v13

    .line 62
    const/high16 v1, 0x42c80000    # 100.0f

    .line 63
    .line 64
    div-float/2addr v0, v1

    .line 65
    add-float v1, v0, v5

    .line 66
    .line 67
    invoke-static {v1, v5, v14, v5}, Lll3;->g(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v11, v1

    .line 72
    move-object/from16 v6, p1

    .line 73
    .line 74
    move v9, v1

    .line 75
    move v10, v2

    .line 76
    move v7, v3

    .line 77
    move v8, v4

    .line 78
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 79
    .line 80
    .line 81
    move v6, v15

    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    move v4, v15

    .line 85
    move/from16 v2, v16

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->close()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
