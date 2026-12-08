.class public final Lads_mobile_sdk/lv0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lmg3;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lads_mobile_sdk/lv0;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/lv0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lads_mobile_sdk/pu1;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lads_mobile_sdk/lv0;->b:B

    sget-object v1, Lf53;->a:Lf53;

    sget-object v2, Ldx;->a:Ldx;

    const/4 v3, 0x0

    iget-object v4, p0, Lads_mobile_sdk/lv0;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 199
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lv0;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 200
    :pswitch_0
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lv0;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 201
    :pswitch_1
    check-cast p1, Lse3;

    .line 202
    new-instance p0, Lads_mobile_sdk/o7;

    check-cast v4, Lads_mobile_sdk/p00;

    const/16 v0, 0x13

    invoke-direct {p0, v4, v3, v0}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    invoke-interface {p1, p0, p2}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    move-object v1, p0

    :cond_0
    return-object v1

    .line 203
    :pswitch_2
    check-cast p1, Lse3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lv0;->a(Lse3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 204
    :pswitch_3
    check-cast p1, Lse3;

    .line 205
    new-instance p0, Lads_mobile_sdk/o7;

    check-cast v4, Lfj3;

    const/16 v0, 0xe

    invoke-direct {p0, v4, v3, v0}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    invoke-interface {p1, p0, p2}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lse3;Liw;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/lv0;->b:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/lv0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ldx;->a:Ldx;

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    instance-of v0, p2, Lads_mobile_sdk/y60;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lads_mobile_sdk/y60;

    .line 24
    .line 25
    iget v8, v0, Lads_mobile_sdk/y60;->c:I

    .line 26
    .line 27
    and-int v9, v8, v5

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v5

    .line 32
    iput v8, v0, Lads_mobile_sdk/y60;->c:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lads_mobile_sdk/y60;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/y60;-><init>(Lads_mobile_sdk/lv0;Liw;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lads_mobile_sdk/y60;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lads_mobile_sdk/y60;->c:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lads_mobile_sdk/o7;

    .line 61
    .line 62
    check-cast v2, Lads_mobile_sdk/qd4;

    .line 63
    .line 64
    const/16 p2, 0x19

    .line 65
    .line 66
    invoke-direct {p0, v2, v7, p2}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 67
    .line 68
    .line 69
    iput v6, v0, Lads_mobile_sdk/y60;->c:I

    .line 70
    .line 71
    invoke-interface {p1, p0, v0}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_3

    .line 76
    .line 77
    move-object v1, v4

    .line 78
    :cond_3
    :goto_1
    return-object v1

    .line 79
    :pswitch_1
    instance-of v0, p2, Lads_mobile_sdk/r60;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lads_mobile_sdk/r60;

    .line 85
    .line 86
    iget v8, v0, Lads_mobile_sdk/r60;->c:I

    .line 87
    .line 88
    and-int v9, v8, v5

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    sub-int/2addr v8, v5

    .line 93
    iput v8, v0, Lads_mobile_sdk/r60;->c:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v0, Lads_mobile_sdk/r60;

    .line 97
    .line 98
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r60;-><init>(Lads_mobile_sdk/lv0;Liw;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-object p0, v0, Lads_mobile_sdk/r60;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iget p2, v0, Lads_mobile_sdk/r60;->c:I

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    if-ne p2, v6, :cond_5

    .line 108
    .line 109
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lads_mobile_sdk/o7;

    .line 122
    .line 123
    check-cast v2, Lads_mobile_sdk/e22;

    .line 124
    .line 125
    const/16 p2, 0x12

    .line 126
    .line 127
    invoke-direct {p0, v2, v7, p2}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 128
    .line 129
    .line 130
    iput v6, v0, Lads_mobile_sdk/r60;->c:I

    .line 131
    .line 132
    invoke-interface {p1, p0, v0}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v4, :cond_7

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    :cond_7
    :goto_3
    return-object v1

    .line 140
    :pswitch_2
    instance-of v0, p2, Lads_mobile_sdk/l60;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Lads_mobile_sdk/l60;

    .line 146
    .line 147
    iget v8, v0, Lads_mobile_sdk/l60;->c:I

    .line 148
    .line 149
    and-int v9, v8, v5

    .line 150
    .line 151
    if-eqz v9, :cond_8

    .line 152
    .line 153
    sub-int/2addr v8, v5

    .line 154
    iput v8, v0, Lads_mobile_sdk/l60;->c:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_8
    new-instance v0, Lads_mobile_sdk/l60;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/l60;-><init>(Lads_mobile_sdk/lv0;Liw;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p0, v0, Lads_mobile_sdk/l60;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iget p2, v0, Lads_mobile_sdk/l60;->c:I

    .line 165
    .line 166
    if-eqz p2, :cond_a

    .line 167
    .line 168
    if-ne p2, v6, :cond_9

    .line 169
    .line 170
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    invoke-static {v3}, Laj3;->k(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, v7

    .line 178
    goto :goto_5

    .line 179
    :cond_a
    invoke-static {p0}, Lq51;->G(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lads_mobile_sdk/r3;

    .line 183
    .line 184
    check-cast v2, Lads_mobile_sdk/y3;

    .line 185
    .line 186
    invoke-direct {p0, v2, v7, v6}, Lads_mobile_sdk/r3;-><init>(Lads_mobile_sdk/y3;Lgw;B)V

    .line 187
    .line 188
    .line 189
    iput v6, v0, Lads_mobile_sdk/l60;->c:I

    .line 190
    .line 191
    invoke-interface {p1, p0, v0}, Lse3;->a(Lxm0;Liw;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v4, :cond_b

    .line 196
    .line 197
    move-object v1, v4

    .line 198
    :cond_b
    :goto_5
    return-object v1

    .line 199
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
