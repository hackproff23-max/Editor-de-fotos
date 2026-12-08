.class public final Lnl2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Lia2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/widget/EditText;Lia2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnl2;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lnl2;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p3, p0, Lnl2;->d:Lia2;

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
    iget-byte p1, p0, Lnl2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lnl2;->d:Lia2;

    .line 4
    .line 5
    iget-object v1, p0, Lnl2;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object p0, p0, Lnl2;->b:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Led0;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {p1, v1, v2}, Led0;-><init>(Landroid/widget/EditText;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, v0}, Lam;->h(Landroid/content/Context;Lof0;Lia2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Lkq2;

    .line 23
    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    invoke-direct {p1, v1, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Lam;->h(Landroid/content/Context;Lof0;Lia2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance p1, Led0;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {p1, v1, v2}, Led0;-><init>(Landroid/widget/EditText;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v0}, Lam;->h(Landroid/content/Context;Lof0;Lia2;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    new-instance p1, Lpl2;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Lpl2;-><init>(Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0}, Lam;->h(Landroid/content/Context;Lof0;Lia2;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    new-instance p1, Led0;

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-direct {p1, v1, v2}, Led0;-><init>(Landroid/widget/EditText;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v0}, Lam;->h(Landroid/content/Context;Lof0;Lia2;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
