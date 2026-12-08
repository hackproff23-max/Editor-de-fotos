.class public final Lk01;
.super Landroid/widget/LinearLayout;
.source "S"

# interfaces
.implements Ln31;


# static fields
.field public static c:I = -0x1


# instance fields
.field public a:Ls4;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lk01;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    .line 10
    .line 11
    const-string v2, "ads_fix_focus_crash"

    .line 12
    .line 13
    invoke-static {v2}, Lde1;->a(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/high16 v2, 0x60000

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Llk3;->v(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/16 p1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, p0, Lk01;->b:Z

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v2, Ls4;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v2, Ls4;->a:Landroid/content/Context;

    .line 44
    .line 45
    iput p2, v2, Ls4;->b:I

    .line 46
    .line 47
    invoke-static {p1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-string v3, "AdProvider"

    .line 54
    .line 55
    invoke-virtual {p2, v2, v3}, Lq31;->P(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iput v1, v2, Ls4;->c:I

    .line 59
    .line 60
    iput v1, v2, Ls4;->d:I

    .line 61
    .line 62
    new-instance p2, Lur2;

    .line 63
    .line 64
    sget-object v1, Lw4;->g:Lw4;

    .line 65
    .line 66
    invoke-direct {p2, v1}, Lur2;-><init>(Lw4;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v2, Ls4;->e:Lur2;

    .line 70
    .line 71
    iput-boolean v0, v2, Ls4;->i:Z

    .line 72
    .line 73
    invoke-virtual {v2, p1, v0}, Ls4;->a(Landroid/content/Context;Z)Z

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lk01;->a:Ls4;

    .line 77
    .line 78
    invoke-virtual {p0}, Lk01;->d()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ls4;->b(Lk01;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llk3;->v(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lk01;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lk01;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iput-boolean v0, p1, Ls4;->i:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Ls4;->d()V

    .line 36
    .line 37
    .line 38
    :cond_1
    move p1, v0

    .line 39
    :goto_0
    sget v0, Lk01;->c:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_3

    .line 42
    .line 43
    sput p1, Lk01;->c:I

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget p1, Lk01;->c:I

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    const-string p1, "1"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p1, "0"

    .line 57
    .line 58
    :goto_1
    const-string v0, "ads"

    .line 59
    .line 60
    invoke-static {p0, v0, p1}, Lrr3;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lk01;->a:Ls4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ls4;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls4;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v3, "AdProvider"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lq31;->P(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v2, v0, Ls4;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object v2, p0, Lk01;->a:Ls4;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk01;->a:Ls4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ls4;->i:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk01;->a:Ls4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "ads_banner_padding_extra"

    .line 7
    .line 8
    invoke-static {v0}, Lde1;->b(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-int v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x5

    .line 19
    if-le v0, v2, :cond_2

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    add-int/2addr v0, v3

    .line 29
    invoke-static {v2, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v4, p0, Lk01;->a:Ls4;

    .line 34
    .line 35
    iget v4, v4, Ls4;->b:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_3

    .line 39
    .line 40
    invoke-static {v2, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v1

    .line 46
    :goto_1
    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lk01;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Ls4;->a:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Ls4;->a(Landroid/content/Context;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 21
    .line 22
    iput-boolean v1, p1, Ls4;->i:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Ls4;->f()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ls4;->b(Lk01;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "AdSize changed"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public setAdType(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk01;->a:Ls4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Ls4;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    iput p1, v0, Ls4;->b:I

    .line 11
    .line 12
    iget-object p1, v0, Ls4;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v2}, Ls4;->a(Landroid/content/Context;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v2

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 26
    .line 27
    iput-boolean v2, p1, Ls4;->i:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Ls4;->f()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lk01;->a:Ls4;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ls4;->b(Lk01;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "AdSize changed"

    .line 38
    .line 39
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lk01;->d()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
