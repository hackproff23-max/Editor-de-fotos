.class public final Lads_mobile_sdk/gc4;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/pc4;

.field public final synthetic b:Lu82;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lu82;Lads_mobile_sdk/pc4;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/gc4;->t:B

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/gc4;->a:Lads_mobile_sdk/pc4;

    .line 4
    .line 5
    iput-object p1, p0, Lads_mobile_sdk/gc4;->b:Lu82;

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
    iget-byte p2, p0, Lads_mobile_sdk/gc4;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/gc4;->a:Lads_mobile_sdk/pc4;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/gc4;->b:Lu82;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lads_mobile_sdk/gc4;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/gc4;-><init>(Lu82;Lads_mobile_sdk/pc4;Lgw;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/gc4;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lads_mobile_sdk/gc4;-><init>(Lu82;Lads_mobile_sdk/pc4;Lgw;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/gc4;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/gc4;->a:Lads_mobile_sdk/pc4;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/gc4;->b:Lu82;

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
    new-instance p1, Lads_mobile_sdk/gc4;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/gc4;-><init>(Lu82;Lads_mobile_sdk/pc4;Lgw;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lads_mobile_sdk/gc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lcx;

    .line 27
    .line 28
    check-cast p2, Lgw;

    .line 29
    .line 30
    new-instance p1, Lads_mobile_sdk/gc4;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, p0, v2, p2, v0}, Lads_mobile_sdk/gc4;-><init>(Lu82;Lads_mobile_sdk/pc4;Lgw;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lads_mobile_sdk/gc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/gc4;->t:B

    .line 4
    .line 5
    sget-object v2, Lf53;->a:Lf53;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lads_mobile_sdk/gc4;->a:Lads_mobile_sdk/pc4;

    .line 9
    .line 10
    iget-object v0, v0, Lads_mobile_sdk/gc4;->b:Lu82;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lads_mobile_sdk/j94;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iget-object v1, v4, Lads_mobile_sdk/pc4;->c:Lads_mobile_sdk/iz0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v15, "https://www.googletagservices.com"

    .line 26
    .line 27
    const-string v16, "https://www.gstatic.com"

    .line 28
    .line 29
    const-string v4, "https://fonts.googleapis.com"

    .line 30
    .line 31
    const-string v5, "https://googleads.g.doubleclick.net"

    .line 32
    .line 33
    const-string v6, "https://lh3.googleusercontent.com"

    .line 34
    .line 35
    const-string v7, "https://pagead2.googlesyndication.com"

    .line 36
    .line 37
    const-string v8, "https://pubads.g.doubleclick.net"

    .line 38
    .line 39
    const-string v9, "https://redirector.gvt1.com"

    .line 40
    .line 41
    const-string v10, "https://redirector.gvt1-cn.com"

    .line 42
    .line 43
    const-string v11, "https://static.doubleclick.net"

    .line 44
    .line 45
    const-string v12, "https://s0.2mdn.net"

    .line 46
    .line 47
    const-string v13, "https://s1.2mdn.net"

    .line 48
    .line 49
    const-string v14, "https://tpc.googlesyndication.com"

    .line 50
    .line 51
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    .line 60
    .line 61
    const-string v6, "gads:webview_quic_hints_domain_list"

    .line 62
    .line 63
    invoke-virtual {v1, v6, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v1}, Lcs;->P(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v4, Lads_mobile_sdk/j94;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    :try_start_0
    sget-object v4, Lc93;->o:Ls9;

    .line 83
    .line 84
    invoke-virtual {v4}, Lt9;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    iget-object v0, v0, Lu82;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 91
    .line 92
    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addQuicHints(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    sget-object v0, Lads_mobile_sdk/j94;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object v2

    .line 107
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v4, Lads_mobile_sdk/pc4;->c:Lads_mobile_sdk/iz0;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v15, "https://www.googletagservices.com"

    .line 116
    .line 117
    const-string v16, "https://www.gstatic.com"

    .line 118
    .line 119
    const-string v4, "https://fonts.googleapis.com"

    .line 120
    .line 121
    const-string v5, "https://googleads.g.doubleclick.net"

    .line 122
    .line 123
    const-string v6, "https://lh3.googleusercontent.com"

    .line 124
    .line 125
    const-string v7, "https://pagead2.googlesyndication.com"

    .line 126
    .line 127
    const-string v8, "https://pubads.g.doubleclick.net"

    .line 128
    .line 129
    const-string v9, "https://redirector.gvt1.com"

    .line 130
    .line 131
    const-string v10, "https://redirector.gvt1-cn.com"

    .line 132
    .line 133
    const-string v11, "https://static.doubleclick.net"

    .line 134
    .line 135
    const-string v12, "https://s0.2mdn.net"

    .line 136
    .line 137
    const-string v13, "https://s1.2mdn.net"

    .line 138
    .line 139
    const-string v14, "https://tpc.googlesyndication.com"

    .line 140
    .line 141
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v4}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget-object v5, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    .line 150
    .line 151
    const-string v6, "gads:webview_preconnect_domain_list"

    .line 152
    .line 153
    invoke-virtual {v1, v6, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_4

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Ljava/lang/String;

    .line 174
    .line 175
    sget-object v5, Lads_mobile_sdk/j94;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v5, Lads_mobile_sdk/j94;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    :try_start_1
    sget-object v5, Lc93;->n:Ls9;

    .line 190
    .line 191
    invoke-virtual {v5}, Lt9;->b()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    iget-object v5, v0, Lu82;->a:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    .line 198
    .line 199
    invoke-interface {v5, v4}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->preconnect(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-static {}, Lc93;->a()Ljava/lang/UnsupportedOperationException;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    :catchall_1
    sget-object v4, Lads_mobile_sdk/j94;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    return-object v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
