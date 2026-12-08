.class public final Lads_mobile_sdk/sz3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lif3;


# instance fields
.field public final a:Lcx;

.field public final b:Lads_mobile_sdk/y3;

.field public final d:Lxq3;

.field public final e:Lads_mobile_sdk/i0;

.field public final f:Lads_mobile_sdk/jd3;

.field public final g:Lads_mobile_sdk/s24;

.field public final h:Lads_mobile_sdk/ma3;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcx;Lads_mobile_sdk/y3;Lads_mobile_sdk/nz3;Lxq3;Lads_mobile_sdk/i0;Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/ma3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/sz3;->a:Lcx;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/sz3;->b:Lads_mobile_sdk/y3;

    .line 31
    .line 32
    iput-object p4, p0, Lads_mobile_sdk/sz3;->d:Lxq3;

    .line 33
    .line 34
    iput-object p5, p0, Lads_mobile_sdk/sz3;->e:Lads_mobile_sdk/i0;

    .line 35
    .line 36
    iput-object p6, p0, Lads_mobile_sdk/sz3;->f:Lads_mobile_sdk/jd3;

    .line 37
    .line 38
    iput-object p7, p0, Lads_mobile_sdk/sz3;->g:Lads_mobile_sdk/s24;

    .line 39
    .line 40
    iput-object p8, p0, Lads_mobile_sdk/sz3;->h:Lads_mobile_sdk/ma3;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lads_mobile_sdk/sz3;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lads_mobile_sdk/sz3;->f:Lads_mobile_sdk/jd3;

    .line 5
    .line 6
    sget-object p3, Lads_mobile_sdk/w31;->a0:Lads_mobile_sdk/w31;

    .line 7
    .line 8
    iget-object v0, p0, Lads_mobile_sdk/sz3;->h:Lads_mobile_sdk/ma3;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lc45;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lads_mobile_sdk/sz3;->g:Lads_mobile_sdk/s24;

    .line 19
    .line 20
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const-string v4, "Mediation Fullscreen Ad failed to show."

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    invoke-static {p2, p3, v0, v1}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/sz3;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p2}, Lads_mobile_sdk/z14;->close()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    :try_start_1
    instance-of p3, p1, Landroid/app/Activity;

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    iget-object p3, p0, Lads_mobile_sdk/sz3;->e:Lads_mobile_sdk/i0;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p3, v0, v3}, Lads_mobile_sdk/i0;->a$1(Landroid/app/Activity;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    :try_start_2
    iget-object p3, p0, Lads_mobile_sdk/sz3;->d:Lxq3;

    .line 64
    .line 65
    invoke-interface {p3, p1}, Lxq3;->a(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    throw v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_3
    invoke-static {v3, v4, p1}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lads_mobile_sdk/sz3;->a:Lcx;

    .line 74
    .line 75
    new-instance p3, Lads_mobile_sdk/pz3;

    .line 76
    .line 77
    invoke-direct {p3, p0, v6, v7}, Lads_mobile_sdk/pz3;-><init>(Lads_mobile_sdk/sz3;Lgw;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v6, p3, v5}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lads_mobile_sdk/z14;->close()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    :try_start_4
    invoke-virtual {p2, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    instance-of p1, p0, Ltp3;

    .line 91
    .line 92
    if-nez p1, :cond_6

    .line 93
    .line 94
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 99
    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p2, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p0

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    :goto_2
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 109
    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    instance-of p1, p0, Lads_mobile_sdk/a31;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    throw p0

    .line 121
    :cond_3
    new-instance p1, Lads_mobile_sdk/f21;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    new-instance p1, Lads_mobile_sdk/a21;

    .line 128
    .line 129
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_5
    new-instance p1, Lads_mobile_sdk/n41;

    .line 136
    .line 137
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    :catchall_2
    move-exception p1

    .line 146
    invoke-static {p2, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_7
    sget-object p2, Lna0;->a:Lna0;

    .line 151
    .line 152
    invoke-static {p3, p2, v7}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    :try_start_6
    invoke-virtual {p0}, Lads_mobile_sdk/sz3;->a()Z

    .line 157
    .line 158
    .line 159
    move-result p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 160
    if-nez p3, :cond_8

    .line 161
    .line 162
    invoke-virtual {p2}, Lads_mobile_sdk/z14;->close()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    :try_start_7
    instance-of p3, p1, Landroid/app/Activity;

    .line 167
    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    iget-object p3, p0, Lads_mobile_sdk/sz3;->e:Lads_mobile_sdk/i0;

    .line 171
    .line 172
    move-object v0, p1

    .line 173
    check-cast v0, Landroid/app/Activity;

    .line 174
    .line 175
    invoke-virtual {p3, v0, v3}, Lads_mobile_sdk/i0;->a$1(Landroid/app/Activity;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :catchall_3
    move-exception p0

    .line 180
    goto :goto_5

    .line 181
    :cond_9
    :goto_4
    :try_start_8
    iget-object p3, p0, Lads_mobile_sdk/sz3;->d:Lxq3;

    .line 182
    .line 183
    invoke-interface {p3, p1}, Lxq3;->a(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    throw v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 187
    :catch_1
    move-exception p1

    .line 188
    :try_start_9
    invoke-static {v3, v4, p1}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lads_mobile_sdk/sz3;->a:Lcx;

    .line 192
    .line 193
    new-instance p3, Lads_mobile_sdk/pz3;

    .line 194
    .line 195
    invoke-direct {p3, p0, v6, v7}, Lads_mobile_sdk/pz3;-><init>(Lads_mobile_sdk/sz3;Lgw;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v6, p3, v5}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lads_mobile_sdk/z14;->close()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :goto_5
    :try_start_a
    invoke-virtual {p2, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    instance-of p1, p0, Ltp3;

    .line 209
    .line 210
    if-nez p1, :cond_e

    .line 211
    .line 212
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 213
    .line 214
    if-nez p1, :cond_a

    .line 215
    .line 216
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 217
    .line 218
    if-nez p1, :cond_a

    .line 219
    .line 220
    invoke-virtual {p2, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_4
    move-exception p0

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    :goto_6
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 227
    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 231
    .line 232
    if-nez p1, :cond_c

    .line 233
    .line 234
    instance-of p1, p0, Lads_mobile_sdk/a31;

    .line 235
    .line 236
    if-eqz p1, :cond_b

    .line 237
    .line 238
    throw p0

    .line 239
    :cond_b
    new-instance p1, Lads_mobile_sdk/f21;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_c
    new-instance p1, Lads_mobile_sdk/a21;

    .line 246
    .line 247
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 248
    .line 249
    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 250
    .line 251
    .line 252
    throw p1

    .line 253
    :cond_d
    new-instance p1, Lads_mobile_sdk/n41;

    .line 254
    .line 255
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 258
    .line 259
    .line 260
    throw p1

    .line 261
    :cond_e
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 262
    :goto_7
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 263
    :catchall_5
    move-exception p1

    .line 264
    invoke-static {p2, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw p1
.end method

.method public final a()Z
    .locals 4

    .line 268
    iget-object v0, p0, Lads_mobile_sdk/sz3;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 269
    const-string v0, "This ad has already been shown."

    const/4 v1, 0x0

    .line 270
    invoke-static {v0, v1}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    new-instance v0, Lads_mobile_sdk/pz3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/pz3;-><init>(Lads_mobile_sdk/sz3;Lgw;B)V

    const/4 v3, 0x3

    iget-object p0, p0, Lads_mobile_sdk/sz3;->a:Lcx;

    invoke-static {p0, v1, v0, v3}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 272
    const-string p0, "The ad has already been shown"

    const/4 v0, 0x6

    invoke-static {v0, p0, v1}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    return v1
.end method
