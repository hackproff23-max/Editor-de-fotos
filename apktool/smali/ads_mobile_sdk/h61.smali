.class public final Lads_mobile_sdk/h61;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/s61;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/s61;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/h61;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/s61;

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
    iget-byte p2, p0, Lads_mobile_sdk/h61;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/s61;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/h61;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/h61;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/h61;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/h61;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/s61;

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
    new-instance p1, Lads_mobile_sdk/h61;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/h61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/h61;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lads_mobile_sdk/h61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lcx;

    .line 41
    .line 42
    check-cast p2, Lgw;

    .line 43
    .line 44
    new-instance p1, Lads_mobile_sdk/h61;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lads_mobile_sdk/h61;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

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
    iget-byte v0, p0, Lads_mobile_sdk/h61;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/h61;->b:Lads_mobile_sdk/s61;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ldx;->a:Ldx;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lf53;->a:Lf53;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lads_mobile_sdk/h61;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lads_mobile_sdk/s61;->b:Lads_mobile_sdk/d61;

    .line 36
    .line 37
    iput-boolean v4, p0, Lads_mobile_sdk/h61;->a:Z

    .line 38
    .line 39
    iget-object v0, p1, Lads_mobile_sdk/d61;->a:Lsw;

    .line 40
    .line 41
    new-instance v1, Lads_mobile_sdk/d92;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, p1, v6, v2}, Lads_mobile_sdk/d92;-><init>(Lads_mobile_sdk/d61;Lgw;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v3, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object p0, v5

    .line 55
    :goto_0
    if-ne p0, v3, :cond_0

    .line 56
    .line 57
    :goto_1
    return-object v3

    .line 58
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/h61;->a:Z

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-ne v0, v4, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lads_mobile_sdk/s61;->b:Lads_mobile_sdk/d61;

    .line 77
    .line 78
    iput-boolean v4, p0, Lads_mobile_sdk/h61;->a:Z

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lads_mobile_sdk/d61;->a(Lgw;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v3, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_2
    move-object v3, v5

    .line 88
    :goto_3
    return-object v3

    .line 89
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/h61;->a:Z

    .line 90
    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    if-ne v0, v4, :cond_7

    .line 94
    .line 95
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v3, v6

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v1, Lads_mobile_sdk/s61;->b:Lads_mobile_sdk/d61;

    .line 108
    .line 109
    iget-object p1, p1, Lads_mobile_sdk/d61;->v:Lads_mobile_sdk/c11;

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    iput-boolean v4, p0, Lads_mobile_sdk/h61;->a:Z

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lads_mobile_sdk/c11;->a(Liw;)Lf53;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v3, :cond_9

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    :goto_4
    move-object v3, v5

    .line 123
    :goto_5
    return-object v3

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
