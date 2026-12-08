.class public final synthetic Lml3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/na1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbp;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/na1;Ljava/lang/String;Lbp;ZLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml3;->a:Lads_mobile_sdk/na1;

    .line 5
    .line 6
    iput-object p2, p0, Lml3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lml3;->c:Lbp;

    .line 9
    .line 10
    iput-boolean p4, p0, Lml3;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lml3;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lml3;->f:[B

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lml3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lml3;->c:Lbp;

    .line 4
    .line 5
    iget-object v2, p0, Lml3;->f:[B

    .line 6
    .line 7
    iget-object v3, p0, Lml3;->a:Lads_mobile_sdk/na1;

    .line 8
    .line 9
    iget-wide v4, v3, Lads_mobile_sdk/na1;->c:J

    .line 10
    .line 11
    const-string v6, "Timeout: "

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :try_start_0
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 27
    .line 28
    :try_start_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v7, Lhu;

    .line 32
    .line 33
    const/16 v8, 0xf

    .line 34
    .line 35
    invoke-direct {v7, v0, v8}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object v8, v3, Lads_mobile_sdk/na1;->a:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    iget-object v9, v1, Lbp;->c:Lse2;

    .line 41
    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    invoke-virtual {v9, v7, v8}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v7, "User-Agent"

    .line 48
    .line 49
    iget-object v3, v3, Lads_mobile_sdk/na1;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v7, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    long-to-int v3, v4

    .line 55
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lml3;->d:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 67
    .line 68
    .line 69
    const-string v3, "POST"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lml3;->e:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    :try_start_3
    const-string v3, "Content-Type"

    .line 79
    .line 80
    invoke-virtual {v0, v3, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    move-object v7, v0

    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception p0

    .line 88
    move-object v7, v0

    .line 89
    goto :goto_4

    .line 90
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/BufferedOutputStream;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-direct {p0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_4
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception v2

    .line 107
    :try_start_6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_7
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    throw v2

    .line 116
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {v0, p0}, Lads_mobile_sdk/na1;->a(Ljava/net/HttpURLConnection;I)[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lads_mobile_sdk/ma1;

    .line 125
    .line 126
    invoke-direct {v3, p0, v2}, Lads_mobile_sdk/ma1;-><init>(I[B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lbp;->a(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_3
    move-exception p0

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception p0

    .line 139
    goto :goto_4

    .line 140
    :goto_3
    :try_start_8
    invoke-virtual {v1, p0}, Lbp;->b(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :catchall_4
    move-exception p0

    .line 147
    goto :goto_6

    .line 148
    :goto_4
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lbp;->b(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 170
    .line 171
    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    :goto_5
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    .line 176
    .line 177
    :cond_3
    return-void

    .line 178
    :goto_6
    if-eqz v7, :cond_4

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 181
    .line 182
    .line 183
    :cond_4
    throw p0
.end method
