.class public final Lads_mobile_sdk/lt;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/lt;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/lt;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lads_mobile_sdk/lt;->c:I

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
    iget-byte p2, p0, Lads_mobile_sdk/lt;->t:B

    .line 2
    .line 3
    iget v0, p0, Lads_mobile_sdk/lt;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/lt;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/lt;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/n0;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/lt;-><init>(Ljava/lang/Object;ILgw;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/lt;

    .line 20
    .line 21
    check-cast p0, Lads_mobile_sdk/ot;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/lt;-><init>(Ljava/lang/Object;ILgw;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/lt;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget v2, p0, Lads_mobile_sdk/lt;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/lt;->b:Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/lt;

    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/n0;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/lt;-><init>(Ljava/lang/Object;ILgw;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lads_mobile_sdk/lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lcx;

    .line 30
    .line 31
    check-cast p2, Lgw;

    .line 32
    .line 33
    new-instance p1, Lads_mobile_sdk/lt;

    .line 34
    .line 35
    check-cast p0, Lads_mobile_sdk/ot;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/lt;-><init>(Ljava/lang/Object;ILgw;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lads_mobile_sdk/lt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/lt;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget v2, p0, Lads_mobile_sdk/lt;->c:I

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
    iget-object v7, p0, Lads_mobile_sdk/lt;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lads_mobile_sdk/n0;

    .line 19
    .line 20
    iget-boolean v0, p0, Lads_mobile_sdk/lt;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v7, Lads_mobile_sdk/n0;->b:Lads_mobile_sdk/iz0;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget v0, Lo70;->d:I

    .line 44
    .line 45
    const/16 v0, 0x3c

    .line 46
    .line 47
    sget-object v3, Lq70;->e:Lq70;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lo43;->w(ILq70;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    new-instance v0, Lo70;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4}, Lo70;-><init>(J)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lads_mobile_sdk/is;->a$21:Lads_mobile_sdk/is;

    .line 59
    .line 60
    const-string v4, "gads:ad_activity_delegate_map_retain_duration"

    .line 61
    .line 62
    invoke-virtual {p1, v4, v0, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lo70;

    .line 67
    .line 68
    iget-wide v3, p1, Lo70;->a:J

    .line 69
    .line 70
    iput-boolean v6, p0, Lads_mobile_sdk/lt;->a:Z

    .line 71
    .line 72
    invoke-static {v3, v4, p0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v5, :cond_2

    .line 77
    .line 78
    move-object v1, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    iget-object p0, v7, Lads_mobile_sdk/n0;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    new-instance p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/lt;->a:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v6, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v7, Lads_mobile_sdk/ot;

    .line 110
    .line 111
    iput-boolean v6, p0, Lads_mobile_sdk/lt;->a:Z

    .line 112
    .line 113
    invoke-static {v7, v2, p0}, Lads_mobile_sdk/ot;->a(Lads_mobile_sdk/ot;ILiw;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v5, :cond_5

    .line 118
    .line 119
    move-object v1, v5

    .line 120
    :cond_5
    :goto_2
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
