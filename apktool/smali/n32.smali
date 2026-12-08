.class public final Ln32;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Laa1;

.field public final b:Lcu1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laa1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Laa1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln32;->a:Laa1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Laa1;->U0(Z)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, v0, Lj81;->p0:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Laa1;->R0:I

    .line 19
    .line 20
    iput v1, v0, Laa1;->S0:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Laa1;->T0:I

    .line 24
    .line 25
    new-instance v0, Lcu1;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcu1;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ln32;->b:Lcu1;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "\n"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    array-length v1, p1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    iget-object v3, p0, Ln32;->a:Laa1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0xba

    .line 35
    .line 36
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v3, p1, p2, v2, v0}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3, p1, p2, v2, v0}, Laa1;->s1(Ljava/lang/String;Ljava/util/Map;IZ)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln32;->a:Laa1;

    .line 2
    .line 3
    iput-boolean p1, v0, Laa1;->C0:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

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
    .locals 7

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
    iget-object v2, p0, Ln32;->a:Laa1;

    .line 15
    .line 16
    iput v1, v2, Laa1;->E0:F

    .line 17
    .line 18
    invoke-virtual {v2}, Laa1;->i1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lj81;->R()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Lj81;->H()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    mul-float/2addr v3, v1

    .line 30
    div-float/2addr v3, v4

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v4, v6, :cond_0

    .line 38
    .line 39
    cmpg-float v4, v3, v0

    .line 40
    .line 41
    if-gez v4, :cond_0

    .line 42
    .line 43
    sub-float v4, v0, v3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    add-float/2addr v3, v4

    .line 48
    invoke-virtual {v2, v4, v5, v3, v1}, Lj81;->e1(FFFF)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, p1, v6, v3}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Ln32;->b:Lcu1;

    .line 56
    .line 57
    iget v2, v2, Lj81;->c0:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0, v1, v2}, Lcu1;->i(Landroid/graphics/Canvas;FFI)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
