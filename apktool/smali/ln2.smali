.class public final Lln2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 18
    iput-byte p1, p0, Lln2;->a:B

    iput-object p2, p0, Lln2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lln2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfm4;Lo74;Lfm4;)V
    .locals 0

    const/16 p3, 0x11

    iput-byte p3, p0, Lln2;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lln2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lln2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lln2;->a:B

    iput-object p1, p0, Lln2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmn2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lln2;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lus4;Lla4;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput-byte v0, p0, Lln2;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lln2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lln2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lln2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lmn2;

    .line 6
    .line 7
    iget-object v2, v2, Lmn2;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lmn2;

    .line 16
    .line 17
    iget v4, v0, Lmn2;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lmn2;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lmn2;->d:J

    .line 41
    .line 42
    iput v5, v0, Lmn2;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lln2;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lmn2;

    .line 48
    .line 49
    iget-object v4, v4, Lmn2;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lln2;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lmn2;

    .line 64
    .line 65
    iput v3, p0, Lmn2;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lln2;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lln2;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lmn2;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lln2;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lln2;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lln2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ly25;

    .line 17
    .line 18
    :try_start_0
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ly25;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ly25;->n(Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :goto_1
    invoke-virtual {v0, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lxa4;

    .line 50
    .line 51
    :try_start_1
    invoke-interface {v0}, Lxa4;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v0

    .line 56
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 61
    .line 62
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 66
    .line 67
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcl4;->m:Lyk4;

    .line 71
    .line 72
    const-string v1, "Failed to call IDynamiteUploadBatchesCallback"

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    return-void

    .line 78
    :pswitch_1
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ltw4;

    .line 81
    .line 82
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v0, Ltw4;->j:Lyv4;

    .line 87
    .line 88
    invoke-virtual {v1}, Lbz3;->C()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Lyv4;->R(Ljava/lang/String;)Lxv4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lxv4;->c:Ltk4;

    .line 96
    .line 97
    sget-object v2, Ltk4;->e:Ltk4;

    .line 98
    .line 99
    if-ne v1, v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Ltw4;->d()Lcl4;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 106
    .line 107
    const-string v2, "[sgtm] bundling and queuing sgtm events on retrieving. appId"

    .line 108
    .line 109
    invoke-virtual {v1, p0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ltw4;->f0()Ll34;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lfj4;->r0:Ldj4;

    .line 117
    .line 118
    invoke-virtual {v1, p0, v2}, Ll34;->W(Ljava/lang/String;Ldj4;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_4
    if-ge v7, v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v0, p0, v3, v4}, Ltw4;->H(Ljava/lang/String;J)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0x1

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_0
    invoke-virtual {v0}, Ltw4;->c()Ljq0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {v0, p0, v1, v2}, Ltw4;->s(Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    :cond_1
    return-void

    .line 148
    :pswitch_2
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lhd4;

    .line 151
    .line 152
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroid/app/job/JobParameters;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x4c

    .line 171
    .line 172
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: "

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "FA"

    .line 188
    .line 189
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, Lhd4;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/app/Service;

    .line 195
    .line 196
    check-cast v0, Lgv4;

    .line 197
    .line 198
    invoke-interface {v0, p0}, Lgv4;->c(Landroid/app/job/JobParameters;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_3
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 205
    .line 206
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 207
    .line 208
    iget-object v1, v1, Lfn4;->i:Llx4;

    .line 209
    .line 210
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lfn4;

    .line 214
    .line 215
    iget-object v2, v0, Lfn4;->z:Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v2, :cond_2

    .line 218
    .line 219
    iget-object v0, v0, Lfn4;->z:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_2

    .line 226
    .line 227
    move v7, v8

    .line 228
    :cond_2
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lla4;

    .line 231
    .line 232
    invoke-virtual {v1, p0, v7}, Llx4;->J0(Lla4;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :pswitch_4
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lok4;

    .line 239
    .line 240
    iget-object v1, v0, Lok4;->c:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v1

    .line 243
    :try_start_2
    iget-object v0, v0, Lok4;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lvv1;

    .line 246
    .line 247
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Ly25;

    .line 250
    .line 251
    invoke-virtual {p0}, Ly25;->h()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {v0, p0}, Lvv1;->onSuccess(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    monitor-exit v1

    .line 259
    return-void

    .line 260
    :catchall_1
    move-exception p0

    .line 261
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 262
    throw p0

    .line 263
    :pswitch_5
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lus4;

    .line 266
    .line 267
    iget-object v0, v0, Lbz3;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lfn4;

    .line 270
    .line 271
    iget-object v1, v0, Lfn4;->e:Lbm4;

    .line 272
    .line 273
    iget-object v2, v0, Lfn4;->f:Lcl4;

    .line 274
    .line 275
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lbz3;->C()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lbz3;->C()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v4, "dma_consent_settings"

    .line 289
    .line 290
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lwg4;->b(Ljava/lang/String;)Lwg4;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lwg4;

    .line 301
    .line 302
    iget v5, p0, Lwg4;->a:I

    .line 303
    .line 304
    iget v3, v3, Lwg4;->a:I

    .line 305
    .line 306
    invoke-static {v5, v3}, Ldh4;->l(II)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_4

    .line 311
    .line 312
    invoke-virtual {v1}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v3, p0, Lwg4;->b:Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 323
    .line 324
    .line 325
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 326
    .line 327
    .line 328
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v2, Lcl4;->w:Lyk4;

    .line 332
    .line 333
    const-string v2, "Setting DMA consent(FE)"

    .line 334
    .line 335
    invoke-virtual {v1, p0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Lru4;->c0()Z

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    if-eqz p0, :cond_3

    .line 347
    .line 348
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {p0}, Lvd4;->C()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Log4;->Q()V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lju4;

    .line 359
    .line 360
    invoke-direct {v0, p0, v8}, Lju4;-><init>(Lru4;B)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v0}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_3
    invoke-virtual {v0}, Lfn4;->o()Lru4;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Lvd4;->C()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Log4;->Q()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lru4;->a0()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_5

    .line 382
    .line 383
    invoke-virtual {p0, v7}, Lru4;->k0(Z)Lz15;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lst4;

    .line 388
    .line 389
    invoke-direct {v1, p0, v0}, Lst4;-><init>(Lru4;Lz15;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_4
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 397
    .line 398
    .line 399
    iget-object p0, v2, Lcl4;->p:Lyk4;

    .line 400
    .line 401
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 406
    .line 407
    invoke-virtual {p0, v0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_5
    :goto_5
    return-void

    .line 411
    :pswitch_6
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lla4;

    .line 414
    .line 415
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lus4;

    .line 418
    .line 419
    iget-object v1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v1, Lfn4;

    .line 422
    .line 423
    iget-object v1, v1, Lfn4;->h:Lwj4;

    .line 424
    .line 425
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Lfn4;

    .line 431
    .line 432
    iget-object v2, v1, Lfn4;->e:Lbm4;

    .line 433
    .line 434
    iget-object v5, v1, Lfn4;->e:Lbm4;

    .line 435
    .line 436
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Lbm4;->X()Ldh4;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v7, Lch4;->c:Lch4;

    .line 444
    .line 445
    invoke-virtual {v2, v7}, Ldh4;->i(Lch4;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-nez v2, :cond_7

    .line 450
    .line 451
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 452
    .line 453
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v1, Lcl4;->o:Lyk4;

    .line 457
    .line 458
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_6
    :goto_6
    move-object v1, v6

    .line 464
    goto :goto_7

    .line 465
    :cond_7
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lfn4;->k:Ljq0;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    invoke-virtual {v5, v1, v2}, Lbm4;->Z(J)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-nez v1, :cond_6

    .line 482
    .line 483
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v5, Lbm4;->N:Lvl4;

    .line 487
    .line 488
    invoke-virtual {v1}, Lvl4;->a()J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    cmp-long v1, v1, v3

    .line 493
    .line 494
    if-nez v1, :cond_8

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_8
    invoke-static {v5}, Lfn4;->k(Lbz3;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v5, Lbm4;->N:Lvl4;

    .line 501
    .line 502
    invoke-virtual {v1}, Lvl4;->a()J

    .line 503
    .line 504
    .line 505
    move-result-wide v1

    .line 506
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    :goto_7
    if-eqz v1, :cond_9

    .line 511
    .line 512
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lfn4;

    .line 515
    .line 516
    iget-object p0, p0, Lfn4;->i:Llx4;

    .line 517
    .line 518
    invoke-static {p0}, Lfn4;->k(Lbz3;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v1

    .line 525
    invoke-virtual {p0, v0, v1, v2}, Llx4;->G0(Lla4;J)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_9
    :try_start_3
    invoke-interface {v0, v6}, Lla4;->i(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 530
    .line 531
    .line 532
    goto :goto_8

    .line 533
    :catch_2
    move-exception v0

    .line 534
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lfn4;

    .line 537
    .line 538
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 539
    .line 540
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 541
    .line 542
    .line 543
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 544
    .line 545
    const-string v1, "getSessionId failed with exception"

    .line 546
    .line 547
    invoke-virtual {p0, v0, v1}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :goto_8
    return-void

    .line 551
    :pswitch_7
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lok4;

    .line 554
    .line 555
    iget-object v1, v0, Lok4;->c:Ljava/lang/Object;

    .line 556
    .line 557
    monitor-enter v1

    .line 558
    :try_start_4
    iget-object v0, v0, Lok4;->d:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lrv1;

    .line 561
    .line 562
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Ly25;

    .line 565
    .line 566
    invoke-virtual {p0}, Ly25;->g()Ljava/lang/Exception;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v0, p0}, Lrv1;->l(Ljava/lang/Exception;)V

    .line 574
    .line 575
    .line 576
    monitor-exit v1

    .line 577
    return-void

    .line 578
    :catchall_2
    move-exception p0

    .line 579
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 580
    throw p0

    .line 581
    :pswitch_8
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Ltx4;

    .line 584
    .line 585
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Landroid/os/Bundle;

    .line 588
    .line 589
    :try_start_5
    iget-object v0, v0, Ltx4;->a:Lj94;

    .line 590
    .line 591
    if-eqz v0, :cond_b

    .line 592
    .line 593
    iget-object v0, v0, Lj94;->l:Landroid/os/IInterface;

    .line 594
    .line 595
    check-cast v0, Lk84;

    .line 596
    .line 597
    if-nez v0, :cond_a

    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_a
    check-cast v0, Lru3;

    .line 601
    .line 602
    invoke-virtual {v0}, Lvs3;->F()Landroid/os/Parcel;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    sget v2, Lg84;->a:I

    .line 607
    .line 608
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v1, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1, v5}, Lvs3;->H(Landroid/os/Parcel;I)V

    .line 615
    .line 616
    .line 617
    goto :goto_9

    .line 618
    :cond_b
    throw v6
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    .line 619
    :catch_3
    move-exception p0

    .line 620
    const-string v0, "HpoaClientImpl"

    .line 621
    .line 622
    const-string v1, "Failed to call hpoaService.endSession"

    .line 623
    .line 624
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 625
    .line 626
    .line 627
    :goto_9
    return-void

    .line 628
    :pswitch_9
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lwo4;

    .line 631
    .line 632
    iget-object v0, v0, Lwo4;->a:Ltw4;

    .line 633
    .line 634
    invoke-virtual {v0}, Ltw4;->W()V

    .line 635
    .line 636
    .line 637
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p0, Lj04;

    .line 640
    .line 641
    iget-object v1, p0, Lj04;->f:Ldx4;

    .line 642
    .line 643
    invoke-virtual {v1}, Ldx4;->h()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-nez v1, :cond_c

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    iget-object v1, p0, Lj04;->d:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v1}, Llk3;->m(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Ltw4;->R(Ljava/lang/String;)Lz15;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_d

    .line 662
    .line 663
    invoke-virtual {v0, p0, v1}, Ltw4;->b0(Lj04;Lz15;)V

    .line 664
    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    iget-object v1, p0, Lj04;->d:Ljava/lang/String;

    .line 671
    .line 672
    invoke-static {v1}, Llk3;->m(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ltw4;->R(Ljava/lang/String;)Lz15;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_d

    .line 680
    .line 681
    invoke-virtual {v0, p0, v1}, Ltw4;->a0(Lj04;Lz15;)V

    .line 682
    .line 683
    .line 684
    :cond_d
    :goto_a
    return-void

    .line 685
    :pswitch_a
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v0, Lok4;

    .line 688
    .line 689
    iget-object v1, v0, Lok4;->c:Ljava/lang/Object;

    .line 690
    .line 691
    monitor-enter v1

    .line 692
    :try_start_6
    iget-object v0, v0, Lok4;->d:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lpv1;

    .line 695
    .line 696
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Ly25;

    .line 699
    .line 700
    invoke-interface {v0, p0}, Lpv1;->onComplete(Ly25;)V

    .line 701
    .line 702
    .line 703
    monitor-exit v1

    .line 704
    return-void

    .line 705
    :catchall_3
    move-exception p0

    .line 706
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 707
    throw p0

    .line 708
    :pswitch_b
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lfm4;

    .line 711
    .line 712
    iget-object v1, v0, Lfm4;->b:Lim4;

    .line 713
    .line 714
    iget-object v1, v1, Lim4;->a:Lfn4;

    .line 715
    .line 716
    iget-object v2, v1, Lfn4;->g:Lri4;

    .line 717
    .line 718
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Lri4;->C()V

    .line 722
    .line 723
    .line 724
    new-instance v2, Landroid/os/Bundle;

    .line 725
    .line 726
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v3, "package_name"

    .line 730
    .line 731
    iget-object v0, v0, Lfm4;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast p0, Lo74;

    .line 739
    .line 740
    :try_start_7
    check-cast p0, Lj74;

    .line 741
    .line 742
    invoke-virtual {p0}, Lvs3;->F()Landroid/os/Parcel;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-static {v0, v2}, Lc74;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p0, v0, v8}, Lvs3;->E(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 750
    .line 751
    .line 752
    move-result-object p0

    .line 753
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 754
    .line 755
    invoke-static {p0, v0}, Lc74;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Landroid/os/Bundle;

    .line 760
    .line 761
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 762
    .line 763
    .line 764
    if-nez v0, :cond_e

    .line 765
    .line 766
    iget-object p0, v1, Lfn4;->f:Lcl4;

    .line 767
    .line 768
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 769
    .line 770
    .line 771
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 772
    .line 773
    const-string v0, "Install Referrer Service returned a null response"

    .line 774
    .line 775
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 776
    .line 777
    .line 778
    goto :goto_b

    .line 779
    :catch_4
    move-exception p0

    .line 780
    iget-object v0, v1, Lfn4;->f:Lcl4;

    .line 781
    .line 782
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 783
    .line 784
    .line 785
    iget-object v0, v0, Lcl4;->j:Lyk4;

    .line 786
    .line 787
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 788
    .line 789
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-virtual {v0, p0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_e
    :goto_b
    iget-object p0, v1, Lfn4;->g:Lri4;

    .line 797
    .line 798
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {p0}, Lri4;->C()V

    .line 802
    .line 803
    .line 804
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 805
    .line 806
    const-string v0, "Unexpected call on client side"

    .line 807
    .line 808
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    throw p0

    .line 812
    :pswitch_c
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lbg4;

    .line 815
    .line 816
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast p0, Lzr4;

    .line 819
    .line 820
    :try_start_8
    invoke-virtual {v0, p0}, Lbg4;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :catch_5
    move-exception p0

    .line 825
    const-string v0, "cn_HttpEngineWrapper"

    .line 826
    .line 827
    const-string v1, "Exception thrown from observation task"

    .line 828
    .line 829
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 830
    .line 831
    .line 832
    :goto_c
    return-void

    .line 833
    :pswitch_d
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lnb4;

    .line 836
    .line 837
    iget-object v1, v0, Lnb4;->d:Ly25;

    .line 838
    .line 839
    :try_start_9
    iget-object v2, v0, Lnb4;->c:Lhw;

    .line 840
    .line 841
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p0, Ly25;

    .line 844
    .line 845
    invoke-interface {v2, p0}, Lhw;->f(Ly25;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    check-cast p0, Ly25;
    :try_end_9
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 850
    .line 851
    if-nez p0, :cond_f

    .line 852
    .line 853
    new-instance p0, Ljava/lang/NullPointerException;

    .line 854
    .line 855
    const-string v1, "Continuation returned null"

    .line 856
    .line 857
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, p0}, Lnb4;->l(Ljava/lang/Exception;)V

    .line 861
    .line 862
    .line 863
    goto :goto_f

    .line 864
    :cond_f
    sget-object v1, Lzw2;->b:Ly50;

    .line 865
    .line 866
    invoke-virtual {p0, v1, v0}, Ly25;->d(Ljava/util/concurrent/Executor;Lvv1;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {p0, v1, v0}, Ly25;->c(Ljava/util/concurrent/Executor;Lrv1;)V

    .line 870
    .line 871
    .line 872
    new-instance v2, Lok4;

    .line 873
    .line 874
    invoke-direct {v2, v1, v0}, Lok4;-><init>(Ljava/util/concurrent/Executor;Lov1;)V

    .line 875
    .line 876
    .line 877
    iget-object v0, p0, Ly25;->b:Li35;

    .line 878
    .line 879
    invoke-virtual {v0, v2}, Li35;->m(Lqy4;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {p0}, Ly25;->q()V

    .line 883
    .line 884
    .line 885
    goto :goto_f

    .line 886
    :catch_6
    move-exception p0

    .line 887
    goto :goto_d

    .line 888
    :catch_7
    move-exception p0

    .line 889
    goto :goto_e

    .line 890
    :goto_d
    invoke-virtual {v1, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 891
    .line 892
    .line 893
    goto :goto_f

    .line 894
    :goto_e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    instance-of v0, v0, Ljava/lang/Exception;

    .line 899
    .line 900
    if-eqz v0, :cond_10

    .line 901
    .line 902
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    check-cast p0, Ljava/lang/Exception;

    .line 907
    .line 908
    invoke-virtual {v1, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 909
    .line 910
    .line 911
    goto :goto_f

    .line 912
    :cond_10
    invoke-virtual {v1, p0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 913
    .line 914
    .line 915
    :goto_f
    return-void

    .line 916
    :pswitch_e
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lie4;

    .line 919
    .line 920
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast p0, Lr13;

    .line 923
    .line 924
    new-instance v1, Lll2;

    .line 925
    .line 926
    const/16 v2, 0xf

    .line 927
    .line 928
    invoke-direct {v1, v2, v0, p0, v7}, Lll2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 929
    .line 930
    .line 931
    const-string p0, "read"

    .line 932
    .line 933
    invoke-virtual {v0, v1, p0}, Lie4;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :pswitch_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 938
    .line 939
    const-string v1, "JavaUploadDataSinkBase#executeOnExecutor "

    .line 940
    .line 941
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    iget-object v1, p0, Lln2;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v1, Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string v1, " running callback"

    .line 952
    .line 953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p0, Lll2;

    .line 966
    .line 967
    :try_start_a
    invoke-virtual {p0}, Lll2;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 968
    .line 969
    .line 970
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :catchall_4
    move-exception p0

    .line 975
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 976
    .line 977
    .line 978
    goto :goto_10

    .line 979
    :catchall_5
    move-exception v0

    .line 980
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 981
    .line 982
    .line 983
    :goto_10
    throw p0

    .line 984
    :pswitch_10
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ly25;

    .line 987
    .line 988
    iget-boolean v1, v0, Ly25;->d:Z

    .line 989
    .line 990
    iget-object v2, p0, Lln2;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v2, Lnb4;

    .line 993
    .line 994
    if-eqz v1, :cond_11

    .line 995
    .line 996
    iget-object p0, v2, Lnb4;->d:Ly25;

    .line 997
    .line 998
    invoke-virtual {p0}, Ly25;->o()V

    .line 999
    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_11
    :try_start_c
    iget-object v1, v2, Lnb4;->c:Lhw;

    .line 1003
    .line 1004
    invoke-interface {v1, v0}, Lhw;->f(Ly25;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0
    :try_end_c
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 1008
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Lnb4;

    .line 1011
    .line 1012
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 1013
    .line 1014
    invoke-virtual {p0, v0}, Ly25;->l(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_13

    .line 1018
    :catch_8
    move-exception v0

    .line 1019
    goto :goto_11

    .line 1020
    :catch_9
    move-exception v0

    .line 1021
    goto :goto_12

    .line 1022
    :goto_11
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast p0, Lnb4;

    .line 1025
    .line 1026
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 1027
    .line 1028
    invoke-virtual {p0, v0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    instance-of v1, v1, Ljava/lang/Exception;

    .line 1037
    .line 1038
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast p0, Lnb4;

    .line 1041
    .line 1042
    if-eqz v1, :cond_12

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    check-cast v0, Ljava/lang/Exception;

    .line 1049
    .line 1050
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 1051
    .line 1052
    invoke-virtual {p0, v0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_13

    .line 1056
    :cond_12
    iget-object p0, p0, Lnb4;->d:Ly25;

    .line 1057
    .line 1058
    invoke-virtual {p0, v0}, Ly25;->n(Ljava/lang/Exception;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_13
    return-void

    .line 1062
    :pswitch_11
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lj94;

    .line 1065
    .line 1066
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast p0, Ljava/lang/Runnable;

    .line 1069
    .line 1070
    invoke-virtual {v0, p0}, Lj94;->g(Ljava/lang/Runnable;)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :pswitch_12
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Li03;

    .line 1077
    .line 1078
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast p0, Landroid/view/View;

    .line 1081
    .line 1082
    const-string v1, "HsdpLoadingPanel"

    .line 1083
    .line 1084
    const-string v2, "hideLoading"

    .line 1085
    .line 1086
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    :try_start_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    if-eqz v2, :cond_13

    .line 1094
    .line 1095
    iget-object v2, v0, Li03;->c:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, Landroid/view/WindowManager;

    .line 1098
    .line 1099
    invoke-interface {v2, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_a

    .line 1100
    .line 1101
    .line 1102
    goto :goto_14

    .line 1103
    :catch_a
    move-exception p0

    .line 1104
    const-string v2, "Error removing view from WindowManager"

    .line 1105
    .line 1106
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1107
    .line 1108
    .line 1109
    :cond_13
    :goto_14
    iput-object v6, v0, Li03;->d:Ljava/lang/Object;

    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_13
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v1

    .line 1120
    if-nez v1, :cond_14

    .line 1121
    .line 1122
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-nez v1, :cond_14

    .line 1127
    .line 1128
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast p0, Ljava/lang/Runnable;

    .line 1131
    .line 1132
    invoke-interface {v0, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1133
    .line 1134
    .line 1135
    const-string v0, "BillingClient"

    .line 1136
    .line 1137
    const-string v1, "Async task is taking too long, cancel it!"

    .line 1138
    .line 1139
    invoke-static {v0, v1}, Lf84;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    if-eqz p0, :cond_14

    .line 1143
    .line 1144
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1145
    .line 1146
    .line 1147
    :cond_14
    return-void

    .line 1148
    :pswitch_14
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lyl;

    .line 1151
    .line 1152
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast p0, Leg0;

    .line 1155
    .line 1156
    sget-object v1, Lrc4;->k:Lcm;

    .line 1157
    .line 1158
    const/16 v2, 0x18

    .line 1159
    .line 1160
    invoke-virtual {v0, v2, v5, v1}, Lyl;->s(IILcm;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {p0, v1}, Leg0;->o(Lcm;)V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :pswitch_15
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lc14;

    .line 1170
    .line 1171
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast p0, Ljava/lang/String;

    .line 1174
    .line 1175
    iget-object v0, v0, Lc14;->a:Landroid/content/Context;

    .line 1176
    .line 1177
    invoke-static {v0, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1178
    .line 1179
    .line 1180
    move-result-object p0

    .line 1181
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1182
    .line 1183
    .line 1184
    return-void

    .line 1185
    :pswitch_16
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lmt3;

    .line 1188
    .line 1189
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast p0, Lxt3;

    .line 1192
    .line 1193
    iget-object v3, p0, Lxt3;->e:Lhv;

    .line 1194
    .line 1195
    iget v4, v3, Lhv;->e:I

    .line 1196
    .line 1197
    if-nez v4, :cond_1a

    .line 1198
    .line 1199
    iget-object p0, p0, Lxt3;->f:Ldu3;

    .line 1200
    .line 1201
    invoke-static {p0}, Llk3;->m(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    iget-object v3, p0, Ldu3;->f:Lhv;

    .line 1205
    .line 1206
    iget v4, v3, Lhv;->e:I

    .line 1207
    .line 1208
    if-nez v4, :cond_19

    .line 1209
    .line 1210
    iget-object v3, v0, Lmt3;->p:Lxc0;

    .line 1211
    .line 1212
    iget-object p0, p0, Ldu3;->e:Landroid/os/IBinder;

    .line 1213
    .line 1214
    if-nez p0, :cond_15

    .line 1215
    .line 1216
    move-object v5, v6

    .line 1217
    goto :goto_15

    .line 1218
    :cond_15
    sget v4, Ld3;->j:I

    .line 1219
    .line 1220
    const-string v4, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 1221
    .line 1222
    invoke-interface {p0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    instance-of v7, v5, Lkr0;

    .line 1227
    .line 1228
    if-eqz v7, :cond_16

    .line 1229
    .line 1230
    check-cast v5, Lkr0;

    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_16
    new-instance v5, Lc25;

    .line 1234
    .line 1235
    invoke-direct {v5, p0, v4, v2}, Lvs3;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 1236
    .line 1237
    .line 1238
    :goto_15
    iget-object p0, v0, Lmt3;->m:Ljava/util/Set;

    .line 1239
    .line 1240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1241
    .line 1242
    .line 1243
    if-eqz v5, :cond_18

    .line 1244
    .line 1245
    if-nez p0, :cond_17

    .line 1246
    .line 1247
    goto :goto_16

    .line 1248
    :cond_17
    iput-object v5, v3, Lxc0;->d:Ljava/lang/Object;

    .line 1249
    .line 1250
    iput-object p0, v3, Lxc0;->e:Ljava/lang/Object;

    .line 1251
    .line 1252
    iget-boolean v1, v3, Lxc0;->b:Z

    .line 1253
    .line 1254
    if-eqz v1, :cond_1b

    .line 1255
    .line 1256
    iget-object v1, v3, Lxc0;->a:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v1, Lq9;

    .line 1259
    .line 1260
    invoke-interface {v1, v5, p0}, Lq9;->getRemoteService(Lkr0;Ljava/util/Set;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_17

    .line 1264
    :cond_18
    :goto_16
    new-instance p0, Ljava/lang/Exception;

    .line 1265
    .line 1266
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 1267
    .line 1268
    .line 1269
    const-string v2, "GoogleApiManager"

    .line 1270
    .line 1271
    const-string v4, "Received null response from onSignInSuccess"

    .line 1272
    .line 1273
    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1274
    .line 1275
    .line 1276
    new-instance p0, Lhv;

    .line 1277
    .line 1278
    invoke-direct {p0, v1, v6, v6}, Lhv;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v3, p0}, Lxc0;->i(Lhv;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_17

    .line 1285
    :cond_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object p0

    .line 1289
    new-instance v1, Ljava/lang/Exception;

    .line 1290
    .line 1291
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 1292
    .line 1293
    .line 1294
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 1295
    .line 1296
    const-string v4, "SignInCoordinator"

    .line 1297
    .line 1298
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p0

    .line 1302
    invoke-static {v4, p0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1303
    .line 1304
    .line 1305
    iget-object p0, v0, Lmt3;->p:Lxc0;

    .line 1306
    .line 1307
    invoke-virtual {p0, v3}, Lxc0;->i(Lhv;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object p0, v0, Lmt3;->o:Lkr2;

    .line 1311
    .line 1312
    invoke-virtual {p0}, Luj;->disconnect()V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_18

    .line 1316
    :cond_1a
    iget-object p0, v0, Lmt3;->p:Lxc0;

    .line 1317
    .line 1318
    invoke-virtual {p0, v3}, Lxc0;->i(Lhv;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_1b
    :goto_17
    iget-object p0, v0, Lmt3;->o:Lkr2;

    .line 1322
    .line 1323
    invoke-virtual {p0}, Luj;->disconnect()V

    .line 1324
    .line 1325
    .line 1326
    :goto_18
    return-void

    .line 1327
    :pswitch_17
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v0, Lhv;

    .line 1330
    .line 1331
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast p0, Lxc0;

    .line 1334
    .line 1335
    iget-object v1, p0, Lxc0;->a:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v1, Lq9;

    .line 1338
    .line 1339
    iget-object v2, p0, Lxc0;->f:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v2, Lto0;

    .line 1342
    .line 1343
    iget-object v2, v2, Lto0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1344
    .line 1345
    iget-object v3, p0, Lxc0;->c:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v3, Lu9;

    .line 1348
    .line 1349
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    check-cast v2, Lat3;

    .line 1354
    .line 1355
    if-nez v2, :cond_1c

    .line 1356
    .line 1357
    goto :goto_19

    .line 1358
    :cond_1c
    iget v3, v0, Lhv;->e:I

    .line 1359
    .line 1360
    if-nez v3, :cond_1e

    .line 1361
    .line 1362
    iput-boolean v8, p0, Lxc0;->b:Z

    .line 1363
    .line 1364
    invoke-interface {v1}, Lq9;->requiresSignIn()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-eqz v0, :cond_1d

    .line 1369
    .line 1370
    iget-boolean v0, p0, Lxc0;->b:Z

    .line 1371
    .line 1372
    if-eqz v0, :cond_1f

    .line 1373
    .line 1374
    iget-object v0, p0, Lxc0;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lkr0;

    .line 1377
    .line 1378
    if-eqz v0, :cond_1f

    .line 1379
    .line 1380
    iget-object p0, p0, Lxc0;->e:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast p0, Ljava/util/Set;

    .line 1383
    .line 1384
    invoke-interface {v1, v0, p0}, Lq9;->getRemoteService(Lkr0;Ljava/util/Set;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_19

    .line 1388
    :cond_1d
    :try_start_e
    invoke-interface {v1}, Lq9;->a()Ljava/util/Set;

    .line 1389
    .line 1390
    .line 1391
    move-result-object p0

    .line 1392
    invoke-interface {v1, v6, p0}, Lq9;->getRemoteService(Lkr0;Ljava/util/Set;)V
    :try_end_e
    .catch Ljava/lang/SecurityException; {:try_start_e .. :try_end_e} :catch_b

    .line 1393
    .line 1394
    .line 1395
    goto :goto_19

    .line 1396
    :catch_b
    move-exception p0

    .line 1397
    const-string v0, "GoogleApiManager"

    .line 1398
    .line 1399
    const-string v3, "Failed to get service from broker. "

    .line 1400
    .line 1401
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1402
    .line 1403
    .line 1404
    const-string p0, "Failed to get service from broker."

    .line 1405
    .line 1406
    invoke-interface {v1, p0}, Lq9;->disconnect(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance p0, Lhv;

    .line 1410
    .line 1411
    const/16 v0, 0xa

    .line 1412
    .line 1413
    invoke-direct {p0, v0, v6, v6}, Lhv;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v2, p0, v6}, Lat3;->m(Lhv;Ljava/lang/RuntimeException;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_19

    .line 1420
    :cond_1e
    invoke-virtual {v2, v0, v6}, Lat3;->m(Lhv;Ljava/lang/RuntimeException;)V

    .line 1421
    .line 1422
    .line 1423
    :cond_1f
    :goto_19
    return-void

    .line 1424
    :pswitch_18
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lbp2;

    .line 1427
    .line 1428
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast p0, Lab3;

    .line 1431
    .line 1432
    iget-object p0, p0, Lab3;->d:Landroidx/work/ListenableWorker;

    .line 1433
    .line 1434
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    new-instance p0, Lbp2;

    .line 1438
    .line 1439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1440
    .line 1441
    .line 1442
    const-string v1, "Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"

    .line 1443
    .line 1444
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1445
    .line 1446
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {p0, v2}, Lbp2;->k(Ljava/lang/Throwable;)Z

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0, p0}, Lbp2;->l(Lyj1;)Z

    .line 1453
    .line 1454
    .line 1455
    return-void

    .line 1456
    :pswitch_19
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lapp/activity/ToolWebCaptureActivity;

    .line 1459
    .line 1460
    new-array v1, v1, [I

    .line 1461
    .line 1462
    :try_start_f
    iget-object v3, v0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 1463
    .line 1464
    invoke-static {v3, v1}, Llib/image/filter/jni/LNativeFilter;->getPadding(Landroid/graphics/Bitmap;[I)V
    :try_end_f
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_f .. :try_end_f} :catch_c

    .line 1465
    .line 1466
    .line 1467
    goto :goto_1a

    .line 1468
    :catch_c
    move-exception v3

    .line 1469
    aput v7, v1, v7

    .line 1470
    .line 1471
    aput v7, v1, v8

    .line 1472
    .line 1473
    aput v7, v1, v2

    .line 1474
    .line 1475
    aput v7, v1, v5

    .line 1476
    .line 1477
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1478
    .line 1479
    .line 1480
    :goto_1a
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast p0, Landroid/graphics/Rect;

    .line 1483
    .line 1484
    aget v3, v1, v7

    .line 1485
    .line 1486
    aget v4, v1, v8

    .line 1487
    .line 1488
    iget-object v6, v0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 1489
    .line 1490
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1491
    .line 1492
    .line 1493
    move-result v6

    .line 1494
    aget v2, v1, v2

    .line 1495
    .line 1496
    sub-int/2addr v6, v2

    .line 1497
    iget-object v0, v0, Lapp/activity/ToolWebCaptureActivity;->A0:Landroid/graphics/Bitmap;

    .line 1498
    .line 1499
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    aget v1, v1, v5

    .line 1504
    .line 1505
    sub-int/2addr v0, v1

    .line 1506
    invoke-virtual {p0, v3, v4, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :pswitch_1a
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Laa;

    .line 1513
    .line 1514
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast p0, Le12;

    .line 1517
    .line 1518
    iget-object p0, p0, Le12;->c:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast p0, Lapp/activity/ToolCropPuzzleActivity;

    .line 1521
    .line 1522
    iget-object p0, p0, Lapp/activity/ToolCropPuzzleActivity;->o0:Ld03;

    .line 1523
    .line 1524
    invoke-virtual {p0}, Ld03;->getModeText()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object p0

    .line 1528
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1529
    .line 1530
    .line 1531
    return-void

    .line 1532
    :pswitch_1b
    iget-object v0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lqn2;

    .line 1535
    .line 1536
    :try_start_10
    iget-object p0, p0, Lln2;->b:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast p0, Ljava/lang/Runnable;

    .line 1539
    .line 1540
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Lqn2;->a()V

    .line 1544
    .line 1545
    .line 1546
    return-void

    .line 1547
    :catchall_6
    move-exception p0

    .line 1548
    invoke-virtual {v0}, Lqn2;->a()V

    .line 1549
    .line 1550
    .line 1551
    throw p0

    .line 1552
    :pswitch_1c
    :try_start_11
    invoke-virtual {p0}, Lln2;->a()V
    :try_end_11
    .catch Ljava/lang/Error; {:try_start_11 .. :try_end_11} :catch_d

    .line 1553
    .line 1554
    .line 1555
    return-void

    .line 1556
    :catch_d
    move-exception v0

    .line 1557
    iget-object v1, p0, Lln2;->c:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v1, Lmn2;

    .line 1560
    .line 1561
    iget-object v1, v1, Lmn2;->b:Ljava/util/ArrayDeque;

    .line 1562
    .line 1563
    monitor-enter v1

    .line 1564
    :try_start_12
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast p0, Lmn2;

    .line 1567
    .line 1568
    iput v8, p0, Lmn2;->c:I

    .line 1569
    .line 1570
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1571
    throw v0

    .line 1572
    :catchall_7
    move-exception p0

    .line 1573
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 1574
    throw p0

    .line 1575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lln2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lln2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lln2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lmn2;

    .line 47
    .line 48
    iget p0, p0, Lmn2;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p0, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p0, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    const-string p0, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p0, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
