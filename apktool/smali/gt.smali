.class public final Lgt;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:F

.field public b:I

.field public c:Landroid/graphics/LinearGradient;

.field public final d:I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Ls74;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lgt;->d:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgt;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lgt;->f:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    invoke-static {p1, p0}, Lee1;->u(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float p0, p0

    .line 63
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lgt;->c:Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    iget v3, p0, Lgt;->d:I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lgt;->b:I

    .line 19
    .line 20
    if-eq v4, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v1, p0, Lgt;->b:I

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    int-to-float v7, v3

    .line 27
    iget v2, p0, Lgt;->b:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v9, v2

    .line 31
    const/high16 v11, -0x1000000

    .line 32
    .line 33
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v10, -0x1

    .line 38
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Lgt;->c:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    :cond_1
    iget-object v4, p0, Lgt;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 54
    .line 55
    .line 56
    mul-int/lit8 v2, v3, 0x2

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    int-to-float v1, v1

    .line 60
    const/high16 v2, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iget v4, p0, Lgt;->a:F

    .line 63
    .line 64
    sub-float/2addr v2, v4

    .line 65
    mul-float/2addr v2, v1

    .line 66
    int-to-float v1, v3

    .line 67
    add-float/2addr v2, v1

    .line 68
    iget-object v8, p0, Lgt;->f:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    mul-float/2addr v4, v3

    .line 77
    iget p0, p0, Lgt;->a:F

    .line 78
    .line 79
    const/high16 v3, 0x3f000000    # 0.5f

    .line 80
    .line 81
    cmpl-float p0, p0, v3

    .line 82
    .line 83
    if-lez p0, :cond_2

    .line 84
    .line 85
    const/high16 p0, -0x1000000

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 p0, -0x1

    .line 89
    :goto_0
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    sub-float p0, v2, v1

    .line 93
    .line 94
    add-float v5, p0, v4

    .line 95
    .line 96
    int-to-float p0, v0

    .line 97
    sub-float v6, p0, v4

    .line 98
    .line 99
    add-float/2addr v2, v1

    .line 100
    sub-float v7, v2, v4

    .line 101
    .line 102
    move-object v3, p1

    .line 103
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lgt;->d:I

    .line 21
    .line 22
    int-to-float v3, v0

    .line 23
    sub-float/2addr p1, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    mul-int/2addr v0, v2

    .line 29
    sub-int/2addr v3, v0

    .line 30
    int-to-float v0, v3

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    sub-float p1, v0, p1

    .line 41
    .line 42
    div-float/2addr p1, v0

    .line 43
    iget v0, p0, Lgt;->a:F

    .line 44
    .line 45
    cmpl-float v0, p1, v0

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iput p1, p0, Lgt;->a:F

    .line 50
    .line 51
    iget-object p1, p0, Lgt;->g:Ls74;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :try_start_0
    iget-object p1, p1, Ls74;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lns;

    .line 58
    .line 59
    invoke-virtual {p1}, Lns;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return v1
.end method
