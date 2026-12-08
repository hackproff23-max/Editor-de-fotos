.class public final Ldr1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ltu0;


# static fields
.field public static final j:Lyb1;


# instance fields
.field public final a:Lsw;

.field public final b:Ljava/io/File;

.field public final c:Ljq;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lbs1;

.field public final h:Law2;

.field public final i:Law2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyb1;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lyb1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldr1;->j:Lyb1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsw;Ljava/io/File;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldr1;->a:Lsw;

    .line 8
    .line 9
    iput-object p2, p0, Ldr1;->b:Ljava/io/File;

    .line 10
    .line 11
    sget-object p1, Lgr1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Lr20;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-direct {v1, p2, p1, v6}, Lr20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljq;

    .line 21
    .line 22
    sget-object v4, Ldn;->a:Ldn;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    sget-object v2, Lla0;->a:Lla0;

    .line 26
    .line 27
    const/4 v3, -0x2

    .line 28
    invoke-direct/range {v0 .. v5}, Ljq;-><init>(Ljava/lang/Object;Lsw;ILdn;B)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldr1;->c:Ljq;

    .line 32
    .line 33
    const-string p1, ".lock"

    .line 34
    .line 35
    iput-object p1, p0, Ldr1;->d:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, ".version"

    .line 38
    .line 39
    iput-object p1, p0, Ldr1;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "fcntl failed: EAGAIN"

    .line 42
    .line 43
    iput-object p1, p0, Ldr1;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p1, Lbs1;

    .line 46
    .line 47
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ldr1;->g:Lbs1;

    .line 51
    .line 52
    new-instance p1, Lar1;

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    invoke-direct {p1, p0, p2}, Lar1;-><init>(Ldr1;B)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Law2;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Ldr1;->h:Law2;

    .line 64
    .line 65
    new-instance p1, Lar1;

    .line 66
    .line 67
    invoke-direct {p1, p0, v6}, Lar1;-><init>(Ldr1;B)V

    .line 68
    .line 69
    .line 70
    new-instance p2, Law2;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ldr1;->i:Law2;

    .line 76
    .line 77
    return-void
.end method

