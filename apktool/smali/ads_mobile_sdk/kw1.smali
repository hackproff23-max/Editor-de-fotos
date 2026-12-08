.class public final Lads_mobile_sdk/kw1;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Landroid/view/WindowManager;

.field public final synthetic b:Lads_mobile_sdk/d61;

.field public final synthetic c:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Landroid/view/WindowManager;Lads_mobile_sdk/d61;Landroid/view/WindowManager$LayoutParams;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/kw1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/kw1;->a:Landroid/view/WindowManager;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/kw1;->b:Lads_mobile_sdk/d61;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/kw1;->c:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 7

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/kw1;->t:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/kw1;

    .line 7
    .line 8
    iget-object v3, p0, Lads_mobile_sdk/kw1;->c:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lads_mobile_sdk/kw1;->a:Landroid/view/WindowManager;

    .line 12
    .line 13
    iget-object v2, p0, Lads_mobile_sdk/kw1;->b:Lads_mobile_sdk/d61;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/kw1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/d61;Landroid/view/WindowManager$LayoutParams;Lgw;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lads_mobile_sdk/kw1;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lads_mobile_sdk/kw1;->c:Landroid/view/WindowManager$LayoutParams;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lads_mobile_sdk/kw1;->a:Landroid/view/WindowManager;

    .line 28
    .line 29
    iget-object v3, p0, Lads_mobile_sdk/kw1;->b:Lads_mobile_sdk/d61;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/kw1;-><init>(Landroid/view/WindowManager;Lads_mobile_sdk/d61;Landroid/view/WindowManager$LayoutParams;Lgw;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kw1;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kw1;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/kw1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/kw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lcx;

    .line 23
    .line 24
    check-cast p2, Lgw;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kw1;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lads_mobile_sdk/kw1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lads_mobile_sdk/kw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kw1;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/kw1;->c:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/kw1;->b:Lads_mobile_sdk/d61;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/kw1;->a:Landroid/view/WindowManager;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v3, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v3, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
