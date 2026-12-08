.class public final Lads_mobile_sdk/b33;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/g33;

.field public final synthetic b:Lns3;

.field public final synthetic c:Lye2;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lye2;Lads_mobile_sdk/g33;Lns3;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/b33;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/b33;->a:Lads_mobile_sdk/g33;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/b33;->b:Lns3;

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/b33;->c:Lye2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 7

    .line 1
    iget-byte p2, p0, Lads_mobile_sdk/b33;->t:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/b33;

    .line 7
    .line 8
    iget-object v1, p0, Lads_mobile_sdk/b33;->c:Lye2;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/b33;->a:Lads_mobile_sdk/g33;

    .line 12
    .line 13
    iget-object v3, p0, Lads_mobile_sdk/b33;->b:Lns3;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/b33;-><init>(Lye2;Lads_mobile_sdk/g33;Lns3;Lgw;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p1

    .line 21
    new-instance v1, Lads_mobile_sdk/b33;

    .line 22
    .line 23
    iget-object v2, p0, Lads_mobile_sdk/b33;->c:Lye2;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    iget-object v3, p0, Lads_mobile_sdk/b33;->a:Lads_mobile_sdk/g33;

    .line 27
    .line 28
    iget-object v4, p0, Lads_mobile_sdk/b33;->b:Lns3;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/b33;-><init>(Lye2;Lads_mobile_sdk/g33;Lns3;Lgw;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p1

    .line 35
    new-instance v1, Lads_mobile_sdk/b33;

    .line 36
    .line 37
    iget-object v2, p0, Lads_mobile_sdk/b33;->c:Lye2;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    iget-object v3, p0, Lads_mobile_sdk/b33;->a:Lads_mobile_sdk/g33;

    .line 41
    .line 42
    iget-object v4, p0, Lads_mobile_sdk/b33;->b:Lns3;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/b33;-><init>(Lye2;Lads_mobile_sdk/g33;Lns3;Lgw;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/b33;->t:B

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/b33;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lads_mobile_sdk/b33;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lads_mobile_sdk/b33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lcx;

    .line 23
    .line 24
    check-cast p2, Lgw;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/b33;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lads_mobile_sdk/b33;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lads_mobile_sdk/b33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lcx;

    .line 37
    .line 38
    check-cast p2, Lgw;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/b33;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lads_mobile_sdk/b33;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lads_mobile_sdk/b33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/b33;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/b33;->c:Lye2;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/b33;->b:Lns3;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/b33;->a:Lads_mobile_sdk/g33;

    .line 8
    .line 9
    sget-object v4, Lf53;->a:Lf53;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lld2;->e:Lld2;

    .line 15
    .line 16
    sget-object v1, Ljq0;->c:Ljq0;

    .line 17
    .line 18
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Lads_mobile_sdk/b33;->a:Lads_mobile_sdk/g33;

    .line 22
    .line 23
    iget-object p1, v7, Lads_mobile_sdk/g33;->y:Lads_mobile_sdk/wm1;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v9, 0x0

    .line 27
    sget-object v3, Lads_mobile_sdk/z24;->b:Lpc3;

    .line 28
    .line 29
    iget-object v6, p0, Lads_mobile_sdk/b33;->c:Lye2;

    .line 30
    .line 31
    iget-object v8, p0, Lads_mobile_sdk/b33;->b:Lns3;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 36
    .line 37
    sget-object p1, Lmt1;->b:Lmt1;

    .line 38
    .line 39
    invoke-virtual {p0}, Liw;->getContext()Lsw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p0}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v3}, Lsw;->minusKey(Lrw;)Lsw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, v1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, v0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v5, Lads_mobile_sdk/b33;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/b33;-><init>(Lye2;Lads_mobile_sdk/g33;Lns3;Lgw;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v9, v5, v2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 77
    .line 78
    sget-object p1, Lmt1;->b:Lmt1;

    .line 79
    .line 80
    invoke-virtual {p0}, Liw;->getContext()Lsw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p0}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0, v3}, Lsw;->minusKey(Lrw;)Lsw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0, v1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-interface {p0, v0}, Lsw;->minusKey(Lrw;)Lsw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Lo30;->a(Lsw;)Lew;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v5, Lads_mobile_sdk/b33;

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-direct/range {v5 .. v10}, Lads_mobile_sdk/b33;-><init>(Lye2;Lads_mobile_sdk/g33;Lns3;Lgw;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v9, v5, v2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 114
    .line 115
    .line 116
    :goto_0
    return-object v4

    .line 117
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v3, Lads_mobile_sdk/g33;->v:Lads_mobile_sdk/od;

    .line 121
    .line 122
    sget-object p1, Lads_mobile_sdk/g33;->C:[Lmy0;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    aget-object p1, p1, v0

    .line 126
    .line 127
    invoke-virtual {p0, v3, p1}, Lads_mobile_sdk/od;->getValue(Ljava/lang/Object;Lmy0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lq4;

    .line 132
    .line 133
    if-eqz p0, :cond_2

    .line 134
    .line 135
    check-cast v2, Lads_mobile_sdk/m21;

    .line 136
    .line 137
    invoke-static {v2, v1}, Lads_mobile_sdk/z13;->a(Lads_mobile_sdk/m21;Lye2;)Lmk1;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lq4;->b:Lr4;

    .line 141
    .line 142
    iget-object p0, p0, Lr4;->a:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-static {}, Lt23;->v()V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    :cond_2
    :goto_1
    return-object v4

    .line 156
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v3, Lads_mobile_sdk/g33;->y:Lads_mobile_sdk/wm1;

    .line 160
    .line 161
    if-eqz p0, :cond_3

    .line 162
    .line 163
    check-cast v2, Lads_mobile_sdk/m21;

    .line 164
    .line 165
    invoke-static {v2, v1}, Lads_mobile_sdk/z13;->a(Lads_mobile_sdk/m21;Lye2;)Lmk1;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p0, p0, Lads_mobile_sdk/wm1;->a:Lads_mobile_sdk/od;

    .line 170
    .line 171
    iget-object p0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lr4;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lr4;->b(Lmk1;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-object v4

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
