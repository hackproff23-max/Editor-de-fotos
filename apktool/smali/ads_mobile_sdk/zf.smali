.class public final Lads_mobile_sdk/zf;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/zf;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/zf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/zf;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/zf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/zf;

    .line 9
    .line 10
    check-cast p0, Lads_mobile_sdk/em2;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/zf;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/zf;

    .line 18
    .line 19
    check-cast p0, Lads_mobile_sdk/eg;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/zf;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/zf;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/zf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcx;

    .line 11
    .line 12
    check-cast p2, Lgw;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/zf;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/em2;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/zf;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lads_mobile_sdk/zf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lcx;

    .line 28
    .line 29
    check-cast p2, Lgw;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/zf;

    .line 32
    .line 33
    check-cast p0, Lads_mobile_sdk/eg;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/zf;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lads_mobile_sdk/zf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/zf;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/zf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ldx;->a:Ldx;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lads_mobile_sdk/zf;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v2, Lads_mobile_sdk/em2;

    .line 35
    .line 36
    iput-boolean v6, p0, Lads_mobile_sdk/zf;->a:Z

    .line 37
    .line 38
    invoke-static {v2, p0}, Lads_mobile_sdk/em2;->a(Lads_mobile_sdk/em2;Liw;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v5, :cond_2

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/zf;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    if-ne v0, v6, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Lads_mobile_sdk/eg;

    .line 65
    .line 66
    iput-boolean v6, p0, Lads_mobile_sdk/zf;->a:Z

    .line 67
    .line 68
    invoke-static {v2, p0}, Lads_mobile_sdk/eg;->a(Lads_mobile_sdk/eg;Liw;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v5, :cond_5

    .line 73
    .line 74
    move-object v1, v5

    .line 75
    :cond_5
    :goto_1
    return-object v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
