.class public final synthetic Ltx;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/cl;

    .line 4
    .line 5
    new-instance v0, Lve3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/cl;->b:Lads_mobile_sdk/b34;

    .line 13
    .line 14
    sget-object v2, Lads_mobile_sdk/is0;->h:Lads_mobile_sdk/is0;

    .line 15
    .line 16
    iget-object v3, p0, Lads_mobile_sdk/cl;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v4, p0, Lads_mobile_sdk/cl;->c:Lads_mobile_sdk/ab;

    .line 19
    .line 20
    new-instance v5, Lru;

    .line 21
    .line 22
    const/16 v6, 0x9

    .line 23
    .line 24
    invoke-direct {v5, v3, v4, v6}, Lru;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v5}, Lr54;->m(Lcp;)Lep;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lads_mobile_sdk/cl;->d:Lpq1;

    .line 32
    .line 33
    invoke-static {v3, v0, v4}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lads_mobile_sdk/cl;->f:Lyj1;

    .line 41
    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-string p0, ""

    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method private final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/jt0;

    .line 4
    .line 5
    iget-object v0, p0, Lads_mobile_sdk/jt0;->c:Lqr3;

    .line 6
    .line 7
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lads_mobile_sdk/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lads_mobile_sdk/a;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/jt0;->b:Lqr3;

    .line 17
    .line 18
    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lads_mobile_sdk/m02;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/m02;->e:Lads_mobile_sdk/b34;

    .line 26
    .line 27
    sget-object v1, Lads_mobile_sdk/is0;->I:Lads_mobile_sdk/is0;

    .line 28
    .line 29
    new-instance v2, Lads_mobile_sdk/y14;

    .line 30
    .line 31
    iget-object v3, v0, Lads_mobile_sdk/b34;->b:Log3;

    .line 32
    .line 33
    iget-object v0, v0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 34
    .line 35
    invoke-direct {v2, v1, v3, v0}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lads_mobile_sdk/m02;->a()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lads_mobile_sdk/m02;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lads_mobile_sdk/m02;->d()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lads_mobile_sdk/m02;->j:Z
    :try_end_1
    .catch Lads_mobile_sdk/vr3; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    :try_start_2
    invoke-virtual {v2, v0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    goto :goto_3

    .line 64
    :goto_1
    invoke-virtual {v2, v0}, Lads_mobile_sdk/y14;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    .line 66
    .line 67
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    :try_start_4
    invoke-virtual {v2}, Lads_mobile_sdk/y14;->a()V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 79
    :goto_4
    monitor-exit p0

    .line 80
    throw v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ltx;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lads_mobile_sdk/vt0;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 18
    .line 19
    iget-object v1, v0, Lads_mobile_sdk/vt0;->a:Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lads_mobile_sdk/st0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object v1, v0, Lads_mobile_sdk/vt0;->c:Ltq3;

    .line 25
    .line 26
    invoke-interface {v1, p0}, Ltq3;->a(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lads_mobile_sdk/st0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    goto :goto_4

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_5

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_2
    move-exception p0

    .line 47
    :try_start_5
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lads_mobile_sdk/st0; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 51
    :goto_1
    :try_start_6
    iget-object v1, v0, Lads_mobile_sdk/vt0;->d:Lfn0;

    .line 52
    .line 53
    new-instance v2, Lads_mobile_sdk/st0;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Lfn0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    monitor-exit v0

    .line 63
    :goto_2
    move-object v1, p0

    .line 64
    goto :goto_4

    .line 65
    :goto_3
    iget-object v1, v0, Lads_mobile_sdk/vt0;->d:Lfn0;

    .line 66
    .line 67
    invoke-interface {v1, p0}, Lfn0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    monitor-exit v0

    .line 72
    goto :goto_2

    .line 73
    :catch_2
    iget-object p0, v0, Lads_mobile_sdk/vt0;->c:Ltq3;

    .line 74
    .line 75
    invoke-interface {p0}, Ltq3;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    monitor-exit v0

    .line 80
    goto :goto_2

    .line 81
    :goto_4
    return-object v1

    .line 82
    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 83
    throw p0

    .line 84
    :pswitch_0
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lads_mobile_sdk/n74;

    .line 87
    .line 88
    new-instance v0, Landroid/content/IntentFilter;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v1, "android.intent.action.USER_PRESENT"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lads_mobile_sdk/n74;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_1
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lqr3;

    .line 112
    .line 113
    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lads_mobile_sdk/to;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_2
    invoke-direct {p0}, Ltx;->b()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_3
    invoke-direct {p0}, Ltx;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_4
    const-string v0, "Requesting settings from "

    .line 131
    .line 132
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lq42;

    .line 135
    .line 136
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljc;

    .line 139
    .line 140
    iget-object v1, p0, Ljc;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lv6;

    .line 143
    .line 144
    iget-object p0, p0, Ljc;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lzp2;

    .line 147
    .line 148
    iget-object v3, v1, Lv6;->b:Ljava/lang/String;

    .line 149
    .line 150
    const-string v4, "FirebaseCrashlytics"

    .line 151
    .line 152
    const-string v6, "Settings query params were: "

    .line 153
    .line 154
    invoke-static {}, Lkc;->r()V

    .line 155
    .line 156
    .line 157
    :try_start_7
    invoke-static {p0}, Lv6;->e(Lzp2;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    new-instance v8, Li10;

    .line 162
    .line 163
    invoke-direct {v8, v3, v7}, Li10;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 164
    .line 165
    .line 166
    const-string v9, "User-Agent"

    .line 167
    .line 168
    const-string v10, "Crashlytics Android SDK/21.1.0"

    .line 169
    .line 170
    invoke-virtual {v8, v9, v10}, Li10;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 174
    .line 175
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 176
    .line 177
    invoke-virtual {v8, v9, v10}, Li10;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, p0}, Lv6;->b(Li10;Lzp2;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/4 v0, 0x3

    .line 188
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_0

    .line 193
    .line 194
    invoke-static {v4, p0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_1

    .line 214
    .line 215
    invoke-static {v4, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    :cond_1
    invoke-virtual {v8}, Li10;->h()Lho;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v1, p0}, Lv6;->f(Lho;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 226
    goto :goto_6

    .line 227
    :catch_3
    move-exception p0

    .line 228
    const-string v0, "Settings request failed."

    .line 229
    .line 230
    invoke-static {v4, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    .line 232
    .line 233
    :goto_6
    return-object v5

    .line 234
    :pswitch_5
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v0, p0

    .line 237
    check-cast v0, Ldf2;

    .line 238
    .line 239
    :try_start_8
    iget-object p0, v0, Ldf2;->e:Ljava/lang/String;

    .line 240
    .line 241
    if-nez p0, :cond_2

    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ldf2;->i(Z)Lbb;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    goto :goto_7

    .line 248
    :catchall_3
    move-exception p0

    .line 249
    goto :goto_8

    .line 250
    :catch_4
    move-exception p0

    .line 251
    goto :goto_9

    .line 252
    :cond_2
    invoke-virtual {v0, v3}, Ldf2;->g(Z)Lbb;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_7
    new-instance v2, Lm23;

    .line 257
    .line 258
    invoke-direct {v2, p0}, Lm23;-><init>(Lbb;)V
    :try_end_8
    .catch Lcom/google/uploader/client/TransferException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :goto_8
    new-instance v2, Lcom/google/uploader/client/TransferException;

    .line 263
    .line 264
    invoke-direct {v2, v1, v5, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    new-instance p0, Lm23;

    .line 268
    .line 269
    invoke-direct {p0, v2}, Lm23;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 270
    .line 271
    .line 272
    move-object v2, p0

    .line 273
    goto :goto_a

    .line 274
    :goto_9
    new-instance v2, Lm23;

    .line 275
    .line 276
    invoke-direct {v2, p0}, Lm23;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 277
    .line 278
    .line 279
    :goto_a
    monitor-enter v0

    .line 280
    :try_start_9
    iget-object p0, v0, Ldf2;->k:Lox;

    .line 281
    .line 282
    if-eqz p0, :cond_5

    .line 283
    .line 284
    iget-object v1, v2, Lm23;->b:Lbb;

    .line 285
    .line 286
    if-eqz v1, :cond_3

    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_3
    move v3, v4

    .line 290
    :goto_b
    if-eqz v3, :cond_4

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lox;->m(Lbb;)V

    .line 293
    .line 294
    .line 295
    goto :goto_c

    .line 296
    :catchall_4
    move-exception p0

    .line 297
    goto :goto_d

    .line 298
    :cond_4
    iget-object v1, v2, Lm23;->a:Lcom/google/uploader/client/TransferException;

    .line 299
    .line 300
    invoke-virtual {p0, v1}, Lox;->l(Lcom/google/uploader/client/TransferException;)V

    .line 301
    .line 302
    .line 303
    :cond_5
    :goto_c
    monitor-exit v0

    .line 304
    return-object v2

    .line 305
    :goto_d
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 306
    throw p0

    .line 307
    :pswitch_6
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 308
    .line 309
    move-object v0, p0

    .line 310
    check-cast v0, Ljr1;

    .line 311
    .line 312
    :try_start_a
    invoke-virtual {v0}, Ljr1;->d()Lbb;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    new-instance v2, Lm23;

    .line 317
    .line 318
    invoke-direct {v2, p0}, Lm23;-><init>(Lbb;)V
    :try_end_a
    .catch Lcom/google/uploader/client/TransferException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 319
    .line 320
    .line 321
    goto :goto_10

    .line 322
    :catchall_5
    move-exception p0

    .line 323
    goto :goto_e

    .line 324
    :catch_5
    move-exception p0

    .line 325
    goto :goto_f

    .line 326
    :goto_e
    new-instance v2, Lcom/google/uploader/client/TransferException;

    .line 327
    .line 328
    invoke-direct {v2, v1, v5, p0}, Lcom/google/uploader/client/TransferException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    new-instance p0, Lm23;

    .line 332
    .line 333
    invoke-direct {p0, v2}, Lm23;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 334
    .line 335
    .line 336
    move-object v2, p0

    .line 337
    goto :goto_10

    .line 338
    :goto_f
    new-instance v2, Lm23;

    .line 339
    .line 340
    invoke-direct {v2, p0}, Lm23;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 341
    .line 342
    .line 343
    :goto_10
    monitor-enter v0

    .line 344
    :try_start_b
    iget-object p0, v0, Ljr1;->f:Lox;

    .line 345
    .line 346
    if-eqz p0, :cond_8

    .line 347
    .line 348
    iget-object v1, v2, Lm23;->b:Lbb;

    .line 349
    .line 350
    if-eqz v1, :cond_6

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_6
    move v3, v4

    .line 354
    :goto_11
    if-eqz v3, :cond_7

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Lox;->m(Lbb;)V

    .line 357
    .line 358
    .line 359
    goto :goto_12

    .line 360
    :catchall_6
    move-exception p0

    .line 361
    goto :goto_13

    .line 362
    :cond_7
    iget-object v1, v2, Lm23;->a:Lcom/google/uploader/client/TransferException;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Lox;->l(Lcom/google/uploader/client/TransferException;)V

    .line 365
    .line 366
    .line 367
    :cond_8
    :goto_12
    monitor-exit v0

    .line 368
    return-object v2

    .line 369
    :goto_13
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 370
    throw p0

    .line 371
    :pswitch_7
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 374
    .line 375
    new-instance v0, Llw0;

    .line 376
    .line 377
    invoke-direct {v0, p0}, Llw0;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_8
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 382
    .line 383
    move-object v0, p0

    .line 384
    check-cast v0, Lir0;

    .line 385
    .line 386
    :try_start_c
    invoke-virtual {v0}, Lir0;->f()Lbb;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    monitor-enter v0
    :try_end_c
    .catch Lcom/google/uploader/client/TransferException; {:try_start_c .. :try_end_c} :catch_6

    .line 391
    :try_start_d
    iget-object v1, v0, Lir0;->g:Lma4;

    .line 392
    .line 393
    if-eqz v1, :cond_9

    .line 394
    .line 395
    invoke-virtual {v1, p0}, Lma4;->m(Lbb;)V

    .line 396
    .line 397
    .line 398
    goto :goto_14

    .line 399
    :catchall_7
    move-exception p0

    .line 400
    goto :goto_15

    .line 401
    :cond_9
    :goto_14
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 402
    :try_start_e
    new-instance v1, Lm23;

    .line 403
    .line 404
    invoke-direct {v1, p0}, Lm23;-><init>(Lbb;)V
    :try_end_e
    .catch Lcom/google/uploader/client/TransferException; {:try_start_e .. :try_end_e} :catch_6

    .line 405
    .line 406
    .line 407
    goto :goto_18

    .line 408
    :catch_6
    move-exception p0

    .line 409
    goto :goto_16

    .line 410
    :goto_15
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 411
    :try_start_10
    throw p0
    :try_end_10
    .catch Lcom/google/uploader/client/TransferException; {:try_start_10 .. :try_end_10} :catch_6

    .line 412
    :goto_16
    monitor-enter v0

    .line 413
    :try_start_11
    iget-object v1, v0, Lir0;->g:Lma4;

    .line 414
    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    invoke-virtual {v1, p0}, Lma4;->l(Lcom/google/uploader/client/TransferException;)V

    .line 418
    .line 419
    .line 420
    goto :goto_17

    .line 421
    :catchall_8
    move-exception p0

    .line 422
    goto :goto_19

    .line 423
    :cond_a
    :goto_17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 424
    new-instance v1, Lm23;

    .line 425
    .line 426
    invoke-direct {v1, p0}, Lm23;-><init>(Lcom/google/uploader/client/TransferException;)V

    .line 427
    .line 428
    .line 429
    :goto_18
    return-object v1

    .line 430
    :goto_19
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 431
    throw p0

    .line 432
    :pswitch_9
    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lxx;

    .line 435
    .line 436
    iget-object p0, p0, Lxx;->g:Lqx;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const-string v0, "FirebaseCrashlytics"

    .line 442
    .line 443
    invoke-static {}, Lkc;->m()V

    .line 444
    .line 445
    .line 446
    iget-object v1, p0, Lqx;->c:Lxm1;

    .line 447
    .line 448
    iget-object v6, v1, Lxm1;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v6, Lkf0;

    .line 451
    .line 452
    iget-object v7, v1, Lxm1;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v7, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v6, v7}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_c

    .line 465
    .line 466
    invoke-virtual {p0}, Lqx;->e()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    iget-object p0, p0, Lqx;->j:Lzx;

    .line 473
    .line 474
    invoke-virtual {p0}, Lzx;->c()Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    if-eqz p0, :cond_b

    .line 479
    .line 480
    goto :goto_1a

    .line 481
    :cond_b
    move v3, v4

    .line 482
    goto :goto_1a

    .line 483
    :cond_c
    const-string p0, "Found previous crash marker."

    .line 484
    .line 485
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_d

    .line 490
    .line 491
    invoke-static {v0, p0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 492
    .line 493
    .line 494
    :cond_d
    iget-object p0, v1, Lxm1;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lkf0;

    .line 497
    .line 498
    invoke-virtual {p0, v7}, Lkf0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 503
    .line 504
    .line 505
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
