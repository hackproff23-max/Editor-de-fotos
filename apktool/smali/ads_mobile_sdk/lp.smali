.class public final Lads_mobile_sdk/lp;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/lp;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/lp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/lp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/lp;->c:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/lp;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/lp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/lp;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/lp;->a:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v8, p1

    .line 15
    check-cast v8, Lgw;

    .line 16
    .line 17
    new-instance v4, Lads_mobile_sdk/lp;

    .line 18
    .line 19
    move-object v5, p0

    .line 20
    check-cast v5, Lads_mobile_sdk/ii2;

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, Lads_mobile_sdk/dt1;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, Lxj3;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lads_mobile_sdk/lp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lgw;

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    new-instance v2, Lads_mobile_sdk/lp;

    .line 42
    .line 43
    check-cast p0, Lzy1;

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Lads_mobile_sdk/od;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lads_mobile_sdk/lp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/lp;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf53;->a:Lf53;

    .line 5
    .line 6
    iget-object v3, p0, Lads_mobile_sdk/lp;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lads_mobile_sdk/lp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/lp;->a:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/ii2;

    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/ii2;->c:Lads_mobile_sdk/tg2;

    .line 21
    .line 22
    check-cast v4, Lads_mobile_sdk/dt1;

    .line 23
    .line 24
    check-cast v3, Lxj3;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 36
    .line 37
    new-instance p1, Lads_mobile_sdk/b21;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, v4, v3, v0}, Lads_mobile_sdk/b21;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1}, Lads_mobile_sdk/b21;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    move-object v1, v2

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string v0, "FinishJavaScriptSessionService"

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Lzy1;

    .line 62
    .line 63
    iget-object p1, p0, Lzy1;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lil3;

    .line 66
    .line 67
    invoke-interface {p1}, Lil3;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lads_mobile_sdk/g33;

    .line 72
    .line 73
    new-instance v0, Lads_mobile_sdk/wm1;

    .line 74
    .line 75
    check-cast v4, Lads_mobile_sdk/od;

    .line 76
    .line 77
    new-instance v5, Lads_mobile_sdk/o7;

    .line 78
    .line 79
    const/16 v6, 0xd

    .line 80
    .line 81
    invoke-direct {v5, p0, v1, v6}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v4, v5}, Lads_mobile_sdk/wm1;-><init>(Lads_mobile_sdk/od;Lads_mobile_sdk/o7;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, Landroid/view/ViewGroup;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v3, p1, Lads_mobile_sdk/g33;->B:Landroid/view/ViewGroup;

    .line 93
    .line 94
    iput-object v0, p1, Lads_mobile_sdk/g33;->y:Lads_mobile_sdk/wm1;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lads_mobile_sdk/z13;->a(Ld64;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
