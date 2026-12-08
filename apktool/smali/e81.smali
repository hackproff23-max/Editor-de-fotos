.class public final Le81;
.super Ll91;
.source "S"


# instance fields
.field public final a1:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le81;->a1:Landroid/graphics/Matrix;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final J()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final f(Landroid/content/Context;)Lj81;
    .locals 1

    .line 1
    new-instance v0, Le81;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Le81;-><init>(Landroid/content/Context;)V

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
    const-string p0, "Heart"

    .line 2
    .line 3
    return-object p0
.end method

.method public final z1(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget v1, v7, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 8
    .line 9
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/high16 v4, 0x3f000000    # 0.5f

    .line 18
    .line 19
    mul-float/2addr v4, v3

    .line 20
    add-float v5, v4, v1

    .line 21
    .line 22
    const v4, 0x3e99999a    # 0.3f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v4, v8

    .line 26
    add-float v9, v4, v2

    .line 27
    .line 28
    const v4, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    mul-float/2addr v4, v3

    .line 32
    add-float v10, v4, v1

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    mul-float v4, v8, v11

    .line 36
    .line 37
    add-float/2addr v4, v2

    .line 38
    mul-float v6, v3, v11

    .line 39
    .line 40
    add-float v12, v6, v1

    .line 41
    .line 42
    const v6, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v6, v8

    .line 46
    add-float/2addr v6, v2

    .line 47
    const v13, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    mul-float v14, v8, v13

    .line 51
    .line 52
    add-float/2addr v14, v2

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    mul-float/2addr v2, v3

    .line 56
    add-float/2addr v2, v1

    .line 57
    mul-float/2addr v3, v13

    .line 58
    add-float/2addr v1, v3

    .line 59
    invoke-virtual {v0, v5, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 60
    .line 61
    .line 62
    move v3, v2

    .line 63
    move v2, v4

    .line 64
    move v4, v6

    .line 65
    move v6, v14

    .line 66
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 67
    .line 68
    .line 69
    move v1, v4

    .line 70
    move v4, v2

    .line 71
    move v2, v1

    .line 72
    move v6, v9

    .line 73
    move v3, v10

    .line 74
    move v1, v12

    .line 75
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Le81;->a1:Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    .line 84
    .line 85
    .line 86
    neg-float v1, v8

    .line 87
    const v2, 0x3d7212d7    # 0.0591f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v1, v2

    .line 91
    invoke-virtual {p0, v11, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const v3, 0x3fbd0b0f    # 1.4769f

    .line 103
    .line 104
    .line 105
    const v4, 0x3fbbbcd3    # 1.4667f

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v3, v4, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
