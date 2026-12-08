.class public final synthetic Lqj3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lnd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqj3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqj3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lyj1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqj3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqj3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lads_mobile_sdk/sn3;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    iget-boolean v0, p0, Lads_mobile_sdk/sn3;->m:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lads_mobile_sdk/sn3;->d:Lqq3;

    .line 18
    .line 19
    invoke-interface {p1}, Lqq3;->d()Ld33;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ldp3;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ldp3;-><init>(Lads_mobile_sdk/sn3;B)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lx50;->a:Lx50;

    .line 29
    .line 30
    invoke-static {p1, v0, p0}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Ly10;->g(Ljava/lang/Throwable;)Lgt0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/on3;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    iget-object p0, p0, Lads_mobile_sdk/on3;->b:Lads_mobile_sdk/iw3;

    .line 45
    .line 46
    iget-object p1, p0, Lads_mobile_sdk/iw3;->c:Lads_mobile_sdk/b34;

    .line 47
    .line 48
    sget-object v0, Lads_mobile_sdk/is0;->P2:Lads_mobile_sdk/is0;

    .line 49
    .line 50
    new-instance v2, Lyi3;

    .line 51
    .line 52
    invoke-direct {v2, p0, v1}, Lyi3;-><init>(Lads_mobile_sdk/iw3;B)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lads_mobile_sdk/iw3;->b:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    invoke-static {v2, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, v0, p0}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p0, Lads_mobile_sdk/jz2;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object p0, p0, Lads_mobile_sdk/jz2;->c:Lxf3;

    .line 70
    .line 71
    invoke-interface {p0}, Lxf3;->a()Ld33;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
