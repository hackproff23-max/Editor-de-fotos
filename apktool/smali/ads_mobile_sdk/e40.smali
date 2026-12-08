.class public final Lads_mobile_sdk/e40;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/x40;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/x40;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/e40;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/e40;->b:Lads_mobile_sdk/x40;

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
    iget-byte p2, p0, Lads_mobile_sdk/e40;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/e40;->b:Lads_mobile_sdk/x40;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/e40;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/e40;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lads_mobile_sdk/e40;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Lads_mobile_sdk/e40;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_3
    new-instance p2, Lads_mobile_sdk/e40;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e40;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/e40;->b:Lads_mobile_sdk/x40;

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
    new-instance p1, Lads_mobile_sdk/e40;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/e40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/e40;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lads_mobile_sdk/e40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lads_mobile_sdk/e40;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lads_mobile_sdk/e40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lcx;

    .line 56
    .line 57
    check-cast p2, Lgw;

    .line 58
    .line 59
    new-instance p1, Lads_mobile_sdk/e40;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lads_mobile_sdk/e40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lcx;

    .line 71
    .line 72
    check-cast p2, Lgw;

    .line 73
    .line 74
    new-instance p1, Lads_mobile_sdk/e40;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/e40;-><init>(Lads_mobile_sdk/x40;Lgw;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lads_mobile_sdk/e40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/e40;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf53;->a:Lf53;

    .line 5
    .line 6
    iget-object v3, p0, Lads_mobile_sdk/e40;->b:Lads_mobile_sdk/x40;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ldx;->a:Ldx;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lads_mobile_sdk/e40;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v3, Lads_mobile_sdk/x40;->v:Lads_mobile_sdk/wp2;

    .line 36
    .line 37
    iput-boolean v7, p0, Lads_mobile_sdk/e40;->a:Z

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lads_mobile_sdk/sn2;->b:Lads_mobile_sdk/sn2;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, p0}, Lads_mobile_sdk/wp2;->a(Lads_mobile_sdk/wp2;Lads_mobile_sdk/sn2;ZLiw;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v6, :cond_2

    .line 49
    .line 50
    move-object v2, v6

    .line 51
    :cond_2
    :goto_0
    return-object v2

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/e40;->a:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v7, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v3, Lads_mobile_sdk/x40;->v:Lads_mobile_sdk/wp2;

    .line 71
    .line 72
    iput-boolean v7, p0, Lads_mobile_sdk/e40;->a:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lads_mobile_sdk/sn2;->c:Lads_mobile_sdk/sn2;

    .line 78
    .line 79
    invoke-static {p1, v0, v7, p0}, Lads_mobile_sdk/wp2;->a(Lads_mobile_sdk/wp2;Lads_mobile_sdk/sn2;ZLiw;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-ne p0, v6, :cond_5

    .line 84
    .line 85
    move-object v2, v6

    .line 86
    :cond_5
    :goto_1
    return-object v2

    .line 87
    :pswitch_1
    iget-boolean v0, p0, Lads_mobile_sdk/e40;->a:Z

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    if-ne v0, v7, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v7, p0, Lads_mobile_sdk/e40;->a:Z

    .line 106
    .line 107
    invoke-static {v3, p0}, Lads_mobile_sdk/x40;->j(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v6, :cond_8

    .line 112
    .line 113
    move-object v2, v6

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    :goto_2
    check-cast p1, Lns3;

    .line 116
    .line 117
    :goto_3
    return-object v2

    .line 118
    :pswitch_2
    iget-boolean v0, p0, Lads_mobile_sdk/e40;->a:Z

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    if-ne v0, v7, :cond_9

    .line 123
    .line 124
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v2, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_a
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v7, p0, Lads_mobile_sdk/e40;->a:Z

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Lads_mobile_sdk/x40;->G(Liw;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v6, :cond_b

    .line 143
    .line 144
    move-object v2, v6

    .line 145
    goto :goto_5

    .line 146
    :cond_b
    :goto_4
    check-cast p1, Lns3;

    .line 147
    .line 148
    :goto_5
    return-object v2

    .line 149
    :pswitch_3
    iget-boolean v0, p0, Lads_mobile_sdk/e40;->a:Z

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    if-ne v0, v7, :cond_c

    .line 154
    .line 155
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    invoke-static {v5}, Laj3;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_6

    .line 164
    :cond_d
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v7, p0, Lads_mobile_sdk/e40;->a:Z

    .line 168
    .line 169
    invoke-static {v3, v1, v7, p0}, Lads_mobile_sdk/x40;->b(Lads_mobile_sdk/x40;ZZLiw;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v6, :cond_e

    .line 174
    .line 175
    move-object v2, v6

    .line 176
    :cond_e
    :goto_6
    return-object v2

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
