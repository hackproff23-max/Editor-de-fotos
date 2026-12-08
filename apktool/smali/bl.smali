.class public abstract Lbl;
.super Lhl;
.source "S"


# instance fields
.field public s:Lk30;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lbl;->s:Lk30;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final C(Lk30;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbl;->s:Lk30;

    .line 3
    .line 4
    const-string v0, "PresetId"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ll30;->j()Ll30;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lbl;->H()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    check-cast v3, Lk30;

    .line 44
    .line 45
    iget-object v4, v3, Lk30;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iput-object v3, p0, Lbl;->s:Lk30;

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final E(Lk30;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbl;->s:Lk30;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk30;->e:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    :goto_0
    const-string v0, "PresetId"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public abstract G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lk30;)V
.end method

.method public H()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Color.Values"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbl;->s:Lk30;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lm;->a:Lq31;

    .line 6
    .line 7
    const/16 p0, 0x112

    .line 8
    .line 9
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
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
    iget-object v0, p0, Lbl;->s:Lk30;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lk30;->c:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p1, Lm;->a:Lq31;

    .line 14
    .line 15
    const/16 v0, 0x112

    .line 16
    .line 17
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lek;

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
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
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    iget-object p2, p0, Lbl;->s:Lk30;

    .line 24
    .line 25
    invoke-virtual {p0, p3, p1, p2}, Lbl;->G(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lk30;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
