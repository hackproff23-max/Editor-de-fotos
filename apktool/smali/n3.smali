.class public final Ln3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lf41;
.implements Lad1;
.implements Lkv2;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/app/Service;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ln3;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 14
    iput-object p1, p0, Ln3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln3;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lew4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Ln3;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Llv4;->p(Landroid/content/Context;)Lcw1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(Lk41;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lk41;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln3;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-string p1, "https://www.iudesk.com/photoeditor/faq"

    .line 9
    .line 10
    invoke-static {p0, p1}, Ldh3;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    if-ne p2, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p0, p1, p1, p1}, Lle1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p1, 0x2

    .line 23
    if-ne p2, p1, :cond_3

    .line 24
    .line 25
    invoke-static {p0}, Lhc1;->i(Landroid/content/Context;)Lhc1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    new-instance p1, Lx1;

    .line 32
    .line 33
    const/16 p2, 0x10

    .line 34
    .line 35
    invoke-direct {p1, p0, p2}, Lx1;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Lhc1;->b(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "LError"

    .line 43
    .line 44
    const-string p1, "reportBug: messageInterface == null"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
