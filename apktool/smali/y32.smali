.class public final Ly32;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Rect;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly32;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f04010f

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v1, 0x101009e

    .line 30
    .line 31
    .line 32
    filled-new-array {v1}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ly32;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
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
    int-to-float v0, v0

    .line 13
    const v2, 0x3f333333    # 0.7f

    .line 14
    .line 15
    .line 16
    mul-float v3, v0, v2

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v2, v1

    .line 20
    iget-object v4, p0, Ly32;->a:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    const-string v5, "TS"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x2

    .line 29
    iget-object v8, p0, Ly32;->b:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    int-to-float v7, v7

    .line 39
    div-float/2addr v3, v7

    .line 40
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    int-to-float v7, v7

    .line 45
    div-float/2addr v2, v7

    .line 46
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    div-float/2addr v0, v2

    .line 51
    div-float/2addr v1, v2

    .line 52
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Ly32;->c:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-boolean v3, p0, Ly32;->d:Z

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v3, 0x1

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    const-string v5, "T"

    .line 68
    .line 69
    invoke-virtual {v4, v5, v6, v3, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-boolean p0, p0, Ly32;->d:Z

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    const-string v5, "S"

    .line 78
    .line 79
    invoke-virtual {v4, v5, v6, v3, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    :goto_0
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget p0, v8, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    neg-int p0, p0

    .line 89
    int-to-float p0, p0

    .line 90
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    sub-float/2addr v0, v2

    .line 96
    const/high16 v2, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v0, v2

    .line 99
    add-float/2addr v0, p0

    .line 100
    iget p0, v8, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    neg-int p0, p0

    .line 103
    int-to-float p0, p0

    .line 104
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    sub-float/2addr v1, v3

    .line 110
    div-float/2addr v1, v2

    .line 111
    add-float/2addr v1, p0

    .line 112
    invoke-virtual {p1, v5, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method
