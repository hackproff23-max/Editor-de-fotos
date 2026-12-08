.class public final Lads_mobile_sdk/r13;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Ld64;

.field public final synthetic b:Lmk1;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lmk1;Ld64;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/r13;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/r13;->a:Ld64;

    .line 4
    .line 5
    iput-object p1, p0, Lads_mobile_sdk/r13;->b:Lmk1;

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
    iget-byte p2, p0, Lads_mobile_sdk/r13;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/r13;->b:Lmk1;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/r13;->a:Ld64;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/r13;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, v0, p0, p1, v1}, Lads_mobile_sdk/r13;-><init>(Lmk1;Ld64;Lgw;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/r13;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p0, p1, v1}, Lads_mobile_sdk/r13;-><init>(Lmk1;Ld64;Lgw;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/r13;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/r13;->b:Lmk1;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/r13;->a:Ld64;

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
    new-instance p1, Lads_mobile_sdk/r13;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, v2, p0, p2, v0}, Lads_mobile_sdk/r13;-><init>(Lmk1;Ld64;Lgw;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lads_mobile_sdk/r13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/r13;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v2, p0, p2, v0}, Lads_mobile_sdk/r13;-><init>(Lmk1;Ld64;Lgw;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lads_mobile_sdk/r13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/r13;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/r13;->b:Lmk1;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/r13;->a:Ld64;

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
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 16
    .line 17
    sget-object p1, Lmt1;->b:Lmt1;

    .line 18
    .line 19
    invoke-virtual {p0}, Liw;->getContext()Lsw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Ljq0;->c:Ljq0;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Lld2;->e:Lld2;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lads_mobile_sdk/r13;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {p1, v2, v3, v4, v0}, Lads_mobile_sdk/r13;-><init>(Lmk1;Ld64;Lgw;B)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    invoke-static {p0, v4, p1, v0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ld64;->a(Lmk1;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
