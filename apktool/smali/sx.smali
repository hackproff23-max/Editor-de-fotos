.class public final synthetic Lsx;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsx;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lsx;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lsx;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lsx;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lads_mobile_sdk/sn3;

    .line 9
    .line 10
    iget-object v1, p0, Lsx;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lsx;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, v0, Lads_mobile_sdk/sn3;->g:Lads_mobile_sdk/ov3;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v2, Lads_mobile_sdk/ov3;->a:Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ldj3;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Ldj3;->a(Ljava/util/HashMap;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lads_mobile_sdk/sn3;->a(Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "f"

    .line 57
    .line 58
    const-string v2, "q"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v0, "ctx"

    .line 64
    .line 65
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, Lsx;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Lads_mobile_sdk/on3;

    .line 73
    .line 74
    iget-object v0, p0, Lsx;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lads_mobile_sdk/pw1;

    .line 77
    .line 78
    iget-object p0, p0, Lsx;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroid/view/MotionEvent;

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0, p0}, Lads_mobile_sdk/pw1;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lads_mobile_sdk/r84; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object v5, v0

    .line 90
    :try_start_1
    iget-object v0, v1, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    .line 91
    .line 92
    sget-object v1, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 93
    .line 94
    iget-object v1, v0, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 95
    .line 96
    const-wide/16 v3, -0x1

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    const/16 v2, 0x3a9c

    .line 100
    .line 101
    invoke-virtual/range {v1 .. v6}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :pswitch_1
    iget-object v0, p0, Lsx;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lj93;

    .line 115
    .line 116
    iget-object v1, p0, Lsx;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lads_mobile_sdk/sa;

    .line 119
    .line 120
    iget-object p0, p0, Lsx;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {}, Landroid/webkit/WebView;->getWebViewClassLoader()Ljava/lang/ClassLoader;

    .line 125
    .line 126
    .line 127
    sget-object v2, Lc93;->j:Ls9;

    .line 128
    .line 129
    invoke-virtual {v2}, Lt9;->b()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_1

    .line 134
    .line 135
    sget-object p0, Le93;->a:Lh93;

    .line 136
    .line 137
    new-instance v2, Ltp;

    .line 138
    .line 139
    const/16 v3, 0xe

    .line 140
    .line 141
    invoke-direct {v2, v1, v3}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p0, v0, v2}, Lh93;->f(Lj93;Ltp;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_1
    iget-boolean v0, v0, Lj93;->b:Z

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lhu;

    .line 169
    .line 170
    const/16 v2, 0xb

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    :goto_3
    return-void

    .line 179
    :pswitch_2
    iget-object v0, p0, Lsx;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lr90;

    .line 182
    .line 183
    iget-object v1, p0, Lsx;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lrr3;

    .line 186
    .line 187
    iget-object p0, p0, Lsx;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 190
    .line 191
    :try_start_2
    iget-object v0, v0, Lr90;->a:Landroid/content/Context;

    .line 192
    .line 193
    invoke-static {v0}, Lle1;->g(Landroid/content/Context;)Lfk0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    iget-object v2, v0, Lfk0;->a:Ln90;

    .line 200
    .line 201
    check-cast v2, Lek0;

    .line 202
    .line 203
    iget-object v3, v2, Lek0;->c:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 206
    :try_start_3
    iput-object p0, v2, Lek0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 207
    .line 208
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    :try_start_4
    iget-object v0, v0, Lfk0;->a:Ln90;

    .line 210
    .line 211
    new-instance v2, Lq90;

    .line 212
    .line 213
    invoke-direct {v2, v1, p0}, Lq90;-><init>(Lrr3;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v2}, Ln90;->a(Lrr3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    goto :goto_4

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 224
    :try_start_6
    throw v0

    .line 225
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 226
    .line 227
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 233
    :goto_4
    invoke-virtual {v1, v0}, Lrr3;->G(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 237
    .line 238
    .line 239
    :goto_5
    return-void

    .line 240
    :pswitch_3
    iget-object v0, p0, Lsx;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lxx;

    .line 243
    .line 244
    iget-object v1, p0, Lsx;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    iget-object p0, p0, Lsx;->d:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v2, v0, Lxx;->g:Lqx;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    :try_start_7
    iget-object v0, v2, Lqx;->d:Luu;

    .line 258
    .line 259
    iget-object v0, v0, Luu;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lam;

    .line 262
    .line 263
    invoke-virtual {v0, v1, p0}, Lam;->g(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :catch_1
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    iget-object v0, v2, Lqx;->a:Landroid/content/Context;

    .line 270
    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    sget-object v1, Lqt;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0x2

    .line 282
    .line 283
    if-nez v0, :cond_4

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_4
    throw p0

    .line 287
    :cond_5
    :goto_6
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    const-string v1, "FirebaseCrashlytics"

    .line 291
    .line 292
    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 293
    .line 294
    .line 295
    :goto_7
    return-void

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
