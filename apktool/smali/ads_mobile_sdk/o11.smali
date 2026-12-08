.class public final Lads_mobile_sdk/o11;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lrj;
.implements Lsj;


# instance fields
.field public final a:Lads_mobile_sdk/p11;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lads_mobile_sdk/to;

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Landroid/os/HandlerThread;

.field public final h:Lads_mobile_sdk/la;

.field public final i:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/to;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/la;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lads_mobile_sdk/o11;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/o11;->d:Lads_mobile_sdk/to;

    .line 7
    .line 8
    iput-object p4, p0, Lads_mobile_sdk/o11;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lads_mobile_sdk/o11;->h:Lads_mobile_sdk/la;

    .line 11
    .line 12
    new-instance p2, Landroid/os/HandlerThread;

    .line 13
    .line 14
    const-string p3, "GassDGClient"

    .line 15
    .line 16
    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lads_mobile_sdk/o11;->g:Landroid/os/HandlerThread;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p0, Lads_mobile_sdk/o11;->i:J

    .line 29
    .line 30
    new-instance v0, Lads_mobile_sdk/p11;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v1, 0x12b6488

    .line 37
    .line 38
    .line 39
    move-object v3, p0

    .line 40
    move-object v2, p0

    .line 41
    move-object v4, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/p11;-><init>(ILrj;Lsj;Landroid/content/Context;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v2, Lads_mobile_sdk/o11;->a:Lads_mobile_sdk/p11;

    .line 46
    .line 47
    new-instance p0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p0, v2, Lads_mobile_sdk/o11;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 53
    .line 54
    invoke-virtual {v0}, Luj;->checkAvailabilityAndConnect()V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/o11;->h:Lads_mobile_sdk/la;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p2

    .line 10
    invoke-virtual {p0, p1, v0, v1, p4}, Lads_mobile_sdk/la;->a(IJLjava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final onConnected()V
    .locals 14

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/o11;->g:Landroid/os/HandlerThread;

    .line 2
    .line 3
    iget-wide v1, p0, Lads_mobile_sdk/o11;->i:J

    .line 4
    .line 5
    iget-object v3, p0, Lads_mobile_sdk/o11;->a:Lads_mobile_sdk/p11;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v3}, Luj;->getService()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    check-cast v5, Lkh3;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v5, v4

    .line 16
    :goto_0
    if-eqz v5, :cond_5

    .line 17
    .line 18
    :try_start_1
    iget-object v6, p0, Lads_mobile_sdk/o11;->d:Lads_mobile_sdk/to;

    .line 19
    .line 20
    iget-object v7, p0, Lads_mobile_sdk/o11;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Lads_mobile_sdk/o11;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-short v6, v6, Lads_mobile_sdk/to;->a:S

    .line 25
    .line 26
    check-cast v5, Leg3;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    iget-object v10, v5, Lvs3;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget v10, Lsd3;->a:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    const/16 v11, 0x4f45

    .line 44
    .line 45
    invoke-static {v9, v11}, Lwm;->N(Landroid/os/Parcel;I)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    const/4 v12, 0x4

    .line 50
    invoke-static {v9, v10, v12}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    const/4 v13, 0x2

    .line 57
    invoke-static {v9, v13, v12}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 61
    .line 62
    .line 63
    const/4 v10, 0x3

    .line 64
    invoke-static {v9, v10, v7}, Lwm;->H(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v9, v12, v8}, Lwm;->H(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x5

    .line 71
    invoke-static {v9, v7, v12}, Lwm;->M(Landroid/os/Parcel;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v9, v11}, Lwm;->O(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v9, v10}, Lvs3;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v6, Lads_mobile_sdk/wz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-nez v7, :cond_0

    .line 91
    .line 92
    move-object v6, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-interface {v6, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Landroid/os/Parcelable;

    .line 99
    .line 100
    :goto_1
    check-cast v6, Lads_mobile_sdk/wz2;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x1393

    .line 106
    .line 107
    invoke-virtual {p0, v5, v1, v2, v4}, Lads_mobile_sdk/o11;->a(IJLjava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lads_mobile_sdk/o11;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3}, Luj;->isConnected()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3}, Luj;->isConnecting()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception v4

    .line 131
    :try_start_2
    new-instance v5, Ljava/lang/Exception;

    .line 132
    .line 133
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    const/16 v4, 0x7da

    .line 137
    .line 138
    invoke-virtual {p0, v4, v1, v2, v5}, Lads_mobile_sdk/o11;->a(IJLjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3}, Luj;->isConnected()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Luj;->isConnecting()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_2

    .line 154
    .line 155
    :cond_1
    :goto_2
    invoke-virtual {v3}, Luj;->disconnect()V

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Luj;->isConnected()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_3

    .line 170
    .line 171
    invoke-virtual {v3}, Luj;->isConnecting()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    :cond_3
    invoke-virtual {v3}, Luj;->disconnect()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_5
    :goto_3
    return-void
.end method

.method public final onConnectionFailed(Lhv;)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lads_mobile_sdk/o11;->i:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v2, 0xfac

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1, p1}, Lads_mobile_sdk/o11;->a(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/o11;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Lads_mobile_sdk/wz2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1, v1}, Lads_mobile_sdk/wz2;-><init>([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Lads_mobile_sdk/o11;->i:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/16 v2, 0xfab

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1, p1}, Lads_mobile_sdk/o11;->a(IJLjava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/o11;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Lads_mobile_sdk/wz2;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p1, v1, v1}, Lads_mobile_sdk/wz2;-><init>([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    return-void
.end method
