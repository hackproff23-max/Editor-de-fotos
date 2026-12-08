.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhu;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhu;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lam;

    .line 4
    .line 5
    iget-object v0, p0, Lam;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lam;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lam;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcz0;

    .line 33
    .line 34
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 36
    .line 37
    iget-object v2, v0, Lcz0;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    monitor-exit v0

    .line 47
    iget-object v0, p0, Lam;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcz0;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :try_start_4
    throw v1

    .line 67
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lam;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Luu;

    .line 73
    .line 74
    iget-object v2, v0, Luu;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lcq1;

    .line 77
    .line 78
    iget-object v0, v0, Luu;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-boolean p0, p0, Lam;->a:Z

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1, p0}, Lcq1;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void

    .line 88
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    throw v0
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lads_mobile_sdk/a72;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/a72;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lads_mobile_sdk/a72;->b:Lkj;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lads_mobile_sdk/a72;->e:Landroid/view/View;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroid/view/View;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lads_mobile_sdk/a72;->e:Landroid/view/View;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lads_mobile_sdk/a72;->b:Lkj;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lads_mobile_sdk/a72;->b:Lkj;

    .line 61
    .line 62
    iget-object v1, p0, Lads_mobile_sdk/a72;->e:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_1
    monitor-exit p0

    .line 70
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lhu;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lads_mobile_sdk/z64;

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/z64;->a()Lvi0;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lads_mobile_sdk/w84;

    .line 20
    .line 21
    new-instance v0, Lads_mobile_sdk/v84;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lads_mobile_sdk/v84;-><init>(Lads_mobile_sdk/w84;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lads_mobile_sdk/w84;->b:Landroid/content/Context;

    .line 27
    .line 28
    const-string v2, "appops"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroid/app/AppOpsManager;

    .line 38
    .line 39
    sget-object v2, Lads_mobile_sdk/w84;->h:[Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lads_mobile_sdk/w84;->c:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    invoke-static {v1, v2, p0, v0}, Lti3;->h(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lads_mobile_sdk/v84;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :catchall_0
    return-void

    .line 47
    :pswitch_1
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lads_mobile_sdk/ty2;

    .line 50
    .line 51
    iget-object v0, p0, Lads_mobile_sdk/ty2;->a:Lqr3;

    .line 52
    .line 53
    invoke-interface {v0}, Lqr3;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lads_mobile_sdk/z64;

    .line 58
    .line 59
    iget-wide v1, p0, Lads_mobile_sdk/ty2;->e:J

    .line 60
    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long p0, v1, v3

    .line 64
    .line 65
    if-lez p0, :cond_0

    .line 66
    .line 67
    iget-object p0, v0, Lads_mobile_sdk/z64;->e:Lyj3;

    .line 68
    .line 69
    new-instance v3, Lhu;

    .line 70
    .line 71
    const/16 v4, 0x12

    .line 72
    .line 73
    invoke-direct {v3, v0, v4}, Lhu;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0, v1, v2, v3}, Lyj3;->a(JLjava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0}, Lads_mobile_sdk/z64;->a()Lvi0;

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :pswitch_2
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_3
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lads_mobile_sdk/ae2;

    .line 95
    .line 96
    new-instance v0, Lft1;

    .line 97
    .line 98
    invoke-direct {v0, p0, v2}, Lft1;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/ae2;->a:Landroid/content/Context;

    .line 102
    .line 103
    const-string v1, "connectivity"

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    :catchall_1
    return-void

    .line 118
    :pswitch_4
    invoke-direct {p0}, Lhu;->b()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lsr2;

    .line 125
    .line 126
    iget-object v0, p0, Lsr2;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Loh2;

    .line 129
    .line 130
    new-instance v1, Ltp;

    .line 131
    .line 132
    const/16 v2, 0x10

    .line 133
    .line 134
    invoke-direct {v1, p0, v2}, Ltp;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Loh2;->g(Lzv2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lads_mobile_sdk/sa;

    .line 144
    .line 145
    new-instance v0, Llp2;

    .line 146
    .line 147
    const/16 v1, 0x1b

    .line 148
    .line 149
    invoke-direct {v0, v1}, Llp2;-><init>(B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lads_mobile_sdk/sa;->onSuccess(Lk93;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_7
    invoke-direct {p0}, Lhu;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_8
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ll82;

    .line 163
    .line 164
    iget-object v0, p0, Ll82;->f:Lni1;

    .line 165
    .line 166
    iget v2, p0, Ll82;->b:I

    .line 167
    .line 168
    if-nez v2, :cond_1

    .line 169
    .line 170
    iput-boolean v1, p0, Ll82;->c:Z

    .line 171
    .line 172
    sget-object v2, Lei1;->ON_PAUSE:Lei1;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lni1;->d(Lei1;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    iget v2, p0, Ll82;->a:I

    .line 178
    .line 179
    if-nez v2, :cond_2

    .line 180
    .line 181
    iget-boolean v2, p0, Ll82;->c:Z

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    sget-object v2, Lei1;->ON_STOP:Lei1;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Lni1;->d(Lei1;)V

    .line 188
    .line 189
    .line 190
    iput-boolean v1, p0, Ll82;->d:Z

    .line 191
    .line 192
    :cond_2
    return-void

    .line 193
    :pswitch_9
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p0, Low0;

    .line 196
    .line 197
    invoke-virtual {p0}, Low0;->g()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_a
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lru;

    .line 204
    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_b
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lnl0;

    .line 212
    .line 213
    iget-object p0, p0, Lnl0;->n:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    return-void

    .line 226
    :cond_3
    invoke-static {p0}, Lyf3;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    throw p0

    .line 231
    :pswitch_c
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lek0;

    .line 234
    .line 235
    const-string v0, "fetchFonts result is not OK. ("

    .line 236
    .line 237
    iget-object v1, p0, Lek0;->c:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v1

    .line 240
    :try_start_2
    iget-object v4, p0, Lek0;->g:Lrr3;

    .line 241
    .line 242
    if-nez v4, :cond_4

    .line 243
    .line 244
    monitor-exit v1

    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :catchall_2
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    :try_start_3
    invoke-virtual {p0}, Lek0;->c()Lok0;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget v4, v1, Lok0;->f:I

    .line 257
    .line 258
    if-ne v4, v2, :cond_5

    .line 259
    .line 260
    iget-object v2, p0, Lek0;->c:Ljava/lang/Object;

    .line 261
    .line 262
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 263
    :try_start_4
    monitor-exit v2

    .line 264
    goto :goto_1

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 267
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 268
    :catchall_4
    move-exception v0

    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_5
    :goto_1
    if-nez v4, :cond_8

    .line 272
    .line 273
    :try_start_6
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 274
    .line 275
    sget-object v2, Lj23;->b:Ljava/lang/reflect/Method;

    .line 276
    .line 277
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lek0;->a:Landroid/content/Context;

    .line 281
    .line 282
    filled-new-array {v1}, [Lok0;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v4, Lq43;->a:Lzb4;

    .line 287
    .line 288
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 289
    .line 290
    invoke-static {v4}, Lf74;->d(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 291
    .line 292
    .line 293
    :try_start_7
    sget-object v4, Lq43;->a:Lzb4;

    .line 294
    .line 295
    invoke-virtual {v4, v0, v2, v3}, Lzb4;->h(Landroid/content/Context;[Lok0;I)Landroid/graphics/Typeface;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 299
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 300
    .line 301
    .line 302
    iget-object v2, p0, Lek0;->a:Landroid/content/Context;

    .line 303
    .line 304
    iget-object v1, v1, Lok0;->a:Landroid/net/Uri;

    .line 305
    .line 306
    invoke-static {v2, v1}, Lof4;->q(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 307
    .line 308
    .line 309
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 310
    if-eqz v1, :cond_7

    .line 311
    .line 312
    if-eqz v0, :cond_7

    .line 313
    .line 314
    :try_start_9
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 315
    .line 316
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lue0;

    .line 320
    .line 321
    invoke-static {v1}, Lg21;->v(Ljava/nio/MappedByteBuffer;)Lfq1;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-direct {v2, v0, v1}, Lue0;-><init>(Landroid/graphics/Typeface;Lfq1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 326
    .line 327
    .line 328
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 329
    .line 330
    .line 331
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lek0;->c:Ljava/lang/Object;

    .line 335
    .line 336
    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 337
    :try_start_c
    iget-object v0, p0, Lek0;->g:Lrr3;

    .line 338
    .line 339
    if-eqz v0, :cond_6

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lrr3;->H(Lue0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    goto :goto_3

    .line 347
    :cond_6
    :goto_2
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 348
    :try_start_d
    invoke-virtual {p0}, Lek0;->b()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :goto_3
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 353
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 354
    :catchall_6
    move-exception v0

    .line 355
    :try_start_10
    sget-object v1, Lj23;->b:Ljava/lang/reflect/Method;

    .line 356
    .line 357
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 362
    .line 363
    const-string v1, "Unable to open file."

    .line 364
    .line 365
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :catchall_7
    move-exception v0

    .line 370
    goto :goto_4

    .line 371
    :catchall_8
    move-exception v0

    .line 372
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    .line 374
    .line 375
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 376
    :goto_4
    :try_start_11
    sget-object v1, Lj23;->b:Ljava/lang/reflect/Method;

    .line 377
    .line 378
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 383
    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v0, ")"

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 405
    :goto_5
    iget-object v2, p0, Lek0;->c:Ljava/lang/Object;

    .line 406
    .line 407
    monitor-enter v2

    .line 408
    :try_start_12
    iget-object v1, p0, Lek0;->g:Lrr3;

    .line 409
    .line 410
    if-eqz v1, :cond_9

    .line 411
    .line 412
    invoke-virtual {v1, v0}, Lrr3;->G(Ljava/lang/Throwable;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :catchall_9
    move-exception v0

    .line 417
    move-object p0, v0

    .line 418
    goto :goto_8

    .line 419
    :cond_9
    :goto_6
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 420
    invoke-virtual {p0}, Lek0;->b()V

    .line 421
    .line 422
    .line 423
    :goto_7
    return-void

    .line 424
    :goto_8
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 425
    throw p0

    .line 426
    :goto_9
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 427
    throw p0

    .line 428
    :pswitch_d
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast p0, Lm90;

    .line 431
    .line 432
    iget-object p0, p0, Lm90;->a:Llk3;

    .line 433
    .line 434
    invoke-virtual {p0}, Llk3;->z()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_e
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lb70;

    .line 441
    .line 442
    iget-object v0, p0, Lb70;->k:Lc70;

    .line 443
    .line 444
    iget-object v2, p0, Lb70;->i:La83;

    .line 445
    .line 446
    iget v2, v2, La83;->o:I

    .line 447
    .line 448
    iget-byte v4, p0, Lb70;->h:B

    .line 449
    .line 450
    const/4 v5, 0x3

    .line 451
    if-ne v4, v5, :cond_a

    .line 452
    .line 453
    move v6, v1

    .line 454
    goto :goto_a

    .line 455
    :cond_a
    move v6, v3

    .line 456
    :goto_a
    const/4 v7, 0x5

    .line 457
    if-eqz v6, :cond_c

    .line 458
    .line 459
    invoke-virtual {v0, v5}, Lc70;->d(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    if-eqz v8, :cond_b

    .line 464
    .line 465
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    neg-int v9, v9

    .line 470
    goto :goto_b

    .line 471
    :cond_b
    move v9, v3

    .line 472
    :goto_b
    add-int/2addr v9, v2

    .line 473
    goto :goto_c

    .line 474
    :cond_c
    invoke-virtual {v0, v7}, Lc70;->d(I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    sub-int/2addr v9, v2

    .line 483
    :goto_c
    if-eqz v8, :cond_12

    .line 484
    .line 485
    if-eqz v6, :cond_d

    .line 486
    .line 487
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-lt v2, v9, :cond_e

    .line 492
    .line 493
    :cond_d
    if-nez v6, :cond_12

    .line 494
    .line 495
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-le v2, v9, :cond_12

    .line 500
    .line 501
    :cond_e
    invoke-virtual {v0, v8}, Lc70;->g(Landroid/view/View;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_12

    .line 506
    .line 507
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lz60;

    .line 512
    .line 513
    iget-object p0, p0, Lb70;->i:La83;

    .line 514
    .line 515
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    invoke-virtual {p0, v8, v9, v6}, La83;->s(Landroid/view/View;II)Z

    .line 520
    .line 521
    .line 522
    iput-boolean v1, v2, Lz60;->c:Z

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 525
    .line 526
    .line 527
    if-ne v4, v5, :cond_f

    .line 528
    .line 529
    move v5, v7

    .line 530
    :cond_f
    invoke-virtual {v0, v5}, Lc70;->d(I)Landroid/view/View;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    if-eqz p0, :cond_10

    .line 535
    .line 536
    invoke-virtual {v0, p0}, Lc70;->b(Landroid/view/View;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    iget-boolean p0, v0, Lc70;->s:Z

    .line 540
    .line 541
    if-nez p0, :cond_12

    .line 542
    .line 543
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v8, 0x3

    .line 550
    const/4 v9, 0x0

    .line 551
    move-wide v6, v4

    .line 552
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    :goto_d
    if-ge v3, v2, :cond_11

    .line 561
    .line 562
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 567
    .line 568
    .line 569
    add-int/lit8 v3, v3, 0x1

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_11
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 573
    .line 574
    .line 575
    iput-boolean v1, v0, Lc70;->s:Z

    .line 576
    .line 577
    :cond_12
    return-void

    .line 578
    :pswitch_f
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lc70;

    .line 581
    .line 582
    invoke-virtual {p0, v3}, Lc70;->c(Z)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :pswitch_10
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Lou;

    .line 589
    .line 590
    invoke-static {p0}, Lou;->d(Lou;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_11
    iget-object p0, p0, Lhu;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Liu;

    .line 597
    .line 598
    iget-object v0, p0, Liu;->b:Ljava/lang/Runnable;

    .line 599
    .line 600
    if-eqz v0, :cond_13

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 603
    .line 604
    .line 605
    const/4 v0, 0x0

    .line 606
    iput-object v0, p0, Liu;->b:Ljava/lang/Runnable;

    .line 607
    .line 608
    :cond_13
    return-void

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
