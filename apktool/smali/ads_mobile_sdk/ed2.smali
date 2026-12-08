.class public final Lads_mobile_sdk/ed2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(BJLgw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/ed2;->t:B

    .line 2
    .line 3
    iput-object p5, p0, Lads_mobile_sdk/ed2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lads_mobile_sdk/ed2;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 8

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/ed2;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/ed2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lads_mobile_sdk/ed2;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lads_mobile_sdk/i90;

    .line 12
    .line 13
    iget-wide v3, p0, Lads_mobile_sdk/ed2;->c:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v6, p1

    .line 22
    new-instance v2, Lads_mobile_sdk/ed2;

    .line 23
    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Lh5;

    .line 26
    .line 27
    iget-wide v4, p0, Lads_mobile_sdk/ed2;->c:J

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Lads_mobile_sdk/ed2;

    .line 36
    .line 37
    move-object v7, v0

    .line 38
    check-cast v7, Lads_mobile_sdk/ld2;

    .line 39
    .line 40
    iget-wide v4, p0, Lads_mobile_sdk/ed2;->c:J

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ed2;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/ed2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcx;

    .line 11
    .line 12
    move-object v7, p2

    .line 13
    check-cast v7, Lgw;

    .line 14
    .line 15
    new-instance v3, Lads_mobile_sdk/ed2;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Lads_mobile_sdk/i90;

    .line 19
    .line 20
    iget-wide v5, p0, Lads_mobile_sdk/ed2;->c:J

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lads_mobile_sdk/ed2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lcx;

    .line 32
    .line 33
    move-object v7, p2

    .line 34
    check-cast v7, Lgw;

    .line 35
    .line 36
    new-instance v3, Lads_mobile_sdk/ed2;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lh5;

    .line 40
    .line 41
    iget-wide v5, p0, Lads_mobile_sdk/ed2;->c:J

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lads_mobile_sdk/ed2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    check-cast p1, Lcx;

    .line 53
    .line 54
    move-object v7, p2

    .line 55
    check-cast v7, Lgw;

    .line 56
    .line 57
    new-instance v3, Lads_mobile_sdk/ed2;

    .line 58
    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Lads_mobile_sdk/ld2;

    .line 61
    .line 62
    iget-wide v5, p0, Lads_mobile_sdk/ed2;->c:J

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/ed2;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lads_mobile_sdk/ed2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ed2;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Lads_mobile_sdk/ed2;->c:J

    .line 4
    .line 5
    sget-object v7, Lf53;->a:Lf53;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/ed2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Ldx;->a:Ldx;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lads_mobile_sdk/ed2;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Lads_mobile_sdk/i90;

    .line 37
    .line 38
    iget-object v0, v3, Lads_mobile_sdk/i90;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    iget-object v4, v3, Lads_mobile_sdk/i90;->o:Ltw0;

    .line 41
    .line 42
    new-instance v9, Lo70;

    .line 43
    .line 44
    invoke-direct {v9, v1, v2}, Lo70;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iput-boolean v5, p0, Lads_mobile_sdk/ed2;->a:Z

    .line 48
    .line 49
    invoke-virtual {v3, v0, v4, v9, p0}, Lads_mobile_sdk/i90;->a(Ljava/util/concurrent/atomic/AtomicReference;Ltw0;Lo70;Liw;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v8, :cond_2

    .line 54
    .line 55
    move-object v7, v8

    .line 56
    :cond_2
    :goto_0
    return-object v7

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/ed2;->a:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v5, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v7, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Lh5;

    .line 76
    .line 77
    iget-object v0, v3, Lh5;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lads_mobile_sdk/e62;

    .line 80
    .line 81
    iput-boolean v5, p0, Lads_mobile_sdk/ed2;->a:Z

    .line 82
    .line 83
    iget-object v0, v0, Lads_mobile_sdk/e62;->c:Lqr3;

    .line 84
    .line 85
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Le20;

    .line 90
    .line 91
    new-instance v3, Lads_mobile_sdk/c62;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2, v9}, Lads_mobile_sdk/c62;-><init>(JLgw;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3, p0}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v8, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v0, v7

    .line 104
    :goto_1
    if-ne v0, v8, :cond_6

    .line 105
    .line 106
    move-object v7, v8

    .line 107
    :cond_6
    :goto_2
    return-object v7

    .line 108
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/ed2;->a:Z

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    if-ne v0, v5, :cond_7

    .line 113
    .line 114
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-static {v4}, Laj3;->k(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v7, v9

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v3

    .line 127
    check-cast v0, Lads_mobile_sdk/ld2;

    .line 128
    .line 129
    iput-boolean v5, p0, Lads_mobile_sdk/ed2;->a:Z

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    iget-wide v1, p0, Lads_mobile_sdk/ed2;->c:J

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v6, p0

    .line 137
    invoke-virtual/range {v0 .. v6}, Lads_mobile_sdk/ld2;->a(JLandroid/net/Network;Landroid/net/NetworkCapabilities;ZLiw;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v8, :cond_9

    .line 142
    .line 143
    move-object v7, v8

    .line 144
    :cond_9
    :goto_3
    return-object v7

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
