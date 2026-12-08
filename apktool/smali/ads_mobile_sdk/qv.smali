.class public final Lads_mobile_sdk/qv;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Lbs1;

.field public b:Ljava/lang/Object;

.field public c:B

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(BJLgw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lads_mobile_sdk/qv;->t:B

    .line 2
    .line 3
    iput-wide p2, p0, Lads_mobile_sdk/qv;->d:J

    .line 4
    .line 5
    iput-object p5, p0, Lads_mobile_sdk/qv;->e:Ljava/lang/Object;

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
    iget-byte p2, p0, Lads_mobile_sdk/qv;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/qv;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lads_mobile_sdk/qv;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lads_mobile_sdk/h83;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iget-wide v3, p0, Lads_mobile_sdk/qv;->d:J

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/qv;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance v2, Lads_mobile_sdk/qv;

    .line 23
    .line 24
    move-object v7, v0

    .line 25
    check-cast v7, Lads_mobile_sdk/sv;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iget-wide p0, p0, Lads_mobile_sdk/qv;->d:J

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    move-wide v4, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/qv;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qv;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/qv;->e:Ljava/lang/Object;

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
    new-instance v3, Lads_mobile_sdk/qv;

    .line 16
    .line 17
    move-object v8, v2

    .line 18
    check-cast v8, Lads_mobile_sdk/h83;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    iget-wide v5, p0, Lads_mobile_sdk/qv;->d:J

    .line 22
    .line 23
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/qv;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lads_mobile_sdk/qv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v3, Lads_mobile_sdk/qv;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lads_mobile_sdk/sv;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-wide v5, p0, Lads_mobile_sdk/qv;->d:J

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lads_mobile_sdk/qv;-><init>(BJLgw;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lads_mobile_sdk/qv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qv;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/qv;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, Lads_mobile_sdk/qv;->d:J

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ldx;->a:Ldx;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lads_mobile_sdk/qv;->c:B

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v8, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lads_mobile_sdk/qv;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lads_mobile_sdk/h83;

    .line 30
    .line 31
    iget-object p0, p0, Lads_mobile_sdk/qv;->a:Lbs1;

    .line 32
    .line 33
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v9

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-byte v7, p0, Lads_mobile_sdk/qv;->c:B

    .line 50
    .line 51
    invoke-static {v3, v4, p0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v6, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    move-object v0, v2

    .line 59
    check-cast v0, Lads_mobile_sdk/h83;

    .line 60
    .line 61
    iget-object p1, v0, Lads_mobile_sdk/h83;->e:Lbs1;

    .line 62
    .line 63
    iput-object p1, p0, Lads_mobile_sdk/qv;->a:Lbs1;

    .line 64
    .line 65
    iput-object v0, p0, Lads_mobile_sdk/qv;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput-byte v8, p0, Lads_mobile_sdk/qv;->c:B

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v6, :cond_4

    .line 74
    .line 75
    :goto_1
    move-object v1, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object p0, p1

    .line 78
    :goto_2
    :try_start_0
    iget-object p1, v0, Lads_mobile_sdk/h83;->h:Ltw0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    invoke-virtual {p0, v9}, Lbs1;->f(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ltw0;->U()V

    .line 84
    .line 85
    .line 86
    :goto_3
    return-object v1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    invoke-virtual {p0, v9}, Lbs1;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :pswitch_0
    iget-byte v0, p0, Lads_mobile_sdk/qv;->c:B

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    if-eq v0, v7, :cond_6

    .line 97
    .line 98
    if-ne v0, v8, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lads_mobile_sdk/qv;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lads_mobile_sdk/sv;

    .line 103
    .line 104
    iget-object p0, p0, Lads_mobile_sdk/qv;->a:Lbs1;

    .line 105
    .line 106
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_5
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_6
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-byte v7, p0, Lads_mobile_sdk/qv;->c:B

    .line 123
    .line 124
    invoke-static {v3, v4, p0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v6, :cond_8

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_8
    :goto_4
    move-object v0, v2

    .line 132
    check-cast v0, Lads_mobile_sdk/sv;

    .line 133
    .line 134
    iget-object p1, v0, Lads_mobile_sdk/sv;->h:Lbs1;

    .line 135
    .line 136
    iput-object p1, p0, Lads_mobile_sdk/qv;->a:Lbs1;

    .line 137
    .line 138
    iput-object v0, p0, Lads_mobile_sdk/qv;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-byte v8, p0, Lads_mobile_sdk/qv;->c:B

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v6, :cond_9

    .line 147
    .line 148
    :goto_5
    move-object v1, v6

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move-object p0, p1

    .line 151
    :goto_6
    :try_start_1
    iput-object v9, v0, Lads_mobile_sdk/sv;->k:Lsw0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lads_mobile_sdk/sv;->g()Lads_mobile_sdk/lv;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, v0, Lads_mobile_sdk/sv;->j:Lads_mobile_sdk/lv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    invoke-virtual {p0, v9}, Lbs1;->f(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    return-object v1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    invoke-virtual {p0, v9}, Lbs1;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
