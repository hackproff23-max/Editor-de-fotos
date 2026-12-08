.class public final Lads_mobile_sdk/ve0;
.super Lwb1;
.source "S"


# instance fields
.field public final synthetic a:Lads_mobile_sdk/ye0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ye0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ve0;->a:Lads_mobile_sdk/ye0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNavigationEvent(I)V
    .locals 8

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ve0;->a:Lads_mobile_sdk/ye0;

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/ye0;->c:Lads_mobile_sdk/jd3;

    .line 4
    .line 5
    sget-object v0, Lads_mobile_sdk/w31;->C0:Lads_mobile_sdk/w31;

    .line 6
    .line 7
    new-instance v1, Lads_mobile_sdk/s24;

    .line 8
    .line 9
    new-instance v2, Lads_mobile_sdk/a53;

    .line 10
    .line 11
    invoke-direct {v2}, Lads_mobile_sdk/a53;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lads_mobile_sdk/uq1;

    .line 15
    .line 16
    invoke-direct {v3}, Lads_mobile_sdk/uq1;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lads_mobile_sdk/p83;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/16 v6, 0xff

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v4, v7, v6, v5, v7}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lads_mobile_sdk/mc;

    .line 29
    .line 30
    invoke-direct {v5}, Lads_mobile_sdk/mc;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v4, v5}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lna0;->a:Lna0;

    .line 37
    .line 38
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    invoke-static {p0, v0, v2, v1}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, v0, Lads_mobile_sdk/dn2;->A:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lads_mobile_sdk/z14;->close()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    invoke-virtual {p0, p1}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    instance-of v0, p1, Ltp3;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    instance-of v0, p1, Lads_mobile_sdk/a31;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    throw p1

    .line 103
    :cond_1
    new-instance v0, Lads_mobile_sdk/f21;

    .line 104
    .line 105
    invoke-direct {v0, p1}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_2
    new-instance v0, Lads_mobile_sdk/a21;

    .line 110
    .line 111
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    new-instance v0, Lads_mobile_sdk/n41;

    .line 118
    .line 119
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_4
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    :catchall_2
    move-exception v0

    .line 128
    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_5
    const/4 p0, 0x1

    .line 133
    invoke-static {v0, v2, p0}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :try_start_3
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, v0, Lads_mobile_sdk/dn2;->A:Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lads_mobile_sdk/z14;->close()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_3
    move-exception p1

    .line 156
    :try_start_4
    invoke-virtual {p0, p1}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    instance-of v0, p1, Ltp3;

    .line 160
    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catchall_4
    move-exception p1

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    :goto_2
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 178
    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    instance-of v0, p1, Lads_mobile_sdk/a31;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    throw p1

    .line 190
    :cond_7
    new-instance v0, Lads_mobile_sdk/f21;

    .line 191
    .line 192
    invoke-direct {v0, p1}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_8
    new-instance v0, Lads_mobile_sdk/a21;

    .line 197
    .line 198
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 199
    .line 200
    invoke-direct {v0, p1}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_9
    new-instance v0, Lads_mobile_sdk/n41;

    .line 205
    .line 206
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 207
    .line 208
    invoke-direct {v0, p1}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_a
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 213
    :goto_3
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 214
    :catchall_5
    move-exception v0

    .line 215
    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method
