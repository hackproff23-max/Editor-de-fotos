.class public final Lads_mobile_sdk/mg3;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:B

.field public final synthetic b:Lads_mobile_sdk/uh3;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/uh3;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/mg3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/mg3;->b:Lads_mobile_sdk/uh3;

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
    iget-byte p2, p0, Lads_mobile_sdk/mg3;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/mg3;->b:Lads_mobile_sdk/uh3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/mg3;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/mg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/mg3;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/mg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mg3;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/mg3;->b:Lads_mobile_sdk/uh3;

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
    new-instance p1, Lads_mobile_sdk/mg3;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/mg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/mg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcx;

    .line 26
    .line 27
    check-cast p2, Lgw;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/mg3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/mg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lads_mobile_sdk/mg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/mg3;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Ldx;->a:Ldx;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, p0, Lads_mobile_sdk/mg3;->b:Lads_mobile_sdk/uh3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-byte v0, p0, Lads_mobile_sdk/mg3;->a:B

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-ne v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-byte v4, p0, Lads_mobile_sdk/mg3;->a:B

    .line 39
    .line 40
    invoke-static {v6, p0}, Lads_mobile_sdk/uh3;->a(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v3, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    move-object v1, p1

    .line 48
    check-cast v1, Lns3;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    iput-byte v5, p0, Lads_mobile_sdk/mg3;->a:B

    .line 53
    .line 54
    invoke-static {v6, p0}, Lads_mobile_sdk/uh3;->b(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_4

    .line 59
    .line 60
    :goto_1
    move-object v1, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    move-object v1, p1

    .line 63
    check-cast v1, Lns3;

    .line 64
    .line 65
    :cond_5
    :goto_3
    return-object v1

    .line 66
    :pswitch_0
    iget-byte v0, p0, Lads_mobile_sdk/mg3;->a:B

    .line 67
    .line 68
    if-eqz v0, :cond_8

    .line 69
    .line 70
    if-eq v0, v4, :cond_7

    .line 71
    .line 72
    if-ne v0, v5, :cond_6

    .line 73
    .line 74
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-wide v0, Lads_mobile_sdk/uh3;->N:J

    .line 90
    .line 91
    iput-byte v4, p0, Lads_mobile_sdk/mg3;->a:B

    .line 92
    .line 93
    invoke-static {v0, v1, p0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v3, :cond_9

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_9
    :goto_4
    iput-byte v5, p0, Lads_mobile_sdk/mg3;->a:B

    .line 101
    .line 102
    invoke-static {v6, p0}, Lads_mobile_sdk/uh3;->c(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v3, :cond_a

    .line 107
    .line 108
    :goto_5
    move-object v1, v3

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v1, Lf53;->a:Lf53;

    .line 113
    .line 114
    :goto_7
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
