.class public final Lyl1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfo1;
.implements Lc41;


# instance fields
.field public final synthetic a:Lapp/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Home.Gallery.ImageFormat"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public e(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/activity/MainActivity;->m0:Lcm1;

    .line 4
    .line 5
    iget-object p0, p0, Lcm1;->k:Lcc;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p2, " ("

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, ")"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p1, ""

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public g(Landroid/net/Uri;)V
    .locals 1

    .line 1
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 2
    .line 3
    iget-object p0, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lapp/activity/MainActivity;->i0(Landroid/net/Uri;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Home.Gallery.Sort"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 2
    .line 3
    iput-object p1, p0, Lapp/activity/MainActivity;->p0:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public k(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object p0, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 8
    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/net/Uri;

    .line 16
    .line 17
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v1}, Lapp/activity/MainActivity;->i0(Landroid/net/Uri;ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lapp/activity/MainActivity;->u0:Log1;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1}, Lapp/activity/MainActivity;->j0(Ljava/util/ArrayList;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lapp/activity/MainActivity;->p0:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Home.Gallery.Sort"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Home.Gallery.ImageFormat"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s(Lk41;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-string p2, "https://play.google.com/store/apps/details?id=com.iudesk.android.photo.editor"

    .line 9
    .line 10
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "android.intent.action.VIEW"

    .line 15
    .line 16
    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "com.android.vending"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lyl1;->a:Lapp/activity/MainActivity;

    .line 25
    .line 26
    invoke-static {p0, p1}, Ldh3;->l(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
