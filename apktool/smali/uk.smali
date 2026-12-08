.class public final Luk;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Laa;

.field public final synthetic d:Lzk;


# direct methods
.method public synthetic constructor <init>(Lzk;Landroid/content/Context;Laa;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luk;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Luk;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Luk;->c:Laa;

    .line 6
    .line 7
    iput-object p1, p0, Luk;->d:Lzk;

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
    iget-byte p1, p0, Luk;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Luk;->c:Laa;

    .line 5
    .line 6
    iget-object v2, p0, Luk;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Luk;->d:Lzk;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzk;->M:Li71;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1, v0, v0}, Li71;->g(Landroid/content/Context;Laa;Lt12;Lj81;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lzk;->N:Le91;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0, v1}, Le91;->g(Landroid/content/Context;Ljava/lang/String;Laa;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