.method public static f(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "Unable to create parent directories of "

    .line 22
    .line 23
    invoke-static {p0, v0}, Lu50;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljm0;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lbr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbr1;

    .line 7
    .line 8
    iget v1, v0, Lbr1;->y:I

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
    iput v1, v0, Lbr1;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbr1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbr1;-><init>(Ldr1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbr1;->w:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbr1;->y:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ldx;->a:Ldx;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lbr1;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/nio/channels/FileLock;

    .line 46
    .line 47
    iget-object p1, v0, Lbr1;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/io/Closeable;

    .line 50
    .line 51
    iget-object v0, v0, Lbr1;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lbs1;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :cond_2
    iget-object p0, v0, Lbr1;->v:Ljava/lang/Object;

    .line 70
    .line 71
    move-object p1, p0

    .line 72
    check-cast p1, Ljava/io/Closeable;

    .line 73
    .line 74
    iget-object p0, v0, Lbr1;->u:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbs1;

    .line 77
    .line 78
    iget-object v1, v0, Lbr1;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Ljm0;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    move-exception p2

    .line 87
    move-object v0, p0

    .line 88
    :goto_1
    move-object p0, v5

    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    iget-object p0, v0, Lbr1;->v:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lbs1;

    .line 94
    .line 95
    iget-object p1, v0, Lbr1;->u:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ljm0;

    .line 98
    .line 99
    iget-object v1, v0, Lbr1;->t:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ldr1;

    .line 102
    .line 103
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p2, p0

    .line 107
    move-object p0, v1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object p0, v0, Lbr1;->t:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object p1, v0, Lbr1;->u:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object p2, p0, Ldr1;->g:Lbs1;

    .line 117
    .line 118
    iput-object p2, v0, Lbr1;->v:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, v0, Lbr1;->y:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v6, :cond_5

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    :goto_2
    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    iget-object p0, p0, Ldr1;->h:Law2;

    .line 132
    .line 133
    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/io/File;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 140
    .line 141
    .line 142
    :try_start_3
    sget-object p0, Ldr1;->j:Lyb1;

    .line 143
    .line 144
    iput-object p1, v0, Lbr1;->t:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lbr1;->u:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v1, v0, Lbr1;->v:Ljava/lang/Object;

    .line 149
    .line 150
    iput v3, v0, Lbr1;->y:I

    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Lyb1;->g(Ljava/io/FileOutputStream;Liw;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 156
    if-ne p0, v6, :cond_6

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    move-object v7, p2

    .line 160
    move-object p2, p0

    .line 161
    move-object p0, v7

    .line 162
    move-object v7, v1

    .line 163
    move-object v1, p1

    .line 164
    move-object p1, v7

    .line 165
    :goto_3
    :try_start_4
    check-cast p2, Ljava/nio/channels/FileLock;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    :try_start_5
    iput-object p0, v0, Lbr1;->t:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, v0, Lbr1;->u:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, Lbr1;->v:Ljava/lang/Object;

    .line 172
    .line 173
    iput v2, v0, Lbr1;->y:I

    .line 174
    .line 175
    invoke-interface {v1, v0}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 179
    if-ne v0, v6, :cond_7

    .line 180
    .line 181
    :goto_4
    return-object v6

    .line 182
    :cond_7
    move-object v7, v0

    .line 183
    move-object v0, p0

    .line 184
    move-object p0, p2

    .line 185
    move-object p2, v7

    .line 186
    :goto_5
    if-eqz p0, :cond_8

    .line 187
    .line 188
    :try_start_6
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catchall_2
    move-exception p0

    .line 193
    move-object p2, v0

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    :goto_6
    :try_start_7
    invoke-static {p1, v5}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :catchall_3
    move-exception p0

    .line 203
    move-object p2, v0

    .line 204
    goto :goto_9

    .line 205
    :catchall_4
    move-exception v0

    .line 206
    move-object v7, v0

    .line 207
    move-object v0, p0

    .line 208
    move-object p0, p2

    .line 209
    move-object p2, v7

    .line 210
    goto :goto_7

    .line 211
    :catchall_5
    move-exception p0

    .line 212
    move-object v0, p2

    .line 213
    move-object p1, v1

    .line 214
    move-object p2, p0

    .line 215
    goto :goto_1

    .line 216
    :goto_7
    if-eqz p0, :cond_9

    .line 217
    .line 218
    :try_start_8
    invoke-virtual {p0}, Ljava/nio/channels/FileLock;->release()V

    .line 219
    .line 220
    .line 221
    :cond_9
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 222
    :goto_8
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 223
    :catchall_6
    move-exception v0

    .line 224
    :try_start_a
    invoke-static {p1, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 228
    :catchall_7
    move-exception p0

    .line 229
    :goto_9
    invoke-virtual {p2, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method

.method public final b(Liw;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldr1;->i:Law2;

    .line 2
    .line 3
    invoke-virtual {v0}, Law2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lpq2;

    .line 14
    .line 15
    sget-object p1, Lpq2;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 16
    .line 17
    iget-wide v0, p0, Lpq2;->a:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lzq1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lzq1;-><init>(Ldr1;Lgw;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldr1;->a:Lsw;

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final c(Le30;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldr1;->i:Law2;

    .line 2
    .line 3
    invoke-virtual {v0}, Law2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lpq2;

    .line 14
    .line 15
    sget-object p1, Lpq2;->b:Landroidx/datastore/core/NativeSharedCounter;

    .line 16
    .line 17
    iget-wide v0, p0, Lpq2;->a:J

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lzq1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, p0, v1, v2}, Lzq1;-><init>(Ldr1;Lgw;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldr1;->a:Lsw;

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final d(Lxm0;Liw;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcr1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcr1;

    .line 13
    .line 14
    iget v4, v3, Lcr1;->z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcr1;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcr1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcr1;-><init>(Ldr1;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcr1;->x:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcr1;->z:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-boolean v1, v3, Lcr1;->w:Z

    .line 45
    .line 46
    iget-object v2, v3, Lcr1;->v:Ljava/nio/channels/FileLock;

    .line 47
    .line 48
    iget-object v4, v3, Lcr1;->u:Ljava/io/FileInputStream;

    .line 49
    .line 50
    iget-object v3, v3, Lcr1;->t:Lbs1;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    iget-boolean v1, v3, Lcr1;->w:Z

    .line 67
    .line 68
    iget-object v2, v3, Lcr1;->t:Lbs1;

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_3
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v1, Ldr1;->g:Lbs1;

    .line 81
    .line 82
    invoke-virtual {v4}, Lbs1;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    sget-object v9, Ldx;->a:Ldx;

    .line 87
    .line 88
    if-nez v8, :cond_6

    .line 89
    .line 90
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v4, v3, Lcr1;->t:Lbs1;

    .line 93
    .line 94
    iput-boolean v8, v3, Lcr1;->w:Z

    .line 95
    .line 96
    iput v6, v3, Lcr1;->z:I

    .line 97
    .line 98
    invoke-interface {v2, v0, v3}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    if-ne v0, v9, :cond_4

    .line 103
    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_4
    move-object v2, v4

    .line 107
    move v1, v8

    .line 108
    :goto_1
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object v0

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object v2, v4

    .line 116
    move v1, v8

    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_6
    :try_start_3
    new-instance v10, Ljava/io/FileInputStream;

    .line 120
    .line 121
    iget-object v0, v1, Ldr1;->h:Law2;

    .line 122
    .line 123
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/io/File;

    .line 128
    .line 129
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 130
    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    :try_start_4
    invoke-virtual {v10}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    const-wide v15, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v17}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 147
    .line 148
    .line 149
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    move-object v1, v0

    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v3, v4

    .line 154
    move-object v2, v7

    .line 155
    :goto_2
    move v1, v8

    .line 156
    move-object v4, v10

    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :catch_0
    move-exception v0

    .line 160
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_7

    .line 165
    .line 166
    iget-object v1, v1, Ldr1;->f:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v12, v1, v11}, Luu2;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ne v1, v6, :cond_7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    const-string v12, "Resource deadlock would occur"

    .line 182
    .line 183
    invoke-static {v1, v12, v11}, Luu2;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 187
    if-ne v1, v6, :cond_c

    .line 188
    .line 189
    :goto_3
    move-object v1, v7

    .line 190
    :goto_4
    if-eqz v1, :cond_8

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move v6, v11

    .line 194
    :goto_5
    :try_start_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v4, v3, Lcr1;->t:Lbs1;

    .line 199
    .line 200
    iput-object v10, v3, Lcr1;->u:Ljava/io/FileInputStream;

    .line 201
    .line 202
    iput-object v1, v3, Lcr1;->v:Ljava/nio/channels/FileLock;

    .line 203
    .line 204
    iput-boolean v8, v3, Lcr1;->w:Z

    .line 205
    .line 206
    iput v5, v3, Lcr1;->z:I

    .line 207
    .line 208
    invoke-interface {v2, v0, v3}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 212
    if-ne v0, v9, :cond_9

    .line 213
    .line 214
    :goto_6
    return-object v9

    .line 215
    :cond_9
    move-object v2, v1

    .line 216
    move-object v3, v4

    .line 217
    move v1, v8

    .line 218
    move-object v4, v10

    .line 219
    :goto_7
    if-eqz v2, :cond_a

    .line 220
    .line 221
    :try_start_7
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    move v2, v1

    .line 227
    move-object v1, v0

    .line 228
    goto :goto_b

    .line 229
    :cond_a
    :goto_8
    :try_start_8
    invoke-static {v4, v7}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {v3, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    return-object v0

    .line 238
    :catchall_5
    move-exception v0

    .line 239
    :goto_9
    move-object v2, v3

    .line 240
    goto :goto_c

    .line 241
    :catchall_6
    move-exception v0

    .line 242
    move-object v2, v1

    .line 243
    move-object v3, v4

    .line 244
    goto :goto_2

    .line 245
    :cond_c
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 246
    :goto_a
    if-eqz v2, :cond_d

    .line 247
    .line 248
    :try_start_a
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V

    .line 249
    .line 250
    .line 251
    :cond_d
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 252
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 253
    :catchall_7
    move-exception v0

    .line 254
    :try_start_c
    invoke-static {v4, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 258
    :catchall_8
    move-exception v0

    .line 259
    move v1, v2

    .line 260
    goto :goto_9

    .line 261
    :goto_c
    if-eqz v1, :cond_e

    .line 262
    .line 263
    invoke-virtual {v2, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    throw v0
.end method

.method public final e()Lbi0;
    .locals 0

    .line 1
    iget-object p0, p0, Ldr1;->c:Ljq;

    .line 2
    .line 3
    return-object p0
.end method
