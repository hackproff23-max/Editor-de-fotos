.class public final Ll32;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Lu71;

.field public final b:Lv71;

.field public final c:I

.field public final d:Lcu1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv71;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lv71;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll32;->b:Lv71;

    .line 11
    .line 12
    new-instance v0, Lu71;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lu71;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll32;->a:Lu71;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lu71;->U0(Z)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, v0, Lj81;->p0:Z

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Ll32;->c:I

    .line 31
    .line 32
    new-instance v0, Lcu1;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcu1;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ll32;->d:Lcu1;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvg1;->b0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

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
    int-to-float v0, v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Ll32;->c:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    sub-float v3, v1, v2

    .line 18
    .line 19
    iget-object v4, p0, Ll32;->a:Lu71;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {v4, v5, v2, v0, v3}, Lj81;->e1(FFFF)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v4, p1, v2, v3}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ll32;->d:Lcu1;

    .line 31
    .line 32
    iget v2, v4, Lj81;->c0:I

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1, v2}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
