.class public final Lads_mobile_sdk/rf;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ii2;Landroid/webkit/WebView;ZLgw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/rf;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/rf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/rf;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lads_mobile_sdk/rf;->a:Z

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lads_mobile_sdk/rf;->t:B

    iput-object p1, p0, Lads_mobile_sdk/rf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lads_mobile_sdk/rf;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/rf;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/rf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lads_mobile_sdk/rf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgw;

    .line 13
    .line 14
    new-instance p0, Lads_mobile_sdk/rf;

    .line 15
    .line 16
    check-cast v3, Lads_mobile_sdk/c20;

    .line 17
    .line 18
    check-cast v2, Lzu;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, v3, v2, p1, v0}, Lads_mobile_sdk/rf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lads_mobile_sdk/rf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lgw;

    .line 30
    .line 31
    new-instance p0, Lads_mobile_sdk/rf;

    .line 32
    .line 33
    check-cast v3, Lads_mobile_sdk/c20;

    .line 34
    .line 35
    check-cast v2, Lxx0;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p0, v3, v2, p1, v0}, Lads_mobile_sdk/rf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lads_mobile_sdk/rf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lgw;

    .line 47
    .line 48
    new-instance v0, Lads_mobile_sdk/rf;

    .line 49
    .line 50
    check-cast v3, Lads_mobile_sdk/ii2;

    .line 51
    .line 52
    check-cast v2, Landroid/webkit/WebView;

    .line 53
    .line 54
    iget-boolean p0, p0, Lads_mobile_sdk/rf;->a:Z

    .line 55
    .line 56
    invoke-direct {v0, v3, v2, p0, p1}, Lads_mobile_sdk/rf;-><init>(Lads_mobile_sdk/ii2;Landroid/webkit/WebView;ZLgw;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lads_mobile_sdk/rf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Lgw;

    .line 65
    .line 66
    new-instance p0, Lads_mobile_sdk/rf;

    .line 67
    .line 68
    check-cast v3, Lads_mobile_sdk/eg;

    .line 69
    .line 70
    check-cast v2, Ljava/util/Set;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, v3, v2, p1, v0}, Lads_mobile_sdk/rf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lads_mobile_sdk/rf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/rf;->t:B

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
    iget-object v5, p0, Lads_mobile_sdk/rf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lads_mobile_sdk/rf;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lads_mobile_sdk/rf;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v3, v7

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v6, Lads_mobile_sdk/c20;

    .line 36
    .line 37
    check-cast v5, Lzu;

    .line 38
    .line 39
    iput-boolean v4, p0, Lads_mobile_sdk/rf;->a:Z

    .line 40
    .line 41
    invoke-static {v6, v5, p0}, Lads_mobile_sdk/c20;->a(Lads_mobile_sdk/c20;Lzu;Liw;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v3, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    check-cast p1, Lns3;

    .line 49
    .line 50
    instance-of p0, p1, Lads_mobile_sdk/u21;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    check-cast p1, Lads_mobile_sdk/u21;

    .line 55
    .line 56
    iget-object p0, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p0

    .line 59
    check-cast v3, Lxx0;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    instance-of p0, p1, Lads_mobile_sdk/m21;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    check-cast p1, Lads_mobile_sdk/m21;

    .line 67
    .line 68
    invoke-static {p1, v1}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {}, Lt23;->t()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_2
    return-object v3

    .line 77
    :pswitch_0
    iget-boolean v0, p0, Lads_mobile_sdk/rf;->a:Z

    .line 78
    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    if-ne v0, v4, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    move-object v3, v7

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v6, Lads_mobile_sdk/c20;

    .line 96
    .line 97
    iget-object p1, v6, Lads_mobile_sdk/c20;->h:Ljj3;

    .line 98
    .line 99
    check-cast v5, Lxx0;

    .line 100
    .line 101
    iput-boolean v4, p0, Lads_mobile_sdk/rf;->a:Z

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Lpx0;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v2, "google.afma.config.fetchAppSettings"

    .line 111
    .line 112
    invoke-interface {p1, v2, v0, p0}, Lvi3;->a(Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v3, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_4
    check-cast p1, Lns3;

    .line 120
    .line 121
    instance-of p0, p1, Lads_mobile_sdk/u21;

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    check-cast p1, Lads_mobile_sdk/u21;

    .line 126
    .line 127
    iget-object p0, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, p0

    .line 130
    check-cast v3, Lxx0;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    instance-of p0, p1, Lads_mobile_sdk/m21;

    .line 134
    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    check-cast p1, Lads_mobile_sdk/m21;

    .line 138
    .line 139
    invoke-static {p1, v1}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    invoke-static {}, Lt23;->t()V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_5
    return-object v3

    .line 148
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v6, Lads_mobile_sdk/ii2;

    .line 152
    .line 153
    iget-object p1, v6, Lads_mobile_sdk/ii2;->c:Lads_mobile_sdk/tg2;

    .line 154
    .line 155
    check-cast v5, Landroid/webkit/WebView;

    .line 156
    .line 157
    iget-boolean p0, p0, Lads_mobile_sdk/rf;->a:Z

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 166
    .line 167
    new-instance v1, Lads_mobile_sdk/fg2;

    .line 168
    .line 169
    invoke-direct {v1, p1, v5, p0}, Lads_mobile_sdk/fg2;-><init>(Lads_mobile_sdk/tg2;Landroid/webkit/WebView;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :try_start_0
    invoke-virtual {v1}, Lads_mobile_sdk/fg2;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    goto :goto_6

    .line 180
    :catch_0
    move-exception p0

    .line 181
    const-string p1, "CreateJavaScriptSessionService"

    .line 182
    .line 183
    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_6
    check-cast v7, Lads_mobile_sdk/dt1;

    .line 187
    .line 188
    return-object v7

    .line 189
    :pswitch_2
    iget-boolean v0, p0, Lads_mobile_sdk/rf;->a:Z

    .line 190
    .line 191
    if-eqz v0, :cond_b

    .line 192
    .line 193
    if-ne v0, v4, :cond_a

    .line 194
    .line 195
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v3, v7

    .line 203
    goto :goto_8

    .line 204
    :cond_b
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    check-cast v6, Lads_mobile_sdk/eg;

    .line 208
    .line 209
    iget-object p1, v6, Lads_mobile_sdk/eg;->a:Lcx;

    .line 210
    .line 211
    new-instance v0, Lads_mobile_sdk/go;

    .line 212
    .line 213
    check-cast v5, Ljava/util/Set;

    .line 214
    .line 215
    const/16 v1, 0x1c

    .line 216
    .line 217
    invoke-direct {v0, v6, v5, v7, v1}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 218
    .line 219
    .line 220
    const/4 v1, 0x3

    .line 221
    invoke-static {p1, v7, v0, v1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-boolean v4, p0, Lads_mobile_sdk/rf;->a:Z

    .line 226
    .line 227
    invoke-virtual {p1, p0}, Lzw0;->n(Liw;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-ne p0, v3, :cond_c

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    :goto_7
    sget-object v3, Lf53;->a:Lf53;

    .line 235
    .line 236
    :goto_8
    return-object v3

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
