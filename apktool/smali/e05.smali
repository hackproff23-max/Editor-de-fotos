.class public final Le05;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final h:Ljv;

.field public static final i:Liz4;


# instance fields
.field public volatile a:Lv90;

.field public final b:Lrv4;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ltt0;

.field public final f:Ly84;

.field public final g:Lcw4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljv;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljv;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le05;->h:Ljv;

    .line 8
    .line 9
    new-instance v0, Liz4;

    .line 10
    .line 11
    sget-object v1, Li14;->c:Li14;

    .line 12
    .line 13
    sget v2, Ltt0;->c:I

    .line 14
    .line 15
    sget-object v2, Lud2;->j:Lud2;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v2}, Liz4;-><init>(Lfn0;ZLtt0;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Le05;->i:Liz4;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lrv4;Liz4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le05;->b:Lrv4;

    .line 5
    .line 6
    iget-object v0, p1, Lrv4;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Liz4;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Liz4;->a:Lfn0;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lfn0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Liz4;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Le05;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Liz4;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Le05;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Liz4;->c:Ltt0;

    .line 30
    .line 31
    iput-object p2, p0, Le05;->e:Ltt0;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Le05;->a:Lv90;

    .line 35
    .line 36
    new-instance p2, Ly84;

    .line 37
    .line 38
    invoke-direct {p2}, Ly84;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Le05;->f:Ly84;

    .line 42
    .line 43
    new-instance p2, Lcw4;

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, Lcw4;-><init>(Lrv4;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Le05;->g:Lcw4;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lv90;
    .locals 6

    .line 1
    iget-object v0, p0, Le05;->a:Lv90;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Le05;->a:Lv90;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Le05;->g:Lcw4;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcw4;->a()Lv90;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lv90;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ln15;

    .line 26
    .line 27
    iget v0, v0, Ln15;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Le05;->b:Lrv4;

    .line 40
    .line 41
    iget-object v2, v0, Lrv4;->f:Lg25;

    .line 42
    .line 43
    invoke-virtual {v2}, Lg25;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lv90;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ln15;

    .line 49
    .line 50
    iget-boolean v2, v2, Ln15;->a:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lv90;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lkz4;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lkz4;-><init>(Le05;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lr15;->B()Lr15;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Lv90;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ln15;

    .line 84
    .line 85
    new-instance v2, Lv90;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lv90;-><init>(Lr15;Ln15;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lkz4;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v3, p0, v4}, Lkz4;-><init>(Le05;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lrv4;->a:Lcw4;

    .line 108
    .line 109
    iget-object v3, v1, Lv90;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lry3;

    .line 112
    .line 113
    iget-object v4, p0, Le05;->e:Ltt0;

    .line 114
    .line 115
    iget-object v5, p0, Le05;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5}, Lcw4;->c(Lry3;Ljava/util/Set;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Le05;->g:Lcw4;

    .line 121
    .line 122
    iget-object v2, v2, Lcw4;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lrv4;

    .line 125
    .line 126
    iget-object v2, v2, Lrv4;->f:Lg25;

    .line 127
    .line 128
    sget-object v3, Ljy3;->e:Ljy3;

    .line 129
    .line 130
    invoke-virtual {v2}, Lg25;->d()Ldy4;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ldy4;->v()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Ldy4;->A()Lwz3;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    invoke-virtual {v2}, Ldy4;->G()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lkz4;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, p0, v3}, Lkz4;-><init>(Le05;B)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lpq1;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    move-object v0, v1

    .line 170
    :goto_0
    iget-boolean v1, p0, Le05;->d:Z

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget-object v1, v0, Lv90;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ln15;

    .line 177
    .line 178
    iget v1, v1, Ln15;->c:I

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    if-ne v1, v2, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iput-object v0, p0, Le05;->a:Lv90;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_3
    :goto_1
    monitor-exit p0

    .line 194
    return-object v0

    .line 195
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw v0

    .line 197
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Le05;->g:Lcw4;

    .line 2
    .line 3
    iget-object v1, v0, Lcw4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrv4;

    .line 6
    .line 7
    iget-object v2, v1, Lrv4;->d:Lkv2;

    .line 8
    .line 9
    invoke-interface {v2}, Lkv2;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lkx4;

    .line 14
    .line 15
    iget-object v3, v0, Lcw4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lkx4;->a:Lgu4;

    .line 26
    .line 27
    invoke-static {}, Lxw2;->b()Lxw2;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lu6;

    .line 32
    .line 33
    const/16 v6, 0xb

    .line 34
    .line 35
    invoke-direct {v5, v3, v6}, Lu6;-><init>(Ljava/lang/String;B)V

    .line 36
    .line 37
    .line 38
    iput-object v5, v4, Lxw2;->d:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v4}, Lxw2;->a()Lxw2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v2, v4, v3}, Loo0;->c(ILxw2;)Ly25;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lii4;

    .line 50
    .line 51
    invoke-direct {v3, v6}, Lii4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lx50;->a:Lx50;

    .line 55
    .line 56
    invoke-virtual {v2, v5, v3}, Ly25;->e(Ljava/util/concurrent/Executor;Lhw;)Ly25;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lkx4;->b(Ly25;)Ln;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Li14;->d:Li14;

    .line 65
    .line 66
    invoke-virtual {v1}, Lrv4;->a()Lvq1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v2, v3, v1}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ld05;

    .line 75
    .line 76
    invoke-direct {v2, v0, v4}, Ld05;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Le05;->b:Lrv4;

    .line 80
    .line 81
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v2, v3}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lfv4;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-direct {v3, p0, v1, v4}, Lfv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lrv4;->a()Lvq1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, v3, p0}, Lu0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
