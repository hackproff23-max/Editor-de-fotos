.class public final Ls00;
.super Lpw;
.source "S"


# instance fields
.field public final x:Lzx1;


# direct methods
.method public constructor <init>(Ll41;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lpw;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzx1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lzx1;-><init>(Ll41;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls00;->x:Lzx1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzx1;->getMagnifier()Lhy1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Lhy1;->setRootCoordinatorLayout(Lpw;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzx1;->getMagnifier()Lhy1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lep2;->e()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Ll30;->j()Ll30;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "Home.Magnifier.List"

    .line 31
    .line 32
    const-string v4, ""

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p2, 0x0

    .line 46
    :goto_0
    invoke-virtual {p1, v1, p2}, Lhy1;->c(IZ)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Llw;

    .line 50
    .line 51
    const/4 p2, -0x1

    .line 52
    invoke-direct {p1, p2, p2}, Llw;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    invoke-virtual {v0, p0}, Lzx1;->setMode(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public getRect()Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Ls00;->x:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzx1;->getRect()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls00;->x:Lzx1;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lzx1;->q(Landroid/graphics/Bitmap;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls00;->x:Lzx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzx1;->setRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
