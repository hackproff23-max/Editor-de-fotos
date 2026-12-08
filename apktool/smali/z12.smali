.class public final Lz12;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll41;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILl41;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz12;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lz12;->b:Ll41;

    .line 7
    .line 8
    iput-boolean p3, p0, Lz12;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lz12;->c:Z

    .line 2
    .line 3
    iget v0, p0, Lz12;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lz12;->b:Ll41;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x21

    .line 17
    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v2}, Llv4;->g(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {p1}, Lvg1;->l(Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "image/*"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x7e6

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p0, p1, v0, v2, v1}, Lq31;->R(Landroid/content/Intent;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "ImagePicker"

    .line 47
    .line 48
    const/16 v1, 0x7e4

    .line 49
    .line 50
    invoke-static {v1, p0, v0, p1}, Lx01;->u(ILq31;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
