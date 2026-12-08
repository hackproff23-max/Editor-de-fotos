.class public final Lq22;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Laa1;

.field public final synthetic d:Lkd0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Laa1;Lkd0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lq22;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq22;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lq22;->c:Laa1;

    .line 6
    .line 7
    iput-object p3, p0, Lq22;->d:Lkd0;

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
    iget-byte p1, p0, Lq22;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lq22;->d:Lkd0;

    .line 4
    .line 5
    iget-object v1, p0, Lq22;->c:Laa1;

    .line 6
    .line 7
    iget-object p0, p0, Lq22;->b:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, v1, Laa1;->A0:Lv91;

    .line 13
    .line 14
    iget-object v1, v1, Laa1;->B0:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {p0, v2, p1, v1, v0}, Lak0;->k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, v1, Laa1;->A0:Lv91;

    .line 22
    .line 23
    iget-object v1, v1, Laa1;->B0:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-static {p0, v2, p1, v1, v0}, Lak0;->k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-static {p0}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, v1, Laa1;->A0:Lv91;

    .line 35
    .line 36
    iget-object v1, v1, Laa1;->B0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p1, v1, v0}, Lak0;->m(Lq31;Lv91;Ljava/lang/String;Lzj0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
