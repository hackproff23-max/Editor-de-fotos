.class public final Lms;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:I

.field public d:I

.field public e:I

.field public f:Landroid/graphics/LinearGradient;

.field public g:Landroid/graphics/LinearGradient;

.field public final h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public k:Lio0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lms;->a:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lms;->b:[F

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lms;->h:I

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lms;->i:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v4, -0x1

    .line 37
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lms;->j:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-static {p1, v4}, Lee1;->u(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    aput p1, v1, v3

    .line 77
    .line 78
    const/high16 p1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    aput p1, v1, v2

    .line 81
    .line 82
    aput p1, v1, v4

    .line 83
    .line 84
    invoke-virtual {p0}, Lms;->b()V

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lms;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lms;->b:[F

    .line 7
    .line 8
    aput v0, v2, v1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    aput v1, v2, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aput v1, v2, v0

    .line 17
    .line 18
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lms;->c:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lms;->f:Landroid/graphics/LinearGradient;

    .line 26
    .line 27
    invoke-virtual {p0}, Lms;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lms;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    shr-int/lit8 v1, v0, 0x10

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shr-int/lit8 v2, v0, 0x8

    .line 12
    .line 13
    and-int/lit16 v2, v2, 0xff

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Ld64;->n(III)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/high16 v0, -0x1000000

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    :goto_0
    iget-object p0, p0, Lms;->j:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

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
    iget-object v2, p0, Lms;->f:Landroid/graphics/LinearGradient;

    .line 13
    .line 14
    iget v3, p0, Lms;->h:I

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lms;->d:I

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v0, p0, Lms;->d:I

    .line 23
    .line 24
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 25
    .line 26
    int-to-float v5, v3

    .line 27
    iget v2, p0, Lms;->d:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    int-to-float v7, v2

    .line 31
    iget v10, p0, Lms;->c:I

    .line 32
    .line 33
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, -0x1

    .line 38
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, p0, Lms;->f:Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lms;->g:Landroid/graphics/LinearGradient;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lms;->e:I

    .line 48
    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    :cond_2
    iput v1, p0, Lms;->e:I

    .line 52
    .line 53
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 54
    .line 55
    int-to-float v6, v3

    .line 56
    iget v2, p0, Lms;->e:I

    .line 57
    .line 58
    sub-int/2addr v2, v3

    .line 59
    int-to-float v8, v2

    .line 60
    const/high16 v10, -0x1000000

    .line 61
    .line 62
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lms;->g:Landroid/graphics/LinearGradient;

    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lms;->f:Landroid/graphics/LinearGradient;

    .line 76
    .line 77
    iget-object v4, p0, Lms;->i:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lms;->g:Landroid/graphics/LinearGradient;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    mul-int/lit8 v2, v3, 0x2

    .line 101
    .line 102
    sub-int/2addr v0, v2

    .line 103
    int-to-float v0, v0

    .line 104
    mul-int/lit8 v2, v3, 0x2

    .line 105
    .line 106
    sub-int/2addr v1, v2

    .line 107
    int-to-float v1, v1

    .line 108
    const/4 v2, 0x1

    .line 109
    iget-object v4, p0, Lms;->a:[F

    .line 110
    .line 111
    aget v2, v4, v2

    .line 112
    .line 113
    mul-float/2addr v2, v0

    .line 114
    int-to-float v0, v3

    .line 115
    add-float/2addr v2, v0

    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    aget v4, v4, v5

    .line 120
    .line 121
    sub-float/2addr v0, v4

    .line 122
    mul-float/2addr v0, v1

    .line 123
    int-to-float v1, v3

    .line 124
    add-float/2addr v0, v1

    .line 125
    iget-object p0, p0, Lms;->j:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/high16 v4, 0x3f000000    # 0.5f

    .line 132
    .line 133
    mul-float/2addr v1, v4

    .line 134
    int-to-float v3, v3

    .line 135
    sub-float/2addr v3, v1

    .line 136
    invoke-virtual {p1, v2, v0, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v3, p0, Lms;->h:I

    .line 21
    .line 22
    int-to-float v4, v3

    .line 23
    sub-float/2addr v0, v4

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-float/2addr p1, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    mul-int/2addr v3, v2

    .line 34
    sub-int/2addr v4, v3

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sub-int/2addr v5, v3

    .line 41
    int-to-float v3, v5

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    div-float/2addr v0, v4

    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    div-float/2addr p1, v3

    .line 63
    sub-float/2addr v4, p1

    .line 64
    iget-object p1, p0, Lms;->a:[F

    .line 65
    .line 66
    aget v3, p1, v1

    .line 67
    .line 68
    cmpl-float v3, v0, v3

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    aget v3, p1, v2

    .line 73
    .line 74
    cmpl-float v3, v4, v3

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return v1

    .line 80
    :cond_3
    :goto_1
    aput v0, p1, v1

    .line 81
    .line 82
    aput v4, p1, v2

    .line 83
    .line 84
    invoke-virtual {p0}, Lms;->b()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lms;->k:Lio0;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v0, v0, Lio0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lns;

    .line 98
    .line 99
    const/high16 v2, -0x1000000

    .line 100
    .line 101
    or-int/2addr p1, v2

    .line 102
    iput p1, v0, Lns;->d:I

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ls;->e(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 113
    .line 114
    .line 115
    return v1
.end method
