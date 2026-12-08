.class public final Lads_mobile_sdk/n90;
.super Lads_mobile_sdk/gf1;
.source "S"


# instance fields
.field public final c:Lcx;

.field public final d:Lads_mobile_sdk/jd3;

.field public final e:Lads_mobile_sdk/i24;

.field public final f:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i24;Lcx;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lads_mobile_sdk/n90;->c:Lcx;

    .line 19
    .line 20
    iput-object p2, p0, Lads_mobile_sdk/n90;->d:Lads_mobile_sdk/jd3;

    .line 21
    .line 22
    iput-object p3, p0, Lads_mobile_sdk/n90;->e:Lads_mobile_sdk/i24;

    .line 23
    .line 24
    iput-object p1, p0, Lads_mobile_sdk/n90;->f:Lads_mobile_sdk/iz0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 10

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/n90;->d:Lads_mobile_sdk/jd3;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/w31;->r:Lads_mobile_sdk/w31;

    .line 4
    .line 5
    sget-object v2, Lna0;->a:Lna0;

    .line 6
    .line 7
    new-instance v3, Lads_mobile_sdk/s24;

    .line 8
    .line 9
    new-instance v4, Lads_mobile_sdk/a53;

    .line 10
    .line 11
    invoke-direct {v4}, Lads_mobile_sdk/a53;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Lads_mobile_sdk/uq1;

    .line 15
    .line 16
    invoke-direct {v5}, Lads_mobile_sdk/uq1;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lads_mobile_sdk/p83;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/16 v8, 0xff

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-direct {v6, v9, v8, v7, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Lads_mobile_sdk/mc;

    .line 29
    .line 30
    invoke-direct {v7}, Lads_mobile_sdk/mc;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v4, v5, v6, v7}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v4, v4, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 41
    .line 42
    const-string v5, "CryptoUtil: AeadConfig.register()"

    .line 43
    .line 44
    if-nez v4, :cond_5

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_0
    invoke-static {}, Lw5;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception v1

    .line 57
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/n90;->e:Lads_mobile_sdk/i24;

    .line 58
    .line 59
    invoke-virtual {p0, v5, v1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V

    .line 63
    .line 64
    .line 65
    goto :goto_5

    .line 66
    :goto_1
    :try_start_2
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    instance-of v1, p0, Ltp3;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 74
    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_3

    .line 87
    :cond_0
    :goto_2
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    instance-of v1, p0, Lads_mobile_sdk/a31;

    .line 96
    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    new-instance v1, Lads_mobile_sdk/f21;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_2
    new-instance v1, Lads_mobile_sdk/a21;

    .line 107
    .line 108
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    throw v1

    .line 114
    :cond_3
    new-instance v1, Lads_mobile_sdk/n41;

    .line 115
    .line 116
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_4
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :catchall_2
    move-exception v1

    .line 125
    invoke-static {v0, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw v1

    .line 129
    :cond_5
    const/4 v0, 0x1

    .line 130
    invoke-static {v1, v2, v0}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :try_start_4
    invoke-static {}, Lw5;->a()V
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    goto :goto_6

    .line 140
    :catch_1
    move-exception v1

    .line 141
    :try_start_5
    iget-object p0, p0, Lads_mobile_sdk/n90;->e:Lads_mobile_sdk/i24;

    .line 142
    .line 143
    invoke-virtual {p0, v5, v1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    .line 145
    .line 146
    :goto_4
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V

    .line 147
    .line 148
    .line 149
    :goto_5
    return-void

    .line 150
    :goto_6
    :try_start_6
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    instance-of v1, p0, Ltp3;

    .line 154
    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 162
    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :catchall_4
    move-exception p0

    .line 170
    goto :goto_8

    .line 171
    :cond_6
    :goto_7
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 172
    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 176
    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    instance-of v1, p0, Lads_mobile_sdk/a31;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    throw p0

    .line 184
    :cond_7
    new-instance v1, Lads_mobile_sdk/f21;

    .line 185
    .line 186
    invoke-direct {v1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_8
    new-instance v1, Lads_mobile_sdk/a21;

    .line 191
    .line 192
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_9
    new-instance v1, Lads_mobile_sdk/n41;

    .line 199
    .line 200
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 203
    .line 204
    .line 205
    throw v1

    .line 206
    :cond_a
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 207
    :goto_8
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 208
    :catchall_5
    move-exception v1

    .line 209
    invoke-static {v0, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v1
.end method

.method public final w(Lgw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/l90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/l90;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/l90;->d:I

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
    iput v1, v0, Lads_mobile_sdk/l90;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/l90;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/l90;-><init>(Lads_mobile_sdk/n90;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/l90;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/l90;->d:I

    .line 30
    .line 31
    sget-object v2, Lf53;->a:Lf53;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/l90;->a:Lads_mobile_sdk/n90;

    .line 40
    .line 41
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lads_mobile_sdk/n90;->f:Lads_mobile_sdk/iz0;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    sget-object v5, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 62
    .line 63
    const-string v6, "gads:block_init_on_crypto:enabled"

    .line 64
    .line 65
    invoke-virtual {p1, v6, v1, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iput-object p0, v0, Lads_mobile_sdk/l90;->a:Lads_mobile_sdk/n90;

    .line 78
    .line 79
    iput v4, v0, Lads_mobile_sdk/l90;->d:I

    .line 80
    .line 81
    invoke-static {v0}, Lx01;->C(Liw;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Ldx;->a:Ldx;

    .line 86
    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/n90;->c:Lcx;

    .line 91
    .line 92
    new-instance v0, Lads_mobile_sdk/ck;

    .line 93
    .line 94
    const/16 v1, 0x9

    .line 95
    .line 96
    invoke-direct {v0, p0, v3, v1}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {p1, v3, v0, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 101
    .line 102
    .line 103
    new-instance p0, Lads_mobile_sdk/u21;

    .line 104
    .line 105
    invoke-direct {p0, v2}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lads_mobile_sdk/n90;->i()V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lads_mobile_sdk/u21;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method
