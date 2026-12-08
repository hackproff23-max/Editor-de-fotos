.class public final Lmu1;
.super Landroid/view/View;
.source "S"


# instance fields
.field public final a:Lp91;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Lnd1;->b(Landroid/content/Context;I)Lnd1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lp91;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lp91;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmu1;->a:Lp91;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    iput-boolean p0, v1, Lj81;->p0:Z

    .line 21
    .line 22
    iput-boolean v0, v1, Ll91;->X0:Z

    .line 23
    .line 24
    const p0, 0x1010036

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lee1;->e(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ld64;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-object p1, v1, Ll91;->C0:Ll71;

    .line 36
    .line 37
    invoke-virtual {p1, p0, p0}, Ll71;->n(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    const-string v1, "\n"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lmu1;->a:Lp91;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    array-length v4, p1

    .line 18
    if-lez v4, :cond_2

    .line 19
    .line 20
    array-length v0, p1

    .line 21
    const/4 v4, 0x1

    .line 22
    if-le v0, v4, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    aget-object v5, p1, v2

    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    aget-object p1, p1, v4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    aget-object p1, p1, v2

    .line 48
    .line 49
    :goto_0
    iput-object p1, v3, Lp91;->c1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3}, Lp91;->O1()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lp91;->P1()V

    .line 55
    .line 56
    .line 57
    iput-boolean v2, v3, Ll91;->X0:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iput-object v0, v3, Lp91;->c1:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3}, Lp91;->O1()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lp91;->P1()V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, v3, Ll91;->X0:Z

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 71
    .line 72
    .line 73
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
    .locals 3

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
    const/4 v2, 0x0

    .line 15
    iget-object p0, p0, Lmu1;->a:Lp91;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v2, v0, v1}, Lj81;->e1(FFFF)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lj81;->k(Landroid/graphics/Canvas;ZZ)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
