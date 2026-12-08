.class public final Lads_mobile_sdk/nh2;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/sh2;

.field public final synthetic b:Lads_mobile_sdk/ca;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/sh2;Lads_mobile_sdk/ca;Landroid/view/View;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/nh2;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/nh2;->a:Lads_mobile_sdk/sh2;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/nh2;->b:Lads_mobile_sdk/ca;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/nh2;->c:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/nh2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v6, p1

    .line 9
    check-cast v6, Lgw;

    .line 10
    .line 11
    new-instance v2, Lads_mobile_sdk/nh2;

    .line 12
    .line 13
    iget-object v5, p0, Lads_mobile_sdk/nh2;->c:Landroid/view/View;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    iget-object v3, p0, Lads_mobile_sdk/nh2;->a:Lads_mobile_sdk/sh2;

    .line 17
    .line 18
    iget-object v4, p0, Lads_mobile_sdk/nh2;->b:Lads_mobile_sdk/ca;

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/nh2;-><init>(Lads_mobile_sdk/sh2;Lads_mobile_sdk/ca;Landroid/view/View;Lgw;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lads_mobile_sdk/nh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v6, p1

    .line 29
    check-cast v6, Lgw;

    .line 30
    .line 31
    new-instance v2, Lads_mobile_sdk/nh2;

    .line 32
    .line 33
    iget-object v5, p0, Lads_mobile_sdk/nh2;->c:Landroid/view/View;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-object v3, p0, Lads_mobile_sdk/nh2;->a:Lads_mobile_sdk/sh2;

    .line 37
    .line 38
    iget-object v4, p0, Lads_mobile_sdk/nh2;->b:Lads_mobile_sdk/ca;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/nh2;-><init>(Lads_mobile_sdk/sh2;Lads_mobile_sdk/ca;Landroid/view/View;Lgw;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lads_mobile_sdk/nh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/nh2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/nh2;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/nh2;->b:Lads_mobile_sdk/ca;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/nh2;->a:Lads_mobile_sdk/sh2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/sh2;->e:Lads_mobile_sdk/tg2;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/ca;Landroid/view/View;)Lf53;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lads_mobile_sdk/sh2;->e:Lads_mobile_sdk/tg2;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/ca;Landroid/view/View;)Lf53;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lf53;->a:Lf53;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
