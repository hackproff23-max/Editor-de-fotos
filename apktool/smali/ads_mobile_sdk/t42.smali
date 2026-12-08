.class public final Lads_mobile_sdk/t42;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsw;

.field public final c:Lads_mobile_sdk/g82;

.field public final d:Lads_mobile_sdk/sa;

.field public final e:Lks1;

.field public final f:Lads_mobile_sdk/iz0;

.field public final g:Lads_mobile_sdk/i24;

.field public final h:Lads_mobile_sdk/ma3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsw;Lads_mobile_sdk/g82;Lads_mobile_sdk/sa;Lks1;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;Lads_mobile_sdk/ma3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/t42;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/t42;->b:Lsw;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/t42;->c:Lads_mobile_sdk/g82;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/t42;->d:Lads_mobile_sdk/sa;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/t42;->e:Lks1;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/t42;->f:Lads_mobile_sdk/iz0;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/t42;->g:Lads_mobile_sdk/i24;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/t42;->h:Lads_mobile_sdk/ma3;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lads_mobile_sdk/t42;Lads_mobile_sdk/f42;Lads_mobile_sdk/d61;Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/r42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/r42;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/r42;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/r42;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/r42;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/r42;-><init>(Lads_mobile_sdk/t42;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/r42;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/r42;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/r42;->b:Lads_mobile_sdk/z14;

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/r42;->a:Lads_mobile_sdk/z14;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p2

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    sget-object p3, Lna0;->a:Lna0;

    .line 59
    .line 60
    sget-object v1, Lads_mobile_sdk/w31;->L1:Lads_mobile_sdk/w31;

    .line 61
    .line 62
    invoke-static {v1, p3, v2}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :try_start_1
    invoke-virtual {p2}, Lads_mobile_sdk/d61;->d()Lads_mobile_sdk/c71;

    .line 67
    .line 68
    .line 69
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    :try_start_2
    iget-object p0, p0, Lads_mobile_sdk/t42;->f:Lads_mobile_sdk/iz0;

    .line 73
    .line 74
    invoke-virtual {p0}, Lads_mobile_sdk/iz0;->e0()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    new-instance p0, Lads_mobile_sdk/y8;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {p0, p2, p1, v3, v1}, Lads_mobile_sdk/y8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v0, Lads_mobile_sdk/r42;->a:Lads_mobile_sdk/z14;

    .line 85
    .line 86
    iput-object p3, v0, Lads_mobile_sdk/r42;->b:Lads_mobile_sdk/z14;

    .line 87
    .line 88
    iput v2, v0, Lads_mobile_sdk/r42;->e:I

    .line 89
    .line 90
    invoke-static {v4, v5, p0, v0}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    sget-object p1, Ldx;->a:Ldx;

    .line 95
    .line 96
    if-ne p0, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    move-object p0, p3

    .line 100
    move-object p1, p0

    .line 101
    :goto_1
    :try_start_3
    sget-object p1, Lf53;->a:Lf53;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    invoke-static {p0, v3}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto :goto_4

    .line 109
    :catch_1
    move-exception p0

    .line 110
    move-object p2, p0

    .line 111
    move-object p0, p3

    .line 112
    move-object p1, p0

    .line 113
    :goto_2
    :try_start_4
    new-instance p3, Lads_mobile_sdk/a31;

    .line 114
    .line 115
    new-instance v0, Lads_mobile_sdk/n21;

    .line 116
    .line 117
    const-string v1, "Immersive video media data timed out."

    .line 118
    .line 119
    const/16 v2, 0x10

    .line 120
    .line 121
    invoke-direct {v0, v2, v1, p2}, Lads_mobile_sdk/n21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p3, v0}, Lads_mobile_sdk/a31;-><init>(Lads_mobile_sdk/m21;)V

    .line 125
    .line 126
    .line 127
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :goto_3
    move-object p3, p1

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    :try_start_5
    new-instance p0, Lads_mobile_sdk/a31;

    .line 131
    .line 132
    new-instance p1, Lads_mobile_sdk/q21;

    .line 133
    .line 134
    const-string p2, "Video controller is null."

    .line 135
    .line 136
    invoke-direct {p1, p2, v2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Lads_mobile_sdk/a31;-><init>(Lads_mobile_sdk/m21;)V

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    :goto_4
    move-object p2, p0

    .line 144
    move-object p0, p3

    .line 145
    :goto_5
    :try_start_6
    invoke-virtual {p3, p2}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    instance-of p1, p2, Ltp3;

    .line 149
    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 153
    .line 154
    if-nez p1, :cond_5

    .line 155
    .line 156
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    invoke-virtual {p3, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :catchall_2
    move-exception p1

    .line 165
    goto :goto_7

    .line 166
    :cond_5
    :goto_6
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 167
    .line 168
    if-nez p1, :cond_8

    .line 169
    .line 170
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    .line 171
    .line 172
    if-nez p1, :cond_7

    .line 173
    .line 174
    instance-of p1, p2, Lads_mobile_sdk/a31;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    throw p2

    .line 179
    :cond_6
    new-instance p1, Lads_mobile_sdk/f21;

    .line 180
    .line 181
    invoke-direct {p1, p2}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_7
    new-instance p1, Lads_mobile_sdk/a21;

    .line 186
    .line 187
    check-cast p2, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_8
    new-instance p1, Lads_mobile_sdk/n41;

    .line 194
    .line 195
    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 196
    .line 197
    invoke-direct {p1, p2}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_9
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 202
    :goto_7
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 203
    :catchall_3
    move-exception p2

    .line 204
    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p2
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/l2;Lxx0;Lads_mobile_sdk/is2;Liw;)Ljava/lang/Object;
    .locals 4

    .line 208
    instance-of v0, p4, Lads_mobile_sdk/g42;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/g42;

    iget v1, v0, Lads_mobile_sdk/g42;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/g42;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/g42;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/g42;-><init>(Lads_mobile_sdk/t42;Liw;)V

    :goto_0
    iget-object p4, v0, Lads_mobile_sdk/g42;->c:Ljava/lang/Object;

    .line 209
    iget v1, v0, Lads_mobile_sdk/g42;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/g42;->b:Lads_mobile_sdk/z14;

    iget-object p1, v0, Lads_mobile_sdk/g42;->a:Lads_mobile_sdk/z14;

    :try_start_0
    invoke-static {p4}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    .line 210
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lq51;->G(Ljava/lang/Object;)V

    .line 211
    sget-object p4, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    sget-object p4, Lna0;->a:Lna0;

    sget-object v1, Lads_mobile_sdk/w31;->o0:Lads_mobile_sdk/w31;

    invoke-static {v1, p4, v2}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object p4

    .line 212
    :try_start_1
    iput-object p4, v0, Lads_mobile_sdk/g42;->a:Lads_mobile_sdk/z14;

    iput-object p4, v0, Lads_mobile_sdk/g42;->b:Lads_mobile_sdk/z14;

    iput v2, v0, Lads_mobile_sdk/g42;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lads_mobile_sdk/t42;->b(Lads_mobile_sdk/l2;Lxx0;Lads_mobile_sdk/is2;Liw;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p4

    move-object p4, p0

    move-object p0, p1

    .line 213
    :goto_1
    :try_start_2
    check-cast p4, Lns3;

    .line 214
    instance-of p2, p4, Lads_mobile_sdk/m21;

    if-eqz p2, :cond_4

    .line 215
    move-object p2, p4

    check-cast p2, Lads_mobile_sdk/m21;

    const/4 p3, 0x0

    .line 216
    invoke-static {p2, p3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    :cond_4
    invoke-static {p0, v3}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p4

    :goto_2
    move-object p4, p1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p2, p0

    move-object p0, p4

    .line 218
    :goto_3
    :try_start_3
    invoke-virtual {p4, p2}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 219
    instance-of p1, p2, Ltp3;

    if-nez p1, :cond_9

    .line 220
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_5

    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_5

    .line 221
    invoke-virtual {p4, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    .line 222
    :cond_5
    :goto_4
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_8

    .line 223
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_7

    .line 224
    instance-of p1, p2, Lads_mobile_sdk/a31;

    if-eqz p1, :cond_6

    throw p2

    .line 225
    :cond_6
    new-instance p1, Lads_mobile_sdk/f21;

    invoke-direct {p1, p2}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 226
    :cond_7
    new-instance p1, Lads_mobile_sdk/a21;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 227
    :cond_8
    new-instance p1, Lads_mobile_sdk/n41;

    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 228
    :cond_9
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 229
    :goto_5
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b(Lads_mobile_sdk/l2;Lxx0;Lads_mobile_sdk/is2;Liw;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lads_mobile_sdk/h42;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lads_mobile_sdk/h42;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/h42;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/h42;->d:I

    .line 18
    .line 19
    :goto_0
    move-object p4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/h42;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/h42;-><init>(Lads_mobile_sdk/t42;Liw;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p4, Lads_mobile_sdk/h42;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p4, Lads_mobile_sdk/h42;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, p4, Lads_mobile_sdk/h42;->a:Lads_mobile_sdk/f42;

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lads_mobile_sdk/a31; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    .line 41
    .line 42
    goto/16 :goto_7

    .line 43
    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lads_mobile_sdk/f42;

    .line 54
    .line 55
    invoke-direct {v6}, Lads_mobile_sdk/f42;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "extra_response_info"

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-static {p2, v0, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lbd3;->z(Ljava/lang/String;)Lpx0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lpx0;->g()Lxx0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v6, Lads_mobile_sdk/f42;->w:Lxx0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    iget-object v4, p0, Lads_mobile_sdk/t42;->g:Lads_mobile_sdk/i24;

    .line 85
    .line 86
    const-string v5, "Failed to parse extra_response_info"

    .line 87
    .line 88
    invoke-virtual {v4, v5, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    const-string v0, "template_id"

    .line 92
    .line 93
    const/4 v4, -0x1

    .line 94
    invoke-static {p2, v0, v4}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, v6, Lads_mobile_sdk/f42;->a:I

    .line 99
    .line 100
    const/4 v4, 0x3

    .line 101
    const/4 v5, 0x2

    .line 102
    if-eq v0, v4, :cond_5

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    if-eq v0, v4, :cond_4

    .line 106
    .line 107
    new-instance p1, Lads_mobile_sdk/q21;

    .line 108
    .line 109
    const-string v0, "Invalid native ad template id!"

    .line 110
    .line 111
    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_4
    iput v3, v6, Lads_mobile_sdk/f42;->b:I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iput v5, v6, Lads_mobile_sdk/f42;->b:I

    .line 120
    .line 121
    :goto_3
    const-string v0, "custom_template_id"

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lpx0;->t()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v0, v2

    .line 135
    :goto_4
    iput-object v0, v6, Lads_mobile_sdk/f42;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget v4, v6, Lads_mobile_sdk/f42;->b:I

    .line 138
    .line 139
    if-ne v4, v5, :cond_7

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    new-instance p1, Lads_mobile_sdk/q21;

    .line 144
    .line 145
    const-string v0, "No custom template id for custom template ad response."

    .line 146
    .line 147
    invoke-direct {p1, v0, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_6

    .line 151
    .line 152
    :cond_7
    const-string v0, "rating"

    .line 153
    .line 154
    const-string v4, "-1.0"

    .line 155
    .line 156
    invoke-static {p2, v0, v4}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iput-object v0, v6, Lads_mobile_sdk/f42;->e:Ljava/lang/Double;

    .line 169
    .line 170
    const-string v0, "headline"

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {v4}, Lpx0;->t()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_8
    iget-boolean p1, p1, Lads_mobile_sdk/l2;->d0:Z

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    sget p1, Lads_mobile_sdk/gy3;->a:I

    .line 187
    .line 188
    iget-object p1, p0, Lads_mobile_sdk/t42;->a:Landroid/content/Context;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const v4, 0x7f0f005b

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :catch_1
    const-string p1, "Test Ad"

    .line 209
    .line 210
    :goto_5
    const-string v4, ": "

    .line 211
    .line 212
    invoke-static {p1, v4, v2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    :cond_9
    iget-object p1, v6, Lads_mobile_sdk/f42;->d:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_a
    const-string v0, "body"

    .line 224
    .line 225
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_b
    const-string v0, "call_to_action"

    .line 241
    .line 242
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_c

    .line 247
    .line 248
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_c
    const-string v0, "store"

    .line 258
    .line 259
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_d

    .line 264
    .line 265
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_d

    .line 270
    .line 271
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :cond_d
    const-string v0, "price"

    .line 275
    .line 276
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_e

    .line 281
    .line 282
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_e

    .line 287
    .line 288
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    :cond_e
    const-string v0, "advertiser"

    .line 292
    .line 293
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_f
    const-string v0, "creative_summary"

    .line 309
    .line 310
    invoke-virtual {p2, v0}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    if-eqz v2, :cond_10

    .line 315
    .line 316
    invoke-virtual {v2}, Lpx0;->t()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_10

    .line 321
    .line 322
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    :cond_10
    const-string v0, "app_id"

    .line 326
    .line 327
    invoke-static {p2, v0, v1}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-lez v1, :cond_11

    .line 336
    .line 337
    const-string v1, "package_name"

    .line 338
    .line 339
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    :cond_11
    iget-object p1, p0, Lads_mobile_sdk/t42;->e:Lks1;

    .line 343
    .line 344
    invoke-interface {p1}, Lks1;->l()Lm4;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iput-object p1, v6, Lads_mobile_sdk/f42;->u:Lm4;

    .line 349
    .line 350
    new-instance p1, Lads_mobile_sdk/u21;

    .line 351
    .line 352
    sget-object v0, Lf53;->a:Lf53;

    .line 353
    .line 354
    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_6
    instance-of v0, p1, Lads_mobile_sdk/m21;

    .line 358
    .line 359
    if-eqz v0, :cond_12

    .line 360
    .line 361
    check-cast p1, Lads_mobile_sdk/m21;

    .line 362
    .line 363
    return-object p1

    .line 364
    :cond_12
    check-cast p1, Lads_mobile_sdk/u21;

    .line 365
    .line 366
    :try_start_3
    new-instance v4, Lads_mobile_sdk/c51;

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    move-object v7, p0

    .line 370
    move-object v8, p2

    .line 371
    move-object v5, p3

    .line 372
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/c51;-><init>(Lads_mobile_sdk/is2;Lads_mobile_sdk/f42;Lads_mobile_sdk/t42;Lxx0;Lgw;)V

    .line 373
    .line 374
    .line 375
    iput-object v6, p4, Lads_mobile_sdk/h42;->a:Lads_mobile_sdk/f42;

    .line 376
    .line 377
    iput v3, p4, Lads_mobile_sdk/h42;->d:I

    .line 378
    .line 379
    invoke-static {v4, p4}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0
    :try_end_3
    .catch Lads_mobile_sdk/a31; {:try_start_3 .. :try_end_3} :catch_2

    .line 383
    sget-object p1, Ldx;->a:Ldx;

    .line 384
    .line 385
    if-ne p0, p1, :cond_13

    .line 386
    .line 387
    return-object p1

    .line 388
    :cond_13
    move-object p0, v6

    .line 389
    :goto_7
    new-instance p1, Lads_mobile_sdk/u21;

    .line 390
    .line 391
    invoke-direct {p1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    return-object p1

    .line 395
    :catch_2
    move-exception v0

    .line 396
    move-object p0, v0

    .line 397
    iget-object p0, p0, Lads_mobile_sdk/a31;->a:Lads_mobile_sdk/m21;

    .line 398
    .line 399
    return-object p0
.end method
