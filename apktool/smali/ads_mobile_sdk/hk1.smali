.class public final Lads_mobile_sdk/hk1;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/mk1;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/mk1;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/hk1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/hk1;->a:Lads_mobile_sdk/mk1;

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
    iget-byte p2, p0, Lads_mobile_sdk/hk1;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/hk1;->a:Lads_mobile_sdk/mk1;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lads_mobile_sdk/hk1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/hk1;-><init>(Lads_mobile_sdk/mk1;Lgw;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lads_mobile_sdk/hk1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lads_mobile_sdk/hk1;-><init>(Lads_mobile_sdk/mk1;Lgw;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/hk1;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/hk1;->a:Lads_mobile_sdk/mk1;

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
    new-instance p1, Lads_mobile_sdk/hk1;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hk1;-><init>(Lads_mobile_sdk/mk1;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lads_mobile_sdk/hk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p1, Lcx;

    .line 25
    .line 26
    check-cast p2, Lgw;

    .line 27
    .line 28
    new-instance p1, Lads_mobile_sdk/hk1;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/hk1;-><init>(Lads_mobile_sdk/mk1;Lgw;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lads_mobile_sdk/hk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/hk1;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lf53;->a:Lf53;

    .line 8
    .line 9
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lads_mobile_sdk/hk1;->a:Lads_mobile_sdk/mk1;

    .line 13
    .line 14
    iget-object p1, p0, Lads_mobile_sdk/mk1;->g:Lads_mobile_sdk/jd3;

    .line 15
    .line 16
    sget-object v2, Lads_mobile_sdk/w31;->M0:Lads_mobile_sdk/w31;

    .line 17
    .line 18
    sget-object v3, Lna0;->a:Lna0;

    .line 19
    .line 20
    new-instance v4, Lads_mobile_sdk/s24;

    .line 21
    .line 22
    new-instance v5, Lads_mobile_sdk/a53;

    .line 23
    .line 24
    invoke-direct {v5}, Lads_mobile_sdk/a53;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lads_mobile_sdk/uq1;

    .line 28
    .line 29
    invoke-direct {v6}, Lads_mobile_sdk/uq1;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lads_mobile_sdk/p83;

    .line 33
    .line 34
    const/16 v8, 0xff

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct {v7, v9, v8, v1, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lads_mobile_sdk/mc;

    .line 41
    .line 42
    invoke-direct {v1}, Lads_mobile_sdk/mc;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v5, v6, v7, v1}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 53
    .line 54
    const/16 v5, 0x13

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-static {p1, v2, v3, v4}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/mk1;->h:Lads_mobile_sdk/xj1;

    .line 63
    .line 64
    new-instance v2, Lads_mobile_sdk/sa;

    .line 65
    .line 66
    invoke-direct {v2, p0, v5}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lads_mobile_sdk/xj1;->a(Lads_mobile_sdk/sa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->close()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    instance-of v0, p0, Ltp3;

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 89
    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    :goto_0
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 99
    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    instance-of v0, p0, Lads_mobile_sdk/a31;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    throw p0

    .line 111
    :cond_1
    new-instance v0, Lads_mobile_sdk/f21;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_2
    new-instance v0, Lads_mobile_sdk/a21;

    .line 118
    .line 119
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_3
    new-instance v0, Lads_mobile_sdk/n41;

    .line 126
    .line 127
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 128
    .line 129
    invoke-direct {v0, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_4
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    invoke-static {p1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_5
    const/4 p1, 0x1

    .line 141
    invoke-static {v2, v3, p1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :try_start_3
    iget-object v1, p0, Lads_mobile_sdk/mk1;->h:Lads_mobile_sdk/xj1;

    .line 146
    .line 147
    new-instance v2, Lads_mobile_sdk/sa;

    .line 148
    .line 149
    invoke-direct {v2, p0, v5}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lads_mobile_sdk/xj1;->a(Lads_mobile_sdk/sa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->close()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v0

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    :try_start_4
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    instance-of v0, p0, Ltp3;

    .line 164
    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 172
    .line 173
    if-nez v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_4
    move-exception p0

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    :goto_3
    instance-of v0, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 182
    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 186
    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    instance-of v0, p0, Lads_mobile_sdk/a31;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    new-instance v0, Lads_mobile_sdk/f21;

    .line 195
    .line 196
    invoke-direct {v0, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_8
    new-instance v0, Lads_mobile_sdk/a21;

    .line 201
    .line 202
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_9
    new-instance v0, Lads_mobile_sdk/n41;

    .line 209
    .line 210
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_a
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 217
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 218
    :catchall_5
    move-exception v0

    .line 219
    invoke-static {p1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lads_mobile_sdk/hk1;->a:Lads_mobile_sdk/mk1;

    .line 227
    .line 228
    iget-object p0, p0, Lads_mobile_sdk/mk1;->h:Lads_mobile_sdk/xj1;

    .line 229
    .line 230
    iget-object p0, p0, Lads_mobile_sdk/xj1;->b:Lyq;

    .line 231
    .line 232
    if-eqz p0, :cond_c

    .line 233
    .line 234
    const/4 p1, 0x3

    .line 235
    iput-byte p1, p0, Lyq;->b:B

    .line 236
    .line 237
    iget-object p1, p0, Lyq;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p1, Lads_mobile_sdk/vj1;

    .line 240
    .line 241
    if-eqz p1, :cond_b

    .line 242
    .line 243
    const-string p1, "Unbinding from service."

    .line 244
    .line 245
    invoke-static {p1}, Lof4;->c(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lyq;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Landroid/content/Context;

    .line 251
    .line 252
    iget-object v0, p0, Lyq;->f:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Lads_mobile_sdk/vj1;

    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lyq;->f:Ljava/lang/Object;

    .line 260
    .line 261
    :cond_b
    iput-object v1, p0, Lyq;->e:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_c
    sget-object p0, Lf53;->a:Lf53;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
