.class public final Lm31;
.super Landroid/view/View;
.source "S"


# instance fields
.field public a:I

.field public final b:I

.field public c:Landroid/graphics/Path;

.field public d:I

.field public final e:I

.field public f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method public constructor <init>(Lapp/activity/AboutActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x1010036

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lee1;->C(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    const-string p1, "sans-serif-condensed"

    .line 34
    .line 35
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lm31;->g:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Paint$FontMetricsInt;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lm31;->h:Landroid/graphics/Paint$FontMetricsInt;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 52
    .line 53
    .line 54
    iget v0, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 55
    .line 56
    iget v1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 57
    .line 58
    sub-int/2addr v0, v1

    .line 59
    iput v0, p0, Lm31;->b:I

    .line 60
    .line 61
    mul-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 64
    .line 65
    add-int/2addr v0, p1

    .line 66
    iput v0, p0, Lm31;->e:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v4, v0

    .line 25
    sub-int/2addr v4, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v1, v2

    .line 31
    sub-int/2addr v1, v3

    .line 32
    if-lez v4, :cond_5

    .line 33
    .line 34
    if-gtz v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget v3, p0, Lm31;->a:I

    .line 38
    .line 39
    iget-object v5, p0, Lm31;->g:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-lt v4, v3, :cond_2

    .line 44
    .line 45
    iget-object v7, p0, Lm31;->c:Landroid/graphics/Path;

    .line 46
    .line 47
    if-nez v7, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-int/2addr v4, v3

    .line 51
    int-to-float v3, v4

    .line 52
    div-float/2addr v3, v6

    .line 53
    iget v4, p0, Lm31;->b:I

    .line 54
    .line 55
    sub-int/2addr v1, v4

    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v1, v6

    .line 58
    int-to-float v0, v0

    .line 59
    add-float/2addr v0, v3

    .line 60
    int-to-float v2, v2

    .line 61
    add-float/2addr v2, v1

    .line 62
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lm31;->c:Landroid/graphics/Path;

    .line 66
    .line 67
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v3, p0, Lm31;->f:Landroid/graphics/Path;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget v3, p0, Lm31;->d:I

    .line 77
    .line 78
    if-ge v4, v3, :cond_4

    .line 79
    .line 80
    int-to-float v7, v4

    .line 81
    int-to-float v8, v3

    .line 82
    div-float/2addr v7, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    :goto_0
    int-to-float v4, v4

    .line 87
    int-to-float v3, v3

    .line 88
    mul-float/2addr v3, v7

    .line 89
    sub-float/2addr v4, v3

    .line 90
    div-float/2addr v4, v6

    .line 91
    int-to-float v1, v1

    .line 92
    iget v3, p0, Lm31;->e:I

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    mul-float/2addr v3, v7

    .line 96
    sub-float/2addr v1, v3

    .line 97
    div-float/2addr v1, v6

    .line 98
    int-to-float v0, v0

    .line 99
    add-float/2addr v0, v4

    .line 100
    int-to-float v2, v2

    .line 101
    add-float/2addr v2, v1

    .line 102
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v7, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lm31;->f:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {p1, p0, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v2

    .line 35
    iget v2, p0, Lm31;->b:I

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/high16 v6, -0x80000000

    .line 40
    .line 41
    if-eq v0, v6, :cond_1

    .line 42
    .line 43
    if-ne v0, v5, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget p1, p0, Lm31;->a:I

    .line 47
    .line 48
    add-int/2addr p1, v3

    .line 49
    :goto_0
    add-int/2addr v2, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    iget v0, p0, Lm31;->a:I

    .line 52
    .line 53
    add-int/2addr v0, v3

    .line 54
    if-lt p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget v0, p0, Lm31;->e:I

    .line 58
    .line 59
    add-int v2, v0, v4

    .line 60
    .line 61
    :goto_2
    if-eq v1, v6, :cond_3

    .line 62
    .line 63
    if-ne v1, v5, :cond_4

    .line 64
    .line 65
    :cond_3
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :cond_4
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
