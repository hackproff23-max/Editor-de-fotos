.class public final Lads_mobile_sdk/kr;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lads_mobile_sdk/kr;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/kr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/kr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/kr;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lads_mobile_sdk/kr;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkj3;Lgw;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lads_mobile_sdk/kr;->t:B

    iput-object p1, p0, Lads_mobile_sdk/kr;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/kr;->c:Ljava/lang/Object;

    iput-object p4, p0, Lads_mobile_sdk/kr;->d:Ljava/lang/Object;

    iput-object p5, p0, Lads_mobile_sdk/kr;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 11

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/kr;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/kr;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lads_mobile_sdk/kr;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lads_mobile_sdk/kr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/kr;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v3, Lads_mobile_sdk/kr;

    .line 15
    .line 16
    move-object v4, p0

    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    check-cast v5, Lkj3;

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lads_mobile_sdk/m21;

    .line 24
    .line 25
    move-object v8, v0

    .line 26
    check-cast v8, Lye2;

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/String;Lkj3;Lgw;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :pswitch_0
    move-object v9, p1

    .line 35
    new-instance v4, Lads_mobile_sdk/kr;

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    check-cast v5, Lads_mobile_sdk/fo1;

    .line 39
    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    move-object v7, v1

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    move-object v8, v0

    .line 47
    check-cast v8, Ljava/util/UUID;

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_1
    move-object v9, p1

    .line 55
    new-instance v4, Lads_mobile_sdk/kr;

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    move-object v6, v2

    .line 61
    check-cast v6, Lkj3;

    .line 62
    .line 63
    move-object v8, v1

    .line 64
    check-cast v8, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    move-object v7, v9

    .line 70
    move-object v9, v0

    .line 71
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/String;Lkj3;Lgw;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_2
    move-object v9, p1

    .line 76
    new-instance v4, Lads_mobile_sdk/kr;

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    check-cast v5, Lads_mobile_sdk/lr;

    .line 80
    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Lads_mobile_sdk/t61;

    .line 83
    .line 84
    move-object v7, v1

    .line 85
    check-cast v7, Lym3;

    .line 86
    .line 87
    move-object v8, v0

    .line 88
    check-cast v8, Lads_mobile_sdk/d61;

    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    invoke-direct/range {v4 .. v10}, Lads_mobile_sdk/kr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kr;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcx;

    .line 9
    .line 10
    check-cast p2, Lgw;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kr;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/kr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/kr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lcx;

    .line 24
    .line 25
    check-cast p2, Lgw;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kr;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/kr;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lads_mobile_sdk/kr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lcx;

    .line 39
    .line 40
    check-cast p2, Lgw;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kr;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lads_mobile_sdk/kr;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lads_mobile_sdk/kr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lcx;

    .line 54
    .line 55
    check-cast p2, Lgw;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kr;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lads_mobile_sdk/kr;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lads_mobile_sdk/kr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/kr;->t:B

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    sget-object v2, Lf53;->a:Lf53;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/kr;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lads_mobile_sdk/kr;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lads_mobile_sdk/kr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lads_mobile_sdk/kr;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Ldx;->a:Ldx;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lads_mobile_sdk/kr;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-ne v0, v9, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Laj3;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 43
    .line 44
    check-cast v6, Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "Invoking function [onAdFailedToLoad] asynchronously on listener ["

    .line 47
    .line 48
    invoke-static {p1, v6, v1, v10}, Lcb3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    check-cast v5, Lkj3;

    .line 52
    .line 53
    check-cast v5, Lhg3;

    .line 54
    .line 55
    check-cast v4, Lads_mobile_sdk/m21;

    .line 56
    .line 57
    check-cast v3, Lye2;

    .line 58
    .line 59
    iput-boolean v9, p0, Lads_mobile_sdk/kr;->a:Z

    .line 60
    .line 61
    invoke-interface {v5, v4, v3, p0}, Lhg3;->a(Lads_mobile_sdk/m21;Lye2;Lgw;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v8, :cond_2

    .line 66
    .line 67
    move-object v2, v8

    .line 68
    :cond_2
    :goto_0
    return-object v2

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/kr;->a:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v9, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v7}, Laj3;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v8, v10

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v6, Lads_mobile_sdk/fo1;

    .line 88
    .line 89
    iget-object p1, v6, Lads_mobile_sdk/fo1;->a:Lads_mobile_sdk/d61;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    check-cast v3, Ljava/util/UUID;

    .line 98
    .line 99
    iput-boolean v9, p0, Lads_mobile_sdk/kr;->a:Z

    .line 100
    .line 101
    invoke-virtual {p1, v5, v4, v3, p0}, Lads_mobile_sdk/d61;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Liw;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v8, :cond_5

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    move-object v8, p1

    .line 109
    check-cast v8, Lns3;

    .line 110
    .line 111
    if-nez v8, :cond_7

    .line 112
    .line 113
    :cond_6
    sget-object v8, Lads_mobile_sdk/y21;->c:Lads_mobile_sdk/y21;

    .line 114
    .line 115
    :cond_7
    :goto_2
    return-object v8

    .line 116
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/kr;->a:Z

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    if-ne v0, v9, :cond_8

    .line 121
    .line 122
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    invoke-static {v7}, Laj3;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v10

    .line 130
    goto :goto_3

    .line 131
    :cond_9
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 135
    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    const-string p1, "Invoking function [onAppEvent] asynchronously on listener ["

    .line 139
    .line 140
    invoke-static {p1, v6, v1, v10}, Lcb3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    check-cast v5, Lkj3;

    .line 144
    .line 145
    check-cast v5, Lyp3;

    .line 146
    .line 147
    check-cast v4, Ljava/lang/String;

    .line 148
    .line 149
    check-cast v3, Ljava/lang/String;

    .line 150
    .line 151
    iput-boolean v9, p0, Lads_mobile_sdk/kr;->a:Z

    .line 152
    .line 153
    invoke-interface {v5, v4, v3, p0}, Lyp3;->a(Ljava/lang/String;Ljava/lang/String;Lgw;)Lf53;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v8, :cond_a

    .line 158
    .line 159
    move-object v2, v8

    .line 160
    :cond_a
    :goto_3
    return-object v2

    .line 161
    :pswitch_2
    iget-boolean v0, p0, Lads_mobile_sdk/kr;->a:Z

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    if-ne v0, v9, :cond_b

    .line 166
    .line 167
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    invoke-static {v7}, Laj3;->k(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object v2, v10

    .line 175
    goto :goto_5

    .line 176
    :cond_c
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    check-cast v6, Lads_mobile_sdk/lr;

    .line 180
    .line 181
    check-cast v5, Lads_mobile_sdk/t61;

    .line 182
    .line 183
    iget-object p1, v6, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 184
    .line 185
    check-cast v4, Lym3;

    .line 186
    .line 187
    invoke-interface {v4}, Lym3;->b()Lads_mobile_sdk/vm0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iput-boolean v9, p0, Lads_mobile_sdk/kr;->a:Z

    .line 192
    .line 193
    invoke-static {v6, v5, p1, v0, p0}, Lde3;->a(Lde3;Lads_mobile_sdk/t61;Lads_mobile_sdk/l2;Lads_mobile_sdk/vm0;Liw;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v8, :cond_d

    .line 198
    .line 199
    move-object v2, v8

    .line 200
    goto :goto_5

    .line 201
    :cond_d
    :goto_4
    check-cast v3, Lads_mobile_sdk/d61;

    .line 202
    .line 203
    invoke-virtual {v3}, Lads_mobile_sdk/d61;->onPause()V

    .line 204
    .line 205
    .line 206
    :goto_5
    return-object v2

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
