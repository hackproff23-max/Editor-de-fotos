.class public final Lls;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/LinearGradient;

.field public final d:[I

.field public final e:I

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:Lrf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x168

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lls;->d:[I

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lls;->e:I

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lls;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lls;->g:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    array-length p1, v0

    .line 73
    sub-int/2addr p1, v2

    .line 74
    move v0, v3

    .line 75
    :goto_0
    if-ltz p1, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lls;->d:[I

    .line 78
    .line 79
    int-to-float v5, p1

    .line 80
    const/4 v6, 0x3

    .line 81
    new-array v6, v6, [F

    .line 82
    .line 83
    aput v5, v6, v3

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    aput v5, v6, v2

    .line 88
    .line 89
    aput v5, v6, v4

    .line 90
    .line 91
    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    aput v5, v1, v0

    .line 96
    .line 97
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    add-int/2addr v0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_0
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
    iget-object v2, p0, Lls;->c:Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    iget v3, p0, Lls;->e:I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lls;->b:I

    .line 19
    .line 20
    if-eq v4, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v1, p0, Lls;->b:I

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    int-to-float v7, v3

    .line 27
    iget v2, p0, Lls;->b:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v9, v2

    .line 31
    const/4 v11, 0x0

    .line 32
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    iget-object v10, p0, Lls;->d:[I

    .line 37
    .line 38
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    iput-object v5, p0, Lls;->c:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    :cond_1
    iget-object v4, p0, Lls;->f:Landroid/graphics/Paint;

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
    iget v2, p0, Lls;->a:I

    .line 61
    .line 62
    rsub-int v2, v2, 0x167

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v2, v1

    .line 66
    const v1, 0x43b38000    # 359.0f

    .line 67
    .line 68
    .line 69
    div-float/2addr v2, v1

    .line 70
    int-to-float v1, v3

    .line 71
    add-float/2addr v2, v1

    .line 72
    iget-object v8, p0, Lls;->g:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 79
    .line 80
    mul-float/2addr v4, v3

    .line 81
    iget p0, p0, Lls;->a:I

    .line 82
    .line 83
    const/16 v3, 0xd7

    .line 84
    .line 85
    if-lt p0, v3, :cond_3

    .line 86
    .line 87
    const/16 v3, 0x11c

    .line 88
    .line 89
    if-le p0, v3, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const/4 p0, -0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    const/high16 p0, -0x1000000

    .line 95
    .line 96
    :goto_1
    invoke-virtual {v8, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    sub-float p0, v2, v1

    .line 100
    .line 101
    add-float v5, p0, v4

    .line 102
    .line 103
    int-to-float p0, v0

    .line 104
    sub-float v6, p0, v4

    .line 105
    .line 106
    add-float/2addr v2, v1

    .line 107
    sub-float v7, v2, v4

    .line 108
    .line 109
    move-object v3, p1

    .line 110
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lls;->e:I

    .line 21
    .line 22
    int-to-float v4, v0

    .line 23
    sub-float/2addr p1, v4

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    mul-int/2addr v0, v3

    .line 29
    sub-int/2addr v4, v0

    .line 30
    int-to-float v0, v4

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {p1, v3}, Ljava/lang/Math;->max(FF)F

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
    const v3, 0x43b38000    # 359.0f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p1, v3

    .line 44
    div-float/2addr p1, v0

    .line 45
    sub-float/2addr v3, p1

    .line 46
    float-to-int p1, v3

    .line 47
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v0, 0x167

    .line 52
    .line 53
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v0, p0, Lls;->a:I

    .line 58
    .line 59
    if-eq p1, v0, :cond_3

    .line 60
    .line 61
    iput p1, p0, Lls;->a:I

    .line 62
    .line 63
    iget-object v0, p0, Lls;->h:Lrf2;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :try_start_0
    iget-object v0, v0, Lrf2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lns;

    .line 70
    .line 71
    iget-object v0, v0, Lns;->g:Landroid/view/View;

    .line 72
    .line 73
    check-cast v0, Lms;

    .line 74
    .line 75
    iget-object v3, v0, Lms;->a:[F

    .line 76
    .line 77
    int-to-float p1, p1

    .line 78
    aput p1, v3, v2

    .line 79
    .line 80
    invoke-virtual {v0}, Lms;->a()V

    .line 81
    .line 82
    .line 83
    iget-object p1, v0, Lms;->k:Lio0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    :try_start_1
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object p1, p1, Lio0;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lns;

    .line 94
    .line 95
    const/high16 v2, -0x1000000

    .line 96
    .line 97
    or-int/2addr v0, v2

    .line 98
    iput v0, p1, Lns;->d:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ls;->e(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return v1
.end method
