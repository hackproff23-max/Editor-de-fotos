.class public final Lfe1;
.super Landroid/widget/FrameLayout;
.source "S"


# instance fields
.field public a:Lbb;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfe1;->a:Lbb;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v1, v0, Lbb;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v7, v1

    .line 11
    check-cast v7, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lbb;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    if-lez v2, :cond_3

    .line 35
    .line 36
    :cond_0
    const/high16 v2, -0x1000000

    .line 37
    .line 38
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    int-to-float v5, v2

    .line 46
    int-to-float v6, v8

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v2, p1

    .line 55
    :goto_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    sub-int p0, v1, p0

    .line 60
    .line 61
    int-to-float v3, p0

    .line 62
    int-to-float v5, v1

    .line 63
    int-to-float v6, v8

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget p0, v0, Lbb;->b:I

    .line 69
    .line 70
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public setEdgeToEdgeHelper(Lr41;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lr41;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lbb;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Lbb;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lq41;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lq41;-><init>(Lr41;Lbb;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    iput-object v0, p0, Lfe1;->a:Lbb;

    .line 32
    .line 33
    return-void
.end method
