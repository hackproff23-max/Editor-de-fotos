.class public final Ly20;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf30;Lgw;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly20;->t:B

    .line 13
    iput-object p1, p0, Ly20;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    return-void
.end method

.method public constructor <init>(Ljm0;Lads_mobile_sdk/h83;Lgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ly20;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ly20;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ly20;->w:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly20;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Ly20;->w:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgw;

    .line 11
    .line 12
    new-instance v0, Ly20;

    .line 13
    .line 14
    iget-object p0, p0, Ly20;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljm0;

    .line 17
    .line 18
    check-cast v2, Lads_mobile_sdk/h83;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2, p1}, Ly20;-><init>(Ljm0;Lads_mobile_sdk/h83;Lgw;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ly20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lgw;

    .line 29
    .line 30
    new-instance p0, Ly20;

    .line 31
    .line 32
    check-cast v2, Lf30;

    .line 33
    .line 34
    invoke-direct {p0, v2, p1}, Ly20;-><init>(Lf30;Lgw;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ly20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ly20;->t:B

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
    iget-object v6, p0, Ly20;->w:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Lads_mobile_sdk/h83;

    .line 16
    .line 17
    iget-byte v0, p0, Ly20;->u:B

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ly20;->v:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljm0;

    .line 43
    .line 44
    iput-byte v4, p0, Ly20;->u:B

    .line 45
    .line 46
    invoke-interface {p1, p0}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lo70;

    .line 54
    .line 55
    iget-wide v0, p1, Lo70;->a:J

    .line 56
    .line 57
    invoke-virtual {v6}, Lads_mobile_sdk/h83;->g()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v0, v1, v7, v8}, Lo70;->h(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-byte v5, p0, Ly20;->u:B

    .line 66
    .line 67
    invoke-static {v0, v1, v6, p0}, Lads_mobile_sdk/h83;->a(JLads_mobile_sdk/h83;Liw;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v3, :cond_4

    .line 72
    .line 73
    :goto_1
    move-object v1, v3

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_2
    sget-object v1, Lf53;->a:Lf53;

    .line 76
    .line 77
    :goto_3
    return-object v1

    .line 78
    :pswitch_0
    check-cast v6, Lf30;

    .line 79
    .line 80
    iget-byte v0, p0, Ly20;->u:B

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    if-eq v0, v4, :cond_6

    .line 85
    .line 86
    if-ne v0, v5, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Ly20;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_5
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_6
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    iput-byte v4, p0, Ly20;->u:B

    .line 110
    .line 111
    invoke-virtual {v6, v4, p0}, Lf30;->h(ZLiw;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v3, :cond_8

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    :goto_4
    check-cast p1, Lrt2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :goto_5
    invoke-virtual {v6}, Lf30;->c()Ltu0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object p1, p0, Ly20;->v:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v5, p0, Ly20;->u:B

    .line 128
    .line 129
    invoke-interface {v0, p0}, Ltu0;->b(Liw;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v3, :cond_9

    .line 134
    .line 135
    :goto_6
    move-object v1, v3

    .line 136
    goto :goto_9

    .line 137
    :cond_9
    move-object v9, p1

    .line 138
    move-object p1, p0

    .line 139
    move-object p0, v9

    .line 140
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-instance v0, Lhb2;

    .line 147
    .line 148
    invoke-direct {v0, p1, p0}, Lhb2;-><init>(ILjava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object p1, v0

    .line 152
    :goto_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    new-instance v1, Lqw1;

    .line 155
    .line 156
    invoke-direct {v1, p1, p0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_9
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
