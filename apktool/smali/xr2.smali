.class public final Lxr2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(ILgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxr2;->t:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p0, p0, Lxr2;->t:B

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lxr2;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, p2, p1, v0}, Lxr2;-><init>(ILgw;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lxr2;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p0, p2, p1, v0}, Lxr2;-><init>(ILgw;B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Lxr2;

    .line 22
    .line 23
    invoke-direct {p0, p2, p1, p2}, Lxr2;-><init>(ILgw;B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    new-instance p0, Lxr2;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p0, p2, p1, v0}, Lxr2;-><init>(ILgw;B)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Lxr2;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p2, p1, v0}, Lxr2;-><init>(ILgw;B)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxr2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lads_mobile_sdk/od0;

    .line 10
    .line 11
    check-cast p2, Lgw;

    .line 12
    .line 13
    new-instance p0, Lxr2;

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    invoke-direct {p0, v2, p2, p1}, Lxr2;-><init>(ILgw;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lxr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lf53;

    .line 25
    .line 26
    check-cast p2, Lgw;

    .line 27
    .line 28
    new-instance p0, Lxr2;

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-direct {p0, v2, p2, p1}, Lxr2;-><init>(ILgw;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    check-cast p1, Lads_mobile_sdk/h8;

    .line 39
    .line 40
    check-cast p2, Lgw;

    .line 41
    .line 42
    new-instance p0, Lxr2;

    .line 43
    .line 44
    invoke-direct {p0, v2, p2, v2}, Lxr2;-><init>(ILgw;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lxr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    check-cast p1, Lf53;

    .line 53
    .line 54
    check-cast p2, Lgw;

    .line 55
    .line 56
    new-instance p0, Lxr2;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-direct {p0, v2, p2, p1}, Lxr2;-><init>(ILgw;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast p1, Lci0;

    .line 67
    .line 68
    check-cast p2, Lgw;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lxr2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lxr2;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lxr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lxr2;->t:B

    .line 2
    .line 3
    sget-object v0, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lads_mobile_sdk/od0;->w()Lads_mobile_sdk/od0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lads_mobile_sdk/h8;->v()Lads_mobile_sdk/h8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
