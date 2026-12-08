.class public final Lgv;
.super Lln;
.source "S"


# instance fields
.field public final r:Ldn;


# direct methods
.method public constructor <init>(ILdn;Ljm0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lln;-><init>(ILjm0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgv;->r:Ldn;

    .line 5
    .line 6
    sget-object p0, Ldn;->a:Ldn;

    .line 7
    .line 8
    if-eq p2, p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-lt p1, p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Buffered channel capacity must be at least 1, but "

    .line 15
    .line 16
    const-string p2, " was specified"

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lcb3;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Laj3;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0

    .line 27
    :cond_1
    const-class p0, Lln;

    .line 28
    .line 29
    invoke-static {p0}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ldr;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 40
    .line 41
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " instead"

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1
.end method


# virtual methods
.method public final G(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgv;->r:Ldn;

    .line 4
    .line 5
    sget-object v2, Ldn;->c:Ldn;

    .line 6
    .line 7
    sget-object v8, Lf53;->a:Lf53;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-ne v1, v2, :cond_3

    .line 11
    .line 12
    invoke-super/range {p0 .. p1}, Lln;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lnq;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    instance-of v2, v1, Lmq;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_f

    .line 26
    .line 27
    iget-object v0, v0, Lln;->b:Ljm0;

    .line 28
    .line 29
    if-eqz v0, :cond_f

    .line 30
    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-static {v0, v3, v9}, Lx01;->f(Ljm0;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    throw v0

    .line 42
    :cond_2
    :goto_0
    return-object v1

    .line 43
    :cond_3
    move-object/from16 v3, p1

    .line 44
    .line 45
    sget-object v6, Lnn;->d:Lv6;

    .line 46
    .line 47
    sget-object v1, Lmd;->a:Lsun/misc/Unsafe;

    .line 48
    .line 49
    sget-wide v4, Lln;->p:J

    .line 50
    .line 51
    invoke-virtual {v1, v0, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lpq;

    .line 56
    .line 57
    :goto_1
    sget-object v2, Lln;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-wide v10, 0xfffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v10, v4

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-virtual {v0, v4, v5, v2}, Lln;->q(JZ)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sget v12, Lnn;->b:I

    .line 75
    .line 76
    int-to-long v13, v12

    .line 77
    div-long v4, v10, v13

    .line 78
    .line 79
    move-object v15, v9

    .line 80
    move-wide/from16 v16, v10

    .line 81
    .line 82
    rem-long v9, v16, v13

    .line 83
    .line 84
    long-to-int v2, v9

    .line 85
    iget-wide v9, v1, Lum2;->d:J

    .line 86
    .line 87
    cmp-long v9, v9, v4

    .line 88
    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v4, v5, v1}, Lln;->g(JLpq;)Lpq;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_5

    .line 96
    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Lln;->m()Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lmq;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lmq;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    :goto_2
    move-object v9, v15

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    move-object v1, v4

    .line 112
    :cond_6
    move-wide/from16 v4, v16

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v7}, Lln;->D(Lpq;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    move-wide/from16 v16, v4

    .line 119
    .line 120
    if-eqz v9, :cond_10

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v9, v3, :cond_f

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    if-eq v9, v3, :cond_b

    .line 127
    .line 128
    const/4 v2, 0x3

    .line 129
    if-eq v9, v2, :cond_a

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    if-eq v9, v2, :cond_8

    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    if-eq v9, v2, :cond_7

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v1}, Lyu;->a()V

    .line 139
    .line 140
    .line 141
    :goto_3
    move-object/from16 v3, p1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-virtual {v0}, Lln;->l()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    cmp-long v2, v16, v2

    .line 149
    .line 150
    if-gez v2, :cond_9

    .line 151
    .line 152
    invoke-virtual {v1}, Lyu;->a()V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v0}, Lln;->m()Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lmq;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lmq;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :cond_a
    const-string v0, "unexpected"

    .line 166
    .line 167
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v15

    .line 171
    :cond_b
    if-eqz v7, :cond_c

    .line 172
    .line 173
    invoke-virtual {v1}, Lum2;->i()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lln;->m()Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lmq;

    .line 181
    .line 182
    invoke-direct {v1, v0}, Lmq;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_c
    instance-of v3, v6, Lt83;

    .line 187
    .line 188
    if-eqz v3, :cond_d

    .line 189
    .line 190
    move-object v9, v6

    .line 191
    check-cast v9, Lt83;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_d
    move-object v9, v15

    .line 195
    :goto_4
    if-eqz v9, :cond_e

    .line 196
    .line 197
    add-int v3, v2, v12

    .line 198
    .line 199
    invoke-interface {v9, v1, v3}, Lt83;->a(Lum2;I)V

    .line 200
    .line 201
    .line 202
    :cond_e
    iget-wide v3, v1, Lum2;->d:J

    .line 203
    .line 204
    mul-long/2addr v3, v13

    .line 205
    int-to-long v1, v2

    .line 206
    add-long/2addr v3, v1

    .line 207
    invoke-virtual {v0, v3, v4}, Lln;->d(J)V

    .line 208
    .line 209
    .line 210
    :cond_f
    :goto_5
    return-object v8

    .line 211
    :cond_10
    invoke-virtual {v1}, Lyu;->a()V

    .line 212
    .line 213
    .line 214
    return-object v8
.end method

.method public final send(Lgw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p2, p1}, Lgv;->G(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lmq;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lln;->b:Ljm0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lx01;->f(Ljm0;Ljava/lang/Object;Lkotlinx/coroutines/internal/UndeliveredElementException;)Lkotlinx/coroutines/internal/UndeliveredElementException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lln;->m()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lma4;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lln;->m()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0

    .line 34
    :cond_1
    sget-object p0, Lf53;->a:Lf53;

    .line 35
    .line 36
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgv;->r:Ldn;

    .line 2
    .line 3
    sget-object v0, Ldn;->b:Ldn;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lgv;->G(Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
