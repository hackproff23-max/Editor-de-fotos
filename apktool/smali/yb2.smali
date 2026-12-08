.class public abstract Lyb2;
.super Ljava/lang/Object;
.source "S"


# virtual methods
.method public d(Landroid/graphics/Rect;Landroid/view/View;Lpc2;Llc2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbc2;

    .line 6
    .line 7
    iget-object p0, p0, Lbc2;->a:La01;

    .line 8
    .line 9
    invoke-virtual {p0}, La01;->d()I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Landroid/graphics/Canvas;Lpc2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/graphics/Canvas;Lpc2;)V
    .locals 0

    .line 1
    return-void
.end method
