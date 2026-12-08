.class public final Lo01;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public final g:Lva1;

.field public final h:Ls51;

.field public final i:Lg52;


# direct methods
.method public constructor <init>(Lapp/activity/PhotoViewActivity;Lg52;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lo01;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lo01;->b:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lo01;->c:Z

    .line 11
    .line 12
    const v0, 0x7fffffff

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lo01;->f:I

    .line 16
    .line 17
    new-instance v0, Lva1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lva1;-><init>(Lua1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo01;->g:Lva1;

    .line 23
    .line 24
    new-instance v0, Ls51;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ls51;-><init>(Lapp/activity/PhotoViewActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lo01;->h:Ls51;

    .line 30
    .line 31
    iput-object p2, p0, Lo01;->i:Lg52;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo01;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lo01;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final declared-synchronized b(Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo01;->a()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p1, "LAutoFileSaver"

    .line 9
    .line 10
    const-string v0, "save: disabled"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_1
    iget v1, p0, Lo01;->b:I

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "LAutoFileSaver"

    .line 26
    .line 27
    const-string v2, "save: no change after last save"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    :try_start_2
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 35
    .line 36
    iget-wide v1, p0, Lo01;->e:J

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v1

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catch_0
    move-exception v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :try_start_3
    iget-object v1, p0, Lo01;->h:Ls51;

    .line 49
    .line 50
    monitor-enter v1
    :try_end_3
    .catch Llib/exception/LException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    :try_start_4
    iget-boolean v2, v1, Ls51;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    .line 53
    :try_start_5
    monitor-exit v1

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const-string v1, "LAutoFileSaver"

    .line 57
    .line 58
    const-string v2, "save: the previous write operation was not finished"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Llib/exception/LException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    :try_start_6
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 66
    .line 67
    iget-wide v1, p0, Lo01;->e:J

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_3
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_4
    :try_start_7
    const-string v1, "LAutoFileSaver"

    .line 75
    .line 76
    const-string v2, "save: start"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lo01;->i:Lg52;

    .line 82
    .line 83
    invoke-virtual {v1}, Lg52;->getAutoFileSaverData()Ln01;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    if-nez v1, :cond_6

    .line 89
    .line 90
    iput v0, p0, Lo01;->b:I

    .line 91
    .line 92
    iput-boolean v2, p0, Lo01;->c:Z

    .line 93
    .line 94
    const-string v1, "LAutoFileSaver"

    .line 95
    .line 96
    const-string v2, "save: no data"

    .line 97
    .line 98
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Llib/exception/LException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    :try_start_8
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 104
    .line 105
    iget-wide v1, p0, Lo01;->e:J

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_5
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_6
    :try_start_9
    iget-object v3, p0, Lo01;->h:Ls51;

    .line 113
    .line 114
    iget-object v4, p0, Lo01;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v1, Ln01;->a:[B

    .line 117
    .line 118
    invoke-virtual {v3, v4, v1}, Ls51;->c(Ljava/lang/String;[B)V

    .line 119
    .line 120
    .line 121
    iput v0, p0, Lo01;->b:I

    .line 122
    .line 123
    iput-boolean v2, p0, Lo01;->c:Z

    .line 124
    .line 125
    const-string v1, "LAutoFileSaver"

    .line 126
    .line 127
    const-string v2, "save: end"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Llib/exception/LException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    :try_start_a
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 135
    .line 136
    :goto_0
    iget-wide v1, p0, Lo01;->e:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_2
    move-exception v2

    .line 140
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 141
    :try_start_c
    throw v2
    :try_end_c
    .catch Llib/exception/LException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 142
    :goto_1
    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 143
    .line 144
    .line 145
    const-string v1, "LAutoFileSaver"

    .line 146
    .line 147
    const-string v2, "save: error"

    .line 148
    .line 149
    invoke-static {v1, v2}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 150
    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    :try_start_e
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :goto_2
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_7
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :goto_3
    if-eqz p1, :cond_8

    .line 163
    .line 164
    :try_start_f
    iget-object p1, p0, Lo01;->g:Lva1;

    .line 165
    .line 166
    iget-wide v2, p0, Lo01;->e:J

    .line 167
    .line 168
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 169
    .line 170
    .line 171
    :cond_8
    throw v1

    .line 172
    :goto_4
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 173
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lo01;->a()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lo01;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lo01;->h:Ls51;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls51;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo01;->d:Ljava/lang/String;

    .line 21
    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iget-object p0, p0, Lo01;->h:Ls51;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ls51;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lt51;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void

    .line 33
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lo01;->a:Z

    .line 4
    .line 5
    iput v0, p0, Lo01;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lo01;->c:Z

    .line 9
    .line 10
    iget-object v1, p0, Lo01;->g:Lva1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 0

    .line 1
    iget p1, p2, Landroid/os/Message;->what:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lo01;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
