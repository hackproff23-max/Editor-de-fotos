.class public final Lads_mobile_sdk/jr1;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/jr1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/jr1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/jr1;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/jr1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgw;

    .line 13
    .line 14
    new-instance v0, Lads_mobile_sdk/jr1;

    .line 15
    .line 16
    check-cast p0, Lads_mobile_sdk/l74;

    .line 17
    .line 18
    check-cast v2, Lcx;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, p0, v2, p1, v3}, Lads_mobile_sdk/jr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lads_mobile_sdk/jr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lads_mobile_sdk/jr1;

    .line 32
    .line 33
    check-cast p0, Lads_mobile_sdk/u33;

    .line 34
    .line 35
    check-cast v2, Leg0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v0, p0, v2, p1, v3}, Lads_mobile_sdk/jr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lads_mobile_sdk/jr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/jr1;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lads_mobile_sdk/l74;

    .line 12
    .line 13
    iget-object v0, p1, Lads_mobile_sdk/l74;->f:Lads_mobile_sdk/jd3;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    sget-object v2, Lads_mobile_sdk/w31;->N:Lads_mobile_sdk/w31;

    .line 19
    .line 20
    sget-object v3, Lna0;->a:Lna0;

    .line 21
    .line 22
    new-instance v4, Lads_mobile_sdk/s24;

    .line 23
    .line 24
    new-instance v5, Lads_mobile_sdk/a53;

    .line 25
    .line 26
    invoke-direct {v5}, Lads_mobile_sdk/a53;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lads_mobile_sdk/uq1;

    .line 30
    .line 31
    invoke-direct {v6}, Lads_mobile_sdk/uq1;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lads_mobile_sdk/p83;

    .line 35
    .line 36
    const/16 v8, 0xff

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct {v7, v9, v8, v1, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lads_mobile_sdk/mc;

    .line 43
    .line 44
    invoke-direct {v8}, Lads_mobile_sdk/mc;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v4, v5, v6, v7, v8}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v5, v5, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-static {v0, v2, v3, v4}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :try_start_1
    iget-object p1, p1, Lads_mobile_sdk/l74;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :try_start_2
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :catchall_1
    move-exception p1

    .line 76
    :try_start_3
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    instance-of v1, p1, Ltp3;

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    :goto_0
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 102
    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    instance-of v1, p1, Lads_mobile_sdk/a31;

    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    throw p1

    .line 110
    :cond_1
    new-instance v1, Lads_mobile_sdk/f21;

    .line 111
    .line 112
    invoke-direct {v1, p1}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_2
    new-instance v1, Lads_mobile_sdk/a21;

    .line 117
    .line 118
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 119
    .line 120
    invoke-direct {v1, p1}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_3
    new-instance v1, Lads_mobile_sdk/n41;

    .line 125
    .line 126
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 127
    .line 128
    invoke-direct {v1, p1}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_4
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 133
    :goto_1
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 134
    :catchall_3
    move-exception v1

    .line 135
    :try_start_5
    invoke-static {v0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1

    .line 139
    :cond_5
    const/4 v0, 0x1

    .line 140
    invoke-static {v2, v3, v0}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    :try_start_6
    iget-object p1, p1, Lads_mobile_sdk/l74;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {p1}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 150
    :try_start_7
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 151
    .line 152
    .line 153
    :goto_2
    iget-object v0, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lads_mobile_sdk/l74;

    .line 156
    .line 157
    iget-object v0, v0, Lads_mobile_sdk/l74;->i:Ltw0;

    .line 158
    .line 159
    invoke-virtual {v0}, Ltw0;->U()V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lads_mobile_sdk/jr1;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lcx;

    .line 165
    .line 166
    new-instance v2, Lads_mobile_sdk/gf2;

    .line 167
    .line 168
    iget-object p0, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lads_mobile_sdk/l74;

    .line 171
    .line 172
    invoke-direct {v2, p0, p1, v1}, Lads_mobile_sdk/gf2;-><init>(Lads_mobile_sdk/l74;Ljava/lang/String;Lgw;)V

    .line 173
    .line 174
    .line 175
    const/4 p0, 0x3

    .line 176
    invoke-static {v0, v1, v2, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :catchall_4
    move-exception p1

    .line 181
    :try_start_8
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    instance-of v1, p1, Ltp3;

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 189
    .line 190
    if-nez v1, :cond_6

    .line 191
    .line 192
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 193
    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catchall_5
    move-exception p1

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    :goto_3
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 203
    .line 204
    if-nez v1, :cond_9

    .line 205
    .line 206
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 207
    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    instance-of v1, p1, Lads_mobile_sdk/a31;

    .line 211
    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    throw p1

    .line 215
    :cond_7
    new-instance v1, Lads_mobile_sdk/f21;

    .line 216
    .line 217
    invoke-direct {v1, p1}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    throw v1

    .line 221
    :cond_8
    new-instance v1, Lads_mobile_sdk/a21;

    .line 222
    .line 223
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 224
    .line 225
    invoke-direct {v1, p1}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    throw v1

    .line 229
    :cond_9
    new-instance v1, Lads_mobile_sdk/n41;

    .line 230
    .line 231
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 232
    .line 233
    invoke-direct {v1, p1}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 234
    .line 235
    .line 236
    throw v1

    .line 237
    :cond_a
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 238
    :goto_4
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 239
    :catchall_6
    move-exception v1

    .line 240
    :try_start_a
    invoke-static {v0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_b
    const-string p1, "rootTraceCreator"

    .line 245
    .line 246
    invoke-static {p1}, Ldv0;->u(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 250
    :goto_5
    iget-object p0, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lads_mobile_sdk/l74;

    .line 253
    .line 254
    iget-object p0, p0, Lads_mobile_sdk/l74;->i:Ltw0;

    .line 255
    .line 256
    invoke-virtual {p0}, Ltw0;->U()V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lads_mobile_sdk/jr1;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p1, Lads_mobile_sdk/u33;

    .line 266
    .line 267
    new-instance v0, Lads_mobile_sdk/pn1;

    .line 268
    .line 269
    iget-object p0, p0, Lads_mobile_sdk/jr1;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Leg0;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lads_mobile_sdk/pn1;-><init>(Leg0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Lads_mobile_sdk/z13;->a(Ld64;)V

    .line 277
    .line 278
    .line 279
    sget-object p0, Lf53;->a:Lf53;

    .line 280
    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
