.class public final Lhu1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lmu1;

.field public final synthetic d:Lea1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmu1;Lea1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhu1;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lhu1;->c:Lmu1;

    .line 6
    .line 7
    iput-object p3, p0, Lhu1;->d:Lea1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lhu1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lhu1;->d:Lea1;

    .line 4
    .line 5
    iget-object v1, p0, Lhu1;->c:Lmu1;

    .line 6
    .line 7
    iget-object p0, p0, Lhu1;->b:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Lmu1;->a:Lp91;

    .line 13
    .line 14
    iget-object v1, p1, Lp91;->d1:Lv91;

    .line 15
    .line 16
    iget-object p1, p1, Lp91;->e1:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p0, v2, v1, p1, v0}, Lak0;->k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p1, v1, Lmu1;->a:Lp91;

    .line 28
    .line 29
    iget-object v1, p1, Lp91;->d1:Lv91;

    .line 30
    .line 31
    iget-object p1, p1, Lp91;->e1:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v1, p1, v0}, Lak0;->m(Lq31;Lv91;Ljava/lang/String;Lzj0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object p1, v1, Lmu1;->a:Lp91;

    .line 38
    .line 39
    iget-object v1, p1, Lp91;->d1:Lv91;

    .line 40
    .line 41
    iget-object p1, p1, Lp91;->e1:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-static {p0, v2, v1, p1, v0}, Lak0;->k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
