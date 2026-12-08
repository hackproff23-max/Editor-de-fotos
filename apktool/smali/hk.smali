.class public final Lhk;
.super Lhl;
.source "S"


# instance fields
.field public final s:Lcb1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ldv0;->e(Landroid/content/Context;)[Lcb1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iput-object p1, p0, Lhk;->s:Lcb1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "DenoiseFilterParameters"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lk30;

    .line 10
    .line 11
    invoke-direct {v0}, Lk30;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lk30;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhk;->s:Lcb1;

    .line 18
    .line 19
    iget-object p0, p0, Lcb1;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lm01;->m(Ljava/util/ArrayList;Lk30;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final E(Lk30;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhk;->s:Lcb1;

    .line 2
    .line 3
    iget-object v0, p0, Lcb1;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "DenoiseFilterName"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcb1;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Lm01;->n(Ljava/util/ArrayList;)Lk30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "DenoiseFilterParameters"

    .line 17
    .line 18
    invoke-virtual {p0}, Lk30;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 2

    .line 1
    new-instance p3, Laa;

    .line 2
    .line 3
    invoke-direct {p3, p2}, Laa;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhk;->s:Lcb1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcb1;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {v0, p3}, Lcb1;->o(I)Llb1;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lkb1;

    .line 24
    .line 25
    new-instance v0, Laa;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Laa;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lkb1;->d()Lk50;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object p3, p3, Lk50;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lek;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p3, p0, p1, p2, v1}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lm;->a(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p2, Lnl;->o:I

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p2, Lnl;->p:I

    .line 12
    .line 13
    :try_start_0
    iget p2, p2, Lnl;->o:I

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, p1, v0}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p0, p0, Lhk;->s:Lcb1;

    .line 32
    .line 33
    invoke-virtual {p0, p2, v0}, Lcb1;->x(II)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    iput-boolean p2, p0, Lcb1;->h:Z

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p0, p3, p1, p2}, Lcb1;->d(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)Landroid/graphics/Rect;
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p2
.end method
