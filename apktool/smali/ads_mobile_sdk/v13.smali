.class public final Lads_mobile_sdk/v13;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Ld64;

.field public final synthetic b:Lle3;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ld64;Lle3;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/v13;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/v13;->a:Ld64;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/v13;->b:Lle3;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 2

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/v13;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/v13;->b:Lle3;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/v13;->a:Ld64;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/v13;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/v13;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/v13;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/v13;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/v13;->b:Lle3;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/v13;->a:Ld64;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcx;

    .line 13
    .line 14
    check-cast p2, Lgw;

    .line 15
    .line 16
    new-instance p1, Lads_mobile_sdk/v13;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lads_mobile_sdk/v13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lcx;

    .line 27
    .line 28
    check-cast p2, Lgw;

    .line 29
    .line 30
    new-instance p1, Lads_mobile_sdk/v13;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lads_mobile_sdk/v13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    check-cast p1, Lcx;

    .line 41
    .line 42
    check-cast p2, Lgw;

    .line 43
    .line 44
    new-instance p1, Lads_mobile_sdk/v13;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lads_mobile_sdk/v13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/v13;->t:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 6
    .line 7
    sget-object v4, Lf53;->a:Lf53;

    .line 8
    .line 9
    iget-object v5, p0, Lads_mobile_sdk/v13;->b:Lle3;

    .line 10
    .line 11
    iget-object v6, p0, Lads_mobile_sdk/v13;->a:Ld64;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 20
    .line 21
    sget-object p1, Lmt1;->b:Lmt1;

    .line 22
    .line 23
    invoke-virtual {p0}, Liw;->getContext()Lsw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v3}, Lsw;->minusKey(Lrw;)Lsw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljq0;->c:Ljq0;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lld2;->e:Lld2;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lads_mobile_sdk/v13;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p1, v6, v5, v2, v0}, Lads_mobile_sdk/v13;-><init>(Ld64;Lle3;Lgw;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v2, p1, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v5, Lads_mobile_sdk/a23;

    .line 68
    .line 69
    iget-object p0, v5, Lads_mobile_sdk/a23;->a:Lmk1;

    .line 70
    .line 71
    invoke-virtual {v6, p0}, Ld64;->a(Lmk1;)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 79
    .line 80
    sget-object p1, Lmt1;->b:Lmt1;

    .line 81
    .line 82
    invoke-virtual {p0}, Liw;->getContext()Lsw;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0, v3}, Lsw;->minusKey(Lrw;)Lsw;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Ljq0;->c:Ljq0;

    .line 98
    .line 99
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lld2;->e:Lld2;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lads_mobile_sdk/y8;

    .line 114
    .line 115
    const/4 v0, 0x4

    .line 116
    invoke-direct {p1, v6, v5, v2, v0}, Lads_mobile_sdk/y8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v2, p1, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
