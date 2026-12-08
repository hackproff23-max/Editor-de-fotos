.class public final Lq32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxk;

.field public final synthetic c:Lz32;


# direct methods
.method public synthetic constructor <init>(Lz32;Lxk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq32;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lq32;->b:Lxk;

    .line 4
    .line 5
    iput-object p1, p0, Lq32;->c:Lz32;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lq32;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lq32;->b:Lxk;

    .line 4
    .line 5
    iget-object p0, p0, Lq32;->c:Lz32;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz32;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lz32;->c:Laa1;

    .line 13
    .line 14
    iget-object v1, p0, Laa1;->A0:Lv91;

    .line 15
    .line 16
    iget-object p0, p0, Laa1;->B0:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v2, v1, p0, v0}, Lak0;->k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lz32;->a:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p0, p0, Lz32;->c:Laa1;

    .line 26
    .line 27
    iget-object v1, p0, Laa1;->A0:Lv91;

    .line 28
    .line 29
    iget-object p0, p0, Laa1;->B0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-static {p1, v2, v1, p0, v0}, Lak0;->k(Landroid/content/Context;ILv91;Ljava/lang/String;Lzj0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object p1, p0, Lz32;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p1}, Lq31;->F(Landroid/content/Context;)Lq31;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p0, p0, Lz32;->c:Laa1;

    .line 43
    .line 44
    iget-object v1, p0, Laa1;->A0:Lv91;

    .line 45
    .line 46
    iget-object p0, p0, Laa1;->B0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1, p0, v0}, Lak0;->m(Lq31;Lv91;Ljava/lang/String;Lzj0;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
