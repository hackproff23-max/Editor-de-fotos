.class public final Ltt2;
.super Lt1;
.source "S"

# interfaces
.implements Lbi0;
.implements Lin0;
.implements Lqq2;
.implements Lzr1;


# static fields
.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Ltt2;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Ltt2;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt2;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lg21;->d:Lv6;

    .line 2
    .line 3
    sget-object v1, Lmd;->a:Lsun/misc/Unsafe;

    .line 4
    .line 5
    sget-wide v2, Ltt2;->e:J

    .line 6
    .line 7
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
.end method

.method public final P(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lmd;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v1, Ltt2;->e:J

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, p1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v3

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Ltt2;->d:I

    .line 37
    .line 38
    and-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    if-nez p2, :cond_b

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, p0, Ltt2;->d:I

    .line 44
    .line 45
    iget-object p2, p0, Lt1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, [Lu1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    :goto_0
    check-cast p2, [Lut2;

    .line 51
    .line 52
    if-eqz p2, :cond_9

    .line 53
    .line 54
    array-length v0, p2

    .line 55
    move v1, v4

    .line 56
    :goto_1
    if-ge v1, v0, :cond_9

    .line 57
    .line 58
    aget-object v2, p2, v1

    .line 59
    .line 60
    if-eqz v2, :cond_8

    .line 61
    .line 62
    iget-object v2, v2, Lut2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 63
    .line 64
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    sget-object v6, Lx01;->d:Lv6;

    .line 72
    .line 73
    if-ne v5, v6, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    sget-object v7, Lx01;->c:Lv6;

    .line 77
    .line 78
    if-ne v5, v7, :cond_6

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eq v7, v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    check-cast v5, Lnp;

    .line 101
    .line 102
    sget-object v2, Lf53;->a:Lf53;

    .line 103
    .line 104
    invoke-virtual {v5, v2}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eq v6, v5, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    monitor-enter p0

    .line 119
    :try_start_3
    iget p2, p0, Ltt2;->d:I

    .line 120
    .line 121
    if-ne p2, p1, :cond_a

    .line 122
    .line 123
    add-int/2addr p1, v3

    .line 124
    iput p1, p0, Ltt2;->d:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return v3

    .line 128
    :catchall_1
    move-exception p1

    .line 129
    goto :goto_4

    .line 130
    :cond_a
    :try_start_4
    iget-object p1, p0, Lt1;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, [Lu1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    .line 134
    monitor-exit p0

    .line 135
    move v8, p2

    .line 136
    move-object p2, p1

    .line 137
    move p1, v8

    .line 138
    goto :goto_0

    .line 139
    :goto_4
    monitor-exit p0

    .line 140
    throw p1

    .line 141
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 142
    .line 143
    :try_start_5
    iput p1, p0, Ltt2;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return v3

    .line 147
    :goto_5
    monitor-exit p0

    .line 148
    throw p1
.end method

.method public final a(Lsw;ILdn;)Lbi0;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Ldn;->b:Ldn;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lf01;->m(Lqq2;Lsw;ILdn;)Lbi0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ltt2;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final collect(Lci0;Lgw;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lst2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lst2;

    .line 7
    .line 8
    iget v1, v0, Lst2;->A:I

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
    iput v1, v0, Lst2;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lst2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lst2;-><init>(Ltt2;Lgw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lst2;->y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lst2;->A:I

    .line 28
    .line 29
    sget-object v2, Ldx;->a:Ldx;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v6, :cond_3

    .line 38
    .line 39
    if-eq v1, v5, :cond_2

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lst2;->x:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lst2;->w:Lsw0;

    .line 46
    .line 47
    check-cast p1, Lsw0;

    .line 48
    .line 49
    iget-object v1, v0, Lst2;->v:Lut2;

    .line 50
    .line 51
    iget-object v7, v0, Lst2;->u:Lci0;

    .line 52
    .line 53
    iget-object v8, v0, Lst2;->t:Ltt2;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p0, v0, Lst2;->x:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object p1, v0, Lst2;->w:Lsw0;

    .line 71
    .line 72
    check-cast p1, Lsw0;

    .line 73
    .line 74
    iget-object v1, v0, Lst2;->v:Lut2;

    .line 75
    .line 76
    iget-object v7, v0, Lst2;->u:Lci0;

    .line 77
    .line 78
    iget-object v8, v0, Lst2;->t:Ltt2;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    iget-object v1, v0, Lst2;->v:Lut2;

    .line 86
    .line 87
    iget-object p1, v0, Lst2;->u:Lci0;

    .line 88
    .line 89
    iget-object p0, v0, Lst2;->t:Ltt2;

    .line 90
    .line 91
    :try_start_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception p1

    .line 96
    move-object v8, p0

    .line 97
    move-object p0, p1

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_4
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lt1;->c()Lu1;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lut2;

    .line 108
    .line 109
    move-object v1, p2

    .line 110
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v7, Lld2;->e:Lld2;

    .line 115
    .line 116
    invoke-interface {p2, v7}, Lsw;->get(Lrw;)Lqw;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lsw0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    .line 122
    move-object v8, p0

    .line 123
    move-object v7, p1

    .line 124
    move-object p1, p2

    .line 125
    move-object p0, v3

    .line 126
    :cond_5
    :goto_2
    if-eqz v8, :cond_10

    .line 127
    .line 128
    :try_start_4
    sget-object p2, Lmd;->a:Lsun/misc/Unsafe;

    .line 129
    .line 130
    sget-wide v9, Ltt2;->e:J

    .line 131
    .line 132
    invoke-virtual {p2, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    invoke-interface {p1}, Lsw0;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-interface {p1}, Lsw0;->h()Ljava/util/concurrent/CancellationException;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :cond_7
    :goto_3
    if-eqz p0, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_b

    .line 157
    .line 158
    :cond_8
    sget-object p0, Lg21;->d:Lv6;

    .line 159
    .line 160
    if-ne p2, p0, :cond_9

    .line 161
    .line 162
    move-object p0, v3

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    move-object p0, p2

    .line 165
    :goto_4
    iput-object v8, v0, Lst2;->t:Ltt2;

    .line 166
    .line 167
    iput-object v7, v0, Lst2;->u:Lci0;

    .line 168
    .line 169
    iput-object v1, v0, Lst2;->v:Lut2;

    .line 170
    .line 171
    move-object v9, p1

    .line 172
    check-cast v9, Lsw0;

    .line 173
    .line 174
    iput-object v9, v0, Lst2;->w:Lsw0;

    .line 175
    .line 176
    iput-object p2, v0, Lst2;->x:Ljava/lang/Object;

    .line 177
    .line 178
    iput v5, v0, Lst2;->A:I

    .line 179
    .line 180
    invoke-interface {v7, p0, v0}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v2, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    move-object p0, p2

    .line 188
    :cond_b
    :goto_5
    iget-object p2, v1, Lut2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 189
    .line 190
    sget-object v9, Lx01;->c:Lv6;

    .line 191
    .line 192
    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v10, Lx01;->d:Lv6;

    .line 200
    .line 201
    if-ne p2, v10, :cond_c

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_c
    iput-object v8, v0, Lst2;->t:Ltt2;

    .line 205
    .line 206
    iput-object v7, v0, Lst2;->u:Lci0;

    .line 207
    .line 208
    iput-object v1, v0, Lst2;->v:Lut2;

    .line 209
    .line 210
    move-object p2, p1

    .line 211
    check-cast p2, Lsw0;

    .line 212
    .line 213
    iput-object p2, v0, Lst2;->w:Lsw0;

    .line 214
    .line 215
    iput-object p0, v0, Lst2;->x:Ljava/lang/Object;

    .line 216
    .line 217
    iput v4, v0, Lst2;->A:I

    .line 218
    .line 219
    sget-object p2, Lf53;->a:Lf53;

    .line 220
    .line 221
    new-instance v10, Lnp;

    .line 222
    .line 223
    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-direct {v10, v6, v11}, Lnp;-><init>(ILgw;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Lnp;->s()V

    .line 231
    .line 232
    .line 233
    iget-object v11, v1, Lut2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    :cond_d
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-eqz v12, :cond_e

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_e
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    if-eq v12, v9, :cond_d

    .line 247
    .line 248
    invoke-virtual {v10, p2}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-virtual {v10}, Lnp;->q()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    if-ne v9, v2, :cond_f

    .line 256
    .line 257
    move-object p2, v9

    .line 258
    :cond_f
    if-ne p2, v2, :cond_5

    .line 259
    .line 260
    :goto_7
    return-object v2

    .line 261
    :cond_10
    new-instance p0, Ljava/lang/ClassCastException;

    .line 262
    .line 263
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 264
    .line 265
    .line 266
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 267
    :goto_8
    invoke-virtual {v8, v1}, Lt1;->f(Lu1;)V

    .line 268
    .line 269
    .line 270
    throw p0
.end method

.method public final d()Lu1;
    .locals 0

    .line 1
    new-instance p0, Lut2;

    .line 2
    .line 3
    invoke-direct {p0}, Lut2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()[Lu1;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lut2;

    .line 3
    .line 4
    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lg21;->d:Lv6;

    .line 4
    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Ltt2;->P(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Lf53;->a:Lf53;

    .line 10
    .line 11
    return-object p0
.end method
