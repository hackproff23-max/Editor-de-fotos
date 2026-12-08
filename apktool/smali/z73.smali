.class public final Lz73;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/16 v0, 0x11

    iput-byte v0, p0, Lz73;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lz73;->a:B

    iput-object p1, p0, Lz73;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ltl4;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput-byte p2, p0, Lz73;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz73;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lys3;Lur2;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lz73;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz73;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lz73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg00;

    .line 4
    .line 5
    iget-object v0, p0, Lg00;->w:Lf00;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "CronetUploadDataStream#initializeWithRequest"

    .line 11
    .line 12
    invoke-static {v1}, Lsb4;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lf00;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    const/4 v2, 0x2

    .line 19
    :try_start_1
    iput-byte v2, v0, Lf00;->g:B

    .line 20
    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    :try_start_2
    iget-object v1, v0, Lf00;->c:Lg00;

    .line 23
    .line 24
    iget-boolean v2, v1, Lg00;->a:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lg00;->f:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lorg/chromium/net/InlineExecutionProhibitedException;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    :goto_0
    iget-object v1, v0, Lf00;->b:Ly44;

    .line 47
    .line 48
    iget-object v1, v1, Ly44;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lorg/chromium/net/UploadDataProvider;

    .line 51
    .line 52
    invoke-virtual {v1}, Lorg/chromium/net/UploadDataProvider;->getLength()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, v0, Lf00;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    :try_start_3
    invoke-virtual {v0, v1}, Lf00;->e(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object v1, v0, Lf00;->e:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 66
    const/4 v2, 0x3

    .line 67
    :try_start_4
    iput-byte v2, v0, Lf00;->g:B

    .line 68
    .line 69
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lg00;->e:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_5
    invoke-virtual {p0}, Lg00;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-object v1, p0, Lg00;->w:Lf00;

    .line 87
    .line 88
    iget-wide v2, p0, Lg00;->b:J

    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lf00;->a(J)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, p0, Lg00;->b:J

    .line 94
    .line 95
    invoke-static {v1, v2}, Linternal/J/N;->MabZ5m6r(J)V

    .line 96
    .line 97
    .line 98
    monitor-exit v0

    .line 99
    :goto_2
    return-void

    .line 100
    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    throw p0

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 104
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    :catchall_3
    move-exception p0

    .line 106
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 107
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 108
    :catchall_4
    move-exception p0

    .line 109
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_5
    move-exception v0

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    throw p0
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lz73;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lok4;

    .line 4
    .line 5
    iget-object v0, p0, Lok4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lok4;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lov1;

    .line 11
    .line 12
    invoke-interface {p0}, Lov1;->b()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lz73;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const-wide/16 v6, -0x1

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lll2;

    .line 21
    .line 22
    iget-object v0, v0, Lll2;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Llu4;

    .line 25
    .line 26
    iget-object v0, v0, Llu4;->c:Lru4;

    .line 27
    .line 28
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lfn4;

    .line 31
    .line 32
    iget-object v1, v1, Lfn4;->g:Lri4;

    .line 33
    .line 34
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lju4;

    .line 38
    .line 39
    invoke-direct {v2, v0, v11}, Lju4;-><init>(Lru4;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lri4;->a0(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Llu4;

    .line 49
    .line 50
    iget-object v0, v0, Llu4;->c:Lru4;

    .line 51
    .line 52
    new-instance v1, Landroid/content/ComponentName;

    .line 53
    .line 54
    iget-object v2, v0, Lbz3;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lfn4;

    .line 57
    .line 58
    iget-object v2, v2, Lfn4;->a:Landroid/content/Context;

    .line 59
    .line 60
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lru4;->d0(Landroid/content/ComponentName;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Las4;

    .line 72
    .line 73
    iget-object v0, v0, Las4;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v0}, Las4;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "app_set_id_last_used_time"

    .line 82
    .line 83
    invoke-interface {v1, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    cmp-long v1, v3, v6

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const-wide v8, 0x7d8702800L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    add-long/2addr v3, v8

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-wide v3, v6

    .line 99
    :goto_0
    cmp-long v1, v3, v6

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    cmp-long v1, v5, v3

    .line 108
    .line 109
    if-lez v1, :cond_4

    .line 110
    .line 111
    const-string v1, "AppSet"

    .line 112
    .line 113
    invoke-static {v0}, Las4;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "app_set_id"

    .line 122
    .line 123
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const-string v4, "Failed to clear app set ID generated for App "

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_1

    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    new-instance v3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    :cond_2
    const-string v3, "app_set_id_storage"

    .line 163
    .line 164
    invoke-virtual {v0, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "Failed to clear app set ID last used time for App "

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    :cond_4
    return-void

    .line 212
    :pswitch_2
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Ltl4;

    .line 215
    .line 216
    iget-object v0, v0, Ltl4;->d:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ltw4;

    .line 219
    .line 220
    invoke-virtual {v0}, Ltw4;->O()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_3
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lwh4;

    .line 227
    .line 228
    iget-object v0, v0, Lwh4;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lqk4;

    .line 231
    .line 232
    invoke-virtual {v0}, Lbz3;->d()Lcl4;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 237
    .line 238
    const-string v1, "[sgtm] Finished client uploading job from DelayedRunnable."

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_4
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lti4;

    .line 247
    .line 248
    iget-object v1, v0, Lti4;->c:Lvi4;

    .line 249
    .line 250
    iget-wide v2, v0, Lti4;->a:J

    .line 251
    .line 252
    iget-wide v4, v0, Lti4;->b:J

    .line 253
    .line 254
    invoke-virtual {v1}, Lvd4;->C()V

    .line 255
    .line 256
    .line 257
    iget-object v0, v1, Lbz3;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lfn4;

    .line 260
    .line 261
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 262
    .line 263
    iget-object v6, v0, Lfn4;->a:Landroid/content/Context;

    .line 264
    .line 265
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v1, Lcl4;->q:Lyk4;

    .line 269
    .line 270
    const-string v7, "Application going to the background"

    .line 271
    .line 272
    invoke-virtual {v1, v7}, Lyk4;->a(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lfn4;->h:Lwj4;

    .line 276
    .line 277
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lvd4;->C()V

    .line 281
    .line 282
    .line 283
    iput-boolean v10, v1, Lwj4;->h:Z

    .line 284
    .line 285
    iget-object v7, v0, Lfn4;->d:Ll34;

    .line 286
    .line 287
    invoke-virtual {v7}, Ll34;->c0()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_5

    .line 292
    .line 293
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 294
    .line 295
    .line 296
    iget-object v9, v1, Lwj4;->j:Lyi4;

    .line 297
    .line 298
    invoke-virtual {v9, v11, v11, v4, v5}, Lyi4;->O(ZZJ)Z

    .line 299
    .line 300
    .line 301
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, v9, Lyi4;->h:Lwh4;

    .line 305
    .line 306
    invoke-virtual {v1}, Ll44;->d()V

    .line 307
    .line 308
    .line 309
    :cond_5
    iget-object v1, v0, Lfn4;->f:Lcl4;

    .line 310
    .line 311
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v1, Lcl4;->p:Lyk4;

    .line 315
    .line 316
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "Application backgrounded at: timestamp_millis"

    .line 321
    .line 322
    invoke-virtual {v1, v2, v3}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lfn4;->m:Lus4;

    .line 326
    .line 327
    invoke-static {v1}, Lfn4;->l(Log4;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lvd4;->C()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Log4;->Q()V

    .line 334
    .line 335
    .line 336
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lfn4;

    .line 339
    .line 340
    invoke-virtual {v1}, Lfn4;->o()Lru4;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lvd4;->C()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Log4;->Q()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lru4;->X()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_6

    .line 355
    .line 356
    iget-object v2, v2, Lbz3;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Lfn4;

    .line 359
    .line 360
    iget-object v2, v2, Lfn4;->i:Llx4;

    .line 361
    .line 362
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Llx4;->D0()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const v3, 0x3b3a8

    .line 370
    .line 371
    .line 372
    if-lt v2, v3, :cond_7

    .line 373
    .line 374
    :cond_6
    invoke-virtual {v1}, Lfn4;->o()Lru4;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lvd4;->C()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Log4;->Q()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v10}, Lru4;->k0(Z)Lz15;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    new-instance v3, Lot4;

    .line 389
    .line 390
    invoke-direct {v3, v1, v2, v10}, Lot4;-><init>(Lru4;Lz15;B)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3}, Lru4;->i0(Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    :cond_7
    invoke-virtual {v0}, Lfn4;->r()Lqk4;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lqk4;->Z()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-ne v1, v8, :cond_c

    .line 405
    .line 406
    iget-object v1, v0, Lfn4;->i:Llx4;

    .line 407
    .line 408
    invoke-static {v1}, Lfn4;->k(Lbz3;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v3, v7, Ll34;->g:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v1, v2, v3}, Llx4;->x0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_8

    .line 422
    .line 423
    const-wide/16 v1, 0x2710

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v2, Lfj4;->H:Ldj4;

    .line 431
    .line 432
    invoke-virtual {v7, v1, v2}, Ll34;->V(Ljava/lang/String;Ldj4;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v1

    .line 436
    :goto_3
    invoke-virtual {v0}, Lfn4;->r()Lqk4;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v3, v0, Lbz3;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v3, Lfn4;

    .line 443
    .line 444
    invoke-virtual {v0}, Log4;->Q()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Lvd4;->C()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lqk4;->Z()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eq v4, v8, :cond_9

    .line 455
    .line 456
    iget-object v0, v3, Lfn4;->f:Lcl4;

    .line 457
    .line 458
    invoke-static {v0}, Lfn4;->m(Lyo4;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Lcl4;->w:Lyk4;

    .line 462
    .line 463
    invoke-static {v4}, Lto3;->s(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const-string v2, "[sgtm] Not eligible for Scion upload"

    .line 468
    .line 469
    invoke-virtual {v0, v1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_5

    .line 473
    .line 474
    :cond_9
    iget-object v4, v0, Lqk4;->g:Landroid/app/job/JobScheduler;

    .line 475
    .line 476
    if-eqz v4, :cond_a

    .line 477
    .line 478
    invoke-virtual {v0}, Lqk4;->X()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    add-int/2addr v5, v10

    .line 483
    invoke-virtual {v4, v5}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_a

    .line 488
    .line 489
    iget-object v4, v3, Lfn4;->f:Lcl4;

    .line 490
    .line 491
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 492
    .line 493
    .line 494
    iget-object v4, v4, Lcl4;->w:Lyk4;

    .line 495
    .line 496
    const-string v5, "[sgtm] There\'s a pending background upload job, override it."

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Lyk4;->a(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    :cond_a
    iget-object v4, v3, Lfn4;->f:Lcl4;

    .line 502
    .line 503
    invoke-static {v4}, Lfn4;->m(Lyo4;)V

    .line 504
    .line 505
    .line 506
    iget-object v4, v4, Lcl4;->w:Lyk4;

    .line 507
    .line 508
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v0}, Lqk4;->X()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    add-int/2addr v6, v10

    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    const-string v7, "[sgtm] Scheduling background upload: delay millis, jobId"

    .line 522
    .line 523
    invoke-virtual {v4, v7, v5, v6}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    new-instance v4, Landroid/os/PersistableBundle;

    .line 527
    .line 528
    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string v5, "action"

    .line 532
    .line 533
    const-string v6, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 534
    .line 535
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v5, Landroid/app/job/JobInfo$Builder;

    .line 539
    .line 540
    invoke-virtual {v0}, Lqk4;->X()I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    add-int/2addr v6, v10

    .line 545
    new-instance v7, Landroid/content/ComponentName;

    .line 546
    .line 547
    iget-object v8, v3, Lfn4;->a:Landroid/content/Context;

    .line 548
    .line 549
    const-string v9, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 550
    .line 551
    invoke-direct {v7, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-direct {v5, v6, v7}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v5, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v0, v0, Lqk4;->g:Landroid/app/job/JobScheduler;

    .line 574
    .line 575
    invoke-static {v0}, Llk3;->m(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    iget-object v1, v3, Lfn4;->f:Lcl4;

    .line 583
    .line 584
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v1, Lcl4;->w:Lyk4;

    .line 588
    .line 589
    if-ne v0, v10, :cond_b

    .line 590
    .line 591
    const-string v0, "SUCCESS"

    .line 592
    .line 593
    goto :goto_4

    .line 594
    :cond_b
    const-string v0, "FAILURE"

    .line 595
    .line 596
    :goto_4
    const-string v2, "[sgtm] Background upload job scheduled with result"

    .line 597
    .line 598
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_c
    :goto_5
    return-void

    .line 602
    :pswitch_5
    invoke-direct {v1}, Lz73;->b()V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_6
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lkd0;

    .line 609
    .line 610
    invoke-virtual {v0}, Lkd0;->U()V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_7
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v1, v0

    .line 617
    check-cast v1, Lrh4;

    .line 618
    .line 619
    :try_start_0
    invoke-virtual {v1}, Lrh4;->K0()Landroid/database/sqlite/SQLiteDatabase;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Landroid/content/ContentValues;

    .line 624
    .line 625
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v3, "elapsed_time"

    .line 629
    .line 630
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 635
    .line 636
    .line 637
    const-string v3, "raw_events"

    .line 638
    .line 639
    invoke-virtual {v0, v3, v2, v9, v9}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 640
    .line 641
    .line 642
    goto :goto_6

    .line 643
    :catch_0
    move-exception v0

    .line 644
    iget-object v1, v1, Lbz3;->a:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lfn4;

    .line 647
    .line 648
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 649
    .line 650
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 651
    .line 652
    .line 653
    iget-object v1, v1, Lcl4;->j:Lyk4;

    .line 654
    .line 655
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 656
    .line 657
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_6
    return-void

    .line 661
    :pswitch_8
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v1, v0

    .line 664
    check-cast v1, Lhe4;

    .line 665
    .line 666
    iget-object v2, v1, Lhe4;->c:Ljava/util/ArrayDeque;

    .line 667
    .line 668
    monitor-enter v2

    .line 669
    :try_start_1
    iget-boolean v0, v1, Lhe4;->d:Z

    .line 670
    .line 671
    if-eqz v0, :cond_d

    .line 672
    .line 673
    monitor-exit v2

    .line 674
    goto :goto_c

    .line 675
    :catchall_0
    move-exception v0

    .line 676
    goto :goto_d

    .line 677
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/Runnable;

    .line 682
    .line 683
    if-eqz v0, :cond_e

    .line 684
    .line 685
    move v3, v10

    .line 686
    goto :goto_7

    .line 687
    :cond_e
    move v3, v11

    .line 688
    :goto_7
    iput-boolean v3, v1, Lhe4;->d:Z

    .line 689
    .line 690
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 691
    :goto_8
    if-eqz v0, :cond_10

    .line 692
    .line 693
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 694
    .line 695
    .line 696
    monitor-enter v2

    .line 697
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Ljava/lang/Runnable;

    .line 702
    .line 703
    if-eqz v0, :cond_f

    .line 704
    .line 705
    move v3, v10

    .line 706
    goto :goto_9

    .line 707
    :cond_f
    move v3, v11

    .line 708
    :goto_9
    iput-boolean v3, v1, Lhe4;->d:Z

    .line 709
    .line 710
    monitor-exit v2

    .line 711
    goto :goto_8

    .line 712
    :catchall_1
    move-exception v0

    .line 713
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 714
    throw v0

    .line 715
    :catchall_2
    move-exception v0

    .line 716
    iget-object v2, v1, Lhe4;->c:Ljava/util/ArrayDeque;

    .line 717
    .line 718
    monitor-enter v2

    .line 719
    :try_start_4
    iput-boolean v11, v1, Lhe4;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 720
    .line 721
    :try_start_5
    iget-object v3, v1, Lhe4;->a:Lcc4;

    .line 722
    .line 723
    iget-object v1, v1, Lhe4;->b:Lz73;

    .line 724
    .line 725
    invoke-virtual {v3, v1}, Lcc4;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 726
    .line 727
    .line 728
    goto :goto_a

    .line 729
    :catchall_3
    move-exception v0

    .line 730
    goto :goto_b

    .line 731
    :catch_1
    :goto_a
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 732
    throw v0

    .line 733
    :goto_b
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 734
    throw v0

    .line 735
    :cond_10
    :goto_c
    return-void

    .line 736
    :goto_d
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 737
    throw v0

    .line 738
    :pswitch_9
    const-string v0, "Content-Length"

    .line 739
    .line 740
    iget-object v1, v1, Lz73;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lqd4;

    .line 743
    .line 744
    iget-object v1, v1, Lqd4;->d:Lie4;

    .line 745
    .line 746
    :try_start_9
    iget-object v2, v1, Lie4;->u:Ldv0;

    .line 747
    .line 748
    iget v9, v1, Lie4;->t:I

    .line 749
    .line 750
    int-to-long v12, v9

    .line 751
    iget-object v9, v1, Lie4;->o:Lkf4;

    .line 752
    .line 753
    if-eqz v9, :cond_11

    .line 754
    .line 755
    iget-object v9, v9, Lkf4;->g:Lif4;

    .line 756
    .line 757
    invoke-virtual {v9}, Lif4;->getAsMap()Ljava/util/Map;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    iget-object v14, v1, Lie4;->o:Lkf4;

    .line 762
    .line 763
    iget-object v15, v14, Lkf4;->d:Ljava/lang/String;

    .line 764
    .line 765
    iget v14, v14, Lkf4;->b:I

    .line 766
    .line 767
    move/from16 v23, v14

    .line 768
    .line 769
    :goto_e
    move-object/from16 v25, v15

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_11
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 773
    .line 774
    const-string v15, ""

    .line 775
    .line 776
    move/from16 v23, v11

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :goto_f
    iget-object v14, v1, Lie4;->d:Ljava/util/TreeMap;

    .line 780
    .line 781
    invoke-virtual {v14}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 782
    .line 783
    .line 784
    move-result-object v14

    .line 785
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    move-wide v15, v4

    .line 790
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v17

    .line 794
    if-eqz v17, :cond_14

    .line 795
    .line 796
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v17

    .line 800
    check-cast v17, Ljava/util/Map$Entry;

    .line 801
    .line 802
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v18

    .line 806
    check-cast v18, Ljava/lang/String;

    .line 807
    .line 808
    if-eqz v18, :cond_12

    .line 809
    .line 810
    move-wide/from16 v19, v4

    .line 811
    .line 812
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    int-to-long v4, v4

    .line 817
    add-long/2addr v15, v4

    .line 818
    goto :goto_11

    .line 819
    :cond_12
    move-wide/from16 v19, v4

    .line 820
    .line 821
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    check-cast v4, Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v4, :cond_13

    .line 828
    .line 829
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    int-to-long v4, v4

    .line 834
    add-long/2addr v15, v4

    .line 835
    :cond_13
    move-wide/from16 v4, v19

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :cond_14
    move-wide/from16 v19, v4

    .line 839
    .line 840
    if-nez v9, :cond_15

    .line 841
    .line 842
    move-wide/from16 v17, v19

    .line 843
    .line 844
    goto :goto_14

    .line 845
    :cond_15
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    move-wide/from16 v17, v19

    .line 854
    .line 855
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_1a

    .line 860
    .line 861
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Ljava/util/Map$Entry;

    .line 866
    .line 867
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v14

    .line 871
    check-cast v14, Ljava/lang/String;

    .line 872
    .line 873
    if-eqz v14, :cond_16

    .line 874
    .line 875
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    int-to-long v6, v14

    .line 880
    add-long v17, v17, v6

    .line 881
    .line 882
    :cond_16
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    if-nez v6, :cond_18

    .line 887
    .line 888
    :cond_17
    const-wide/16 v6, -0x1

    .line 889
    .line 890
    goto :goto_12

    .line 891
    :cond_18
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Ljava/util/List;

    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    :cond_19
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v6

    .line 905
    if-eqz v6, :cond_17

    .line 906
    .line 907
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    check-cast v6, Ljava/lang/String;

    .line 912
    .line 913
    if-eqz v6, :cond_19

    .line 914
    .line 915
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    int-to-long v6, v6

    .line 920
    add-long v17, v17, v6

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_1a
    :goto_14
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    if-eqz v4, :cond_1b

    .line 928
    .line 929
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Ljava/util/List;

    .line 934
    .line 935
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 940
    .line 941
    :try_start_a
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 942
    .line 943
    .line 944
    move-result-wide v4
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    .line 945
    move-wide v6, v4

    .line 946
    goto :goto_15

    .line 947
    :catch_2
    move-wide/from16 v6, v19

    .line 948
    .line 949
    :goto_15
    move-wide/from16 v21, v6

    .line 950
    .line 951
    goto :goto_16

    .line 952
    :cond_1b
    const-wide/16 v21, -0x1

    .line 953
    .line 954
    :goto_16
    :try_start_b
    invoke-static/range {v19 .. v20}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 955
    .line 956
    .line 957
    move-result-object v24

    .line 958
    iget-object v0, v1, Lie4;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eq v0, v3, :cond_1c

    .line 965
    .line 966
    const/4 v3, 0x7

    .line 967
    if-eq v0, v3, :cond_1e

    .line 968
    .line 969
    const/16 v3, 0x8

    .line 970
    .line 971
    if-ne v0, v3, :cond_1d

    .line 972
    .line 973
    const/4 v8, 0x3

    .line 974
    :cond_1c
    move/from16 v26, v8

    .line 975
    .line 976
    goto :goto_17

    .line 977
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 978
    .line 979
    new-instance v2, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    const-string v3, "Internal Cronet error: attempted to report metrics but current state ("

    .line 985
    .line 986
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v0, ") is not a done state!"

    .line 993
    .line 994
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw v1

    .line 1005
    :cond_1e
    move/from16 v26, v10

    .line 1006
    .line 1007
    :goto_17
    new-instance v14, Lb00;

    .line 1008
    .line 1009
    iget v0, v1, Lie4;->x:I

    .line 1010
    .line 1011
    iget v3, v1, Lie4;->w:I

    .line 1012
    .line 1013
    iget-object v4, v1, Lie4;->r:Ltd4;

    .line 1014
    .line 1015
    if-nez v4, :cond_1f

    .line 1016
    .line 1017
    :goto_18
    move/from16 v29, v11

    .line 1018
    .line 1019
    goto :goto_19

    .line 1020
    :cond_1f
    iget v11, v4, Lza4;->h:I

    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :goto_19
    iget-boolean v1, v1, Lie4;->y:Z

    .line 1024
    .line 1025
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 1026
    .line 1027
    .line 1028
    move-result v31

    .line 1029
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v32

    .line 1033
    move-wide/from16 v19, v17

    .line 1034
    .line 1035
    const-wide/16 v17, -0x1

    .line 1036
    .line 1037
    move/from16 v27, v0

    .line 1038
    .line 1039
    move/from16 v30, v1

    .line 1040
    .line 1041
    move/from16 v28, v3

    .line 1042
    .line 1043
    invoke-direct/range {v14 .. v32}, Lb00;-><init>(JJJJILjava/time/Duration;Ljava/lang/String;IIIIZILjava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v2, v12, v13, v14}, Ldv0;->m(JLb00;)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :catch_3
    move-exception v0

    .line 1051
    const-string v1, "ie4"

    .line 1052
    .line 1053
    const-string v2, "cn_"

    .line 1054
    .line 1055
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    const-string v2, "Error while trying to log CronetTrafficInfo: "

    .line 1060
    .line 1061
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1062
    .line 1063
    .line 1064
    :goto_1a
    return-void

    .line 1065
    :pswitch_a
    const-string v0, "Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor  onFailed running callback"

    .line 1066
    .line 1067
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Ldw2;

    .line 1073
    .line 1074
    :try_start_c
    invoke-virtual {v0}, Ldw2;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1078
    .line 1079
    .line 1080
    return-void

    .line 1081
    :catchall_4
    move-exception v0

    .line 1082
    move-object v1, v0

    .line 1083
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1b

    .line 1087
    :catchall_5
    move-exception v0

    .line 1088
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1089
    .line 1090
    .line 1091
    :goto_1b
    throw v1

    .line 1092
    :pswitch_b
    const-string v0, "Timed out (timeout delayed by "

    .line 1093
    .line 1094
    iget-object v2, v1, Lz73;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v2, Ldd4;

    .line 1097
    .line 1098
    if-nez v2, :cond_20

    .line 1099
    .line 1100
    goto/16 :goto_20

    .line 1101
    .line 1102
    :cond_20
    iget-object v3, v2, Ldd4;->h:Lvc4;

    .line 1103
    .line 1104
    if-eqz v3, :cond_28

    .line 1105
    .line 1106
    iput-object v9, v1, Lz73;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    if-eqz v1, :cond_24

    .line 1113
    .line 1114
    iget-object v0, v2, Lya4;->a:Ljava/lang/Object;

    .line 1115
    .line 1116
    if-nez v0, :cond_23

    .line 1117
    .line 1118
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_21

    .line 1123
    .line 1124
    invoke-static {v3}, Ldd4;->h(Lvc4;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v1, Lya4;->g:Lrt1;

    .line 1129
    .line 1130
    invoke-virtual {v1, v2, v9, v0}, Lrt1;->D(Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_28

    .line 1135
    .line 1136
    invoke-static {v2}, Ldd4;->j(Ldd4;)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_20

    .line 1140
    .line 1141
    :cond_21
    new-instance v1, Lpa4;

    .line 1142
    .line 1143
    invoke-direct {v1, v2, v3}, Lpa4;-><init>(Ldd4;Lvc4;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lya4;->g:Lrt1;

    .line 1147
    .line 1148
    invoke-virtual {v0, v2, v9, v1}, Lrt1;->D(Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_22

    .line 1153
    .line 1154
    :try_start_e
    sget-object v0, Lbc4;->a:Lbc4;

    .line 1155
    .line 1156
    invoke-interface {v3, v1, v0}, Lvc4;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_20

    .line 1160
    .line 1161
    :catchall_6
    move-exception v0

    .line 1162
    :try_start_f
    new-instance v3, Lqa4;

    .line 1163
    .line 1164
    invoke-direct {v3, v0}, Lqa4;-><init>(Ljava/lang/Throwable;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_4

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1c

    .line 1168
    :catch_4
    sget-object v3, Lqa4;->b:Lqa4;

    .line 1169
    .line 1170
    :goto_1c
    sget-object v0, Lya4;->g:Lrt1;

    .line 1171
    .line 1172
    invoke-virtual {v0, v2, v1, v3}, Lrt1;->D(Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_20

    .line 1176
    .line 1177
    :cond_22
    iget-object v0, v2, Lya4;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    :cond_23
    instance-of v1, v0, Loa4;

    .line 1180
    .line 1181
    if-eqz v1, :cond_28

    .line 1182
    .line 1183
    check-cast v0, Loa4;

    .line 1184
    .line 1185
    iget-boolean v0, v0, Loa4;->a:Z

    .line 1186
    .line 1187
    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1188
    .line 1189
    .line 1190
    goto/16 :goto_20

    .line 1191
    .line 1192
    :cond_24
    :try_start_10
    iget-object v1, v2, Ldd4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 1193
    .line 1194
    iput-object v9, v2, Ldd4;->i:Ljava/util/concurrent/ScheduledFuture;

    .line 1195
    .line 1196
    const-string v4, "Timed out"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1197
    .line 1198
    if-eqz v1, :cond_25

    .line 1199
    .line 1200
    :try_start_11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1201
    .line 1202
    invoke-interface {v1, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v5

    .line 1206
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v5

    .line 1210
    const-wide/16 v7, 0xa

    .line 1211
    .line 1212
    cmp-long v1, v5, v7

    .line 1213
    .line 1214
    if-lez v1, :cond_25

    .line 1215
    .line 1216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    const-string v0, " ms after scheduled time)"

    .line 1225
    .line 1226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    goto :goto_1d

    .line 1234
    :catchall_7
    move-exception v0

    .line 1235
    goto :goto_1e

    .line 1236
    :cond_25
    :goto_1d
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1241
    .line 1242
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    .line 1247
    .line 1248
    const-string v5, ": "

    .line 1249
    .line 1250
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1260
    :try_start_12
    new-instance v1, Lzc4;

    .line 1261
    .line 1262
    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v0, Lqa4;

    .line 1266
    .line 1267
    invoke-direct {v0, v1}, Lqa4;-><init>(Ljava/lang/Throwable;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v1, Lya4;->g:Lrt1;

    .line 1271
    .line 1272
    invoke-virtual {v1, v2, v9, v0}, Lrt1;->D(Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    if-eqz v0, :cond_26

    .line 1277
    .line 1278
    invoke-static {v2}, Ldd4;->j(Ldd4;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1279
    .line 1280
    .line 1281
    :cond_26
    invoke-interface {v3, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_20

    .line 1285
    :catchall_8
    move-exception v0

    .line 1286
    goto :goto_1f

    .line 1287
    :goto_1e
    :try_start_13
    new-instance v1, Lzc4;

    .line 1288
    .line 1289
    invoke-direct {v1, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    new-instance v4, Lqa4;

    .line 1293
    .line 1294
    invoke-direct {v4, v1}, Lqa4;-><init>(Ljava/lang/Throwable;)V

    .line 1295
    .line 1296
    .line 1297
    sget-object v1, Lya4;->g:Lrt1;

    .line 1298
    .line 1299
    invoke-virtual {v1, v2, v9, v4}, Lrt1;->D(Lya4;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_27

    .line 1304
    .line 1305
    invoke-static {v2}, Ldd4;->j(Ldd4;)V

    .line 1306
    .line 1307
    .line 1308
    :cond_27
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1309
    :goto_1f
    invoke-interface {v3, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :cond_28
    :goto_20
    return-void

    .line 1314
    :pswitch_c
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v0, Lza4;

    .line 1317
    .line 1318
    iget v1, v0, Lza4;->h:I

    .line 1319
    .line 1320
    add-int/2addr v1, v10

    .line 1321
    iput v1, v0, Lza4;->h:I

    .line 1322
    .line 1323
    return-void

    .line 1324
    :pswitch_d
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    move-object v1, v0

    .line 1327
    check-cast v1, Lha4;

    .line 1328
    .line 1329
    iget-object v2, v1, Lha4;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1330
    .line 1331
    const-string v3, "UserMessagingPlatform"

    .line 1332
    .line 1333
    iget-object v0, v1, Lha4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    move-object v4, v0

    .line 1340
    check-cast v4, Ljava/lang/String;

    .line 1341
    .line 1342
    if-nez v4, :cond_29

    .line 1343
    .line 1344
    const-string v0, "Metrics reporting URL is not set yet."

    .line 1345
    .line 1346
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_26

    .line 1350
    .line 1351
    :cond_29
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    check-cast v0, Ljava/util/Queue;

    .line 1356
    .line 1357
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    :goto_21
    if-ge v11, v5, :cond_2f

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    check-cast v0, Ljava/util/Queue;

    .line 1368
    .line 1369
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    move-object v6, v0

    .line 1374
    check-cast v6, Ldn4;

    .line 1375
    .line 1376
    if-nez v6, :cond_2a

    .line 1377
    .line 1378
    goto/16 :goto_25

    .line 1379
    .line 1380
    :cond_2a
    :try_start_14
    new-instance v0, Ljava/net/URI;

    .line 1381
    .line 1382
    invoke-direct {v0, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 1394
    .line 1395
    const-string v7, "User-Agent"

    .line 1396
    .line 1397
    iget-object v8, v1, Lha4;->b:Landroid/app/Application;

    .line 1398
    .line 1399
    invoke-static {v8}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v8

    .line 1403
    invoke-virtual {v0, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    const/16 v7, 0x2710

    .line 1407
    .line 1408
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 1409
    .line 1410
    .line 1411
    const/16 v7, 0x7530

    .line 1412
    .line 1413
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 1417
    .line 1418
    .line 1419
    const-string v7, "POST"

    .line 1420
    .line 1421
    invoke-virtual {v0, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    const-string v7, "Content-Type"

    .line 1425
    .line 1426
    const-string v8, "application/protobuf"

    .line 1427
    .line 1428
    invoke-virtual {v0, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    invoke-virtual {v6}, Lgz4;->c()I

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    sget-object v12, Ljy4;->k:Ljava/util/logging/Logger;

    .line 1440
    .line 1441
    const/16 v12, 0x1000

    .line 1442
    .line 1443
    if-le v8, v12, :cond_2b

    .line 1444
    .line 1445
    move v8, v12

    .line 1446
    :cond_2b
    new-instance v12, Ljy4;

    .line 1447
    .line 1448
    invoke-direct {v12, v7, v8}, Ljy4;-><init>(Ljava/io/OutputStream;I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v6, v12}, Lgz4;->a(Ljy4;)V

    .line 1452
    .line 1453
    .line 1454
    iget v7, v12, Ljy4;->i:I

    .line 1455
    .line 1456
    if-lez v7, :cond_2c

    .line 1457
    .line 1458
    invoke-virtual {v12}, Ljy4;->K()V

    .line 1459
    .line 1460
    .line 1461
    :cond_2c
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    const/16 v8, 0xc8

    .line 1466
    .line 1467
    if-eq v7, v8, :cond_2e

    .line 1468
    .line 1469
    const/16 v8, 0xcc

    .line 1470
    .line 1471
    if-eq v7, v8, :cond_2e

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v8

    .line 1477
    if-eqz v8, :cond_2d

    .line 1478
    .line 1479
    new-instance v8, Ljava/util/Scanner;

    .line 1480
    .line 1481
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-direct {v8, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "\\A"

    .line 1489
    .line 1490
    invoke-virtual {v8, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    goto :goto_22

    .line 1499
    :catch_5
    move-exception v0

    .line 1500
    goto :goto_23

    .line 1501
    :catch_6
    move-exception v0

    .line 1502
    goto :goto_24

    .line 1503
    :cond_2d
    move-object v0, v9

    .line 1504
    :goto_22
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1505
    .line 1506
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    const-string v12, "Fail to ping metrics reporting URL: Http error code - "

    .line 1510
    .line 1511
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    const-string v7, ".\n"

    .line 1518
    .line 1519
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    check-cast v0, Ljava/util/Queue;

    .line 1537
    .line 1538
    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/net/URISyntaxException; {:try_start_14 .. :try_end_14} :catch_5

    .line 1539
    .line 1540
    .line 1541
    goto :goto_25

    .line 1542
    :goto_23
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    const-string v7, "Metrics reporting URL "

    .line 1549
    .line 1550
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    const-string v7, " is not valid: "

    .line 1557
    .line 1558
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1569
    .line 1570
    .line 1571
    goto :goto_25

    .line 1572
    :goto_24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    const-string v7, "Fail to ping metrics reporting URL: "

    .line 1581
    .line 1582
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    check-cast v0, Ljava/util/Queue;

    .line 1594
    .line 1595
    invoke-interface {v0, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    :cond_2e
    :goto_25
    add-int/lit8 v11, v11, 0x1

    .line 1599
    .line 1600
    goto/16 :goto_21

    .line 1601
    .line 1602
    :cond_2f
    :goto_26
    return-void

    .line 1603
    :pswitch_e
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v0, Le84;

    .line 1606
    .line 1607
    iget-object v1, v0, Le84;->d:Lyl;

    .line 1608
    .line 1609
    invoke-virtual {v1, v11}, Lyl;->A(I)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v2, Lrc4;->k:Lcm;

    .line 1613
    .line 1614
    const/16 v3, 0x18

    .line 1615
    .line 1616
    invoke-virtual {v1, v3, v2}, Lyl;->z(ILcm;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0, v2}, Le84;->d(Lcm;)V

    .line 1620
    .line 1621
    .line 1622
    return-void

    .line 1623
    :pswitch_f
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Ll74;

    .line 1626
    .line 1627
    invoke-virtual {v0}, Ll74;->a()V

    .line 1628
    .line 1629
    .line 1630
    return-void

    .line 1631
    :pswitch_10
    invoke-direct {v1}, Lz73;->a()V

    .line 1632
    .line 1633
    .line 1634
    return-void

    .line 1635
    :pswitch_11
    const-string v0, "CronetUrlRequest#postTaskToExecutor getStatus running callback"

    .line 1636
    .line 1637
    invoke-static {v0}, Lsb4;->a(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v0, Lg74;

    .line 1643
    .line 1644
    :try_start_15
    invoke-virtual {v0}, Lg74;->run()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1645
    .line 1646
    .line 1647
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1648
    .line 1649
    .line 1650
    return-void

    .line 1651
    :catchall_9
    move-exception v0

    .line 1652
    move-object v1, v0

    .line 1653
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 1654
    .line 1655
    .line 1656
    goto :goto_27

    .line 1657
    :catchall_a
    move-exception v0

    .line 1658
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1659
    .line 1660
    .line 1661
    :goto_27
    throw v1

    .line 1662
    :pswitch_12
    :try_start_17
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Lf00;

    .line 1665
    .line 1666
    iget-object v1, v0, Lf00;->c:Lg00;

    .line 1667
    .line 1668
    iget-boolean v2, v1, Lg00;->a:Z

    .line 1669
    .line 1670
    if-nez v2, :cond_31

    .line 1671
    .line 1672
    iget-object v1, v1, Lg00;->f:Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 1673
    .line 1674
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    if-eqz v2, :cond_30

    .line 1682
    .line 1683
    goto :goto_28

    .line 1684
    :cond_30
    new-instance v0, Lorg/chromium/net/InlineExecutionProhibitedException;

    .line 1685
    .line 1686
    invoke-direct {v0}, Lorg/chromium/net/InlineExecutionProhibitedException;-><init>()V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :cond_31
    :goto_28
    iget-object v0, v0, Lf00;->b:Ly44;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ly44;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7

    .line 1693
    .line 1694
    .line 1695
    goto :goto_29

    .line 1696
    :catch_7
    move-exception v0

    .line 1697
    const-string v1, "f00"

    .line 1698
    .line 1699
    const-string v2, "cn_"

    .line 1700
    .line 1701
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    const-string v2, "Exception thrown when closing"

    .line 1706
    .line 1707
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1708
    .line 1709
    .line 1710
    :goto_29
    return-void

    .line 1711
    :pswitch_13
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1712
    .line 1713
    check-cast v0, Li03;

    .line 1714
    .line 1715
    const-string v1, "HsdpLoadingPanel"

    .line 1716
    .line 1717
    iget-object v2, v0, Li03;->d:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Landroid/view/View;

    .line 1720
    .line 1721
    if-nez v2, :cond_32

    .line 1722
    .line 1723
    goto :goto_2c

    .line 1724
    :cond_32
    iget-object v3, v0, Li03;->b:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v3, Landroid/app/Activity;

    .line 1727
    .line 1728
    invoke-virtual {v3}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    if-eqz v4, :cond_33

    .line 1733
    .line 1734
    invoke-virtual {v0}, Li03;->u()V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_2c

    .line 1738
    :cond_33
    :try_start_18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 1743
    .line 1744
    if-eqz v4, :cond_35

    .line 1745
    .line 1746
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v5

    .line 1750
    const v6, 0x7f070089

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1754
    .line 1755
    .line 1756
    move-result v5

    .line 1757
    invoke-static {v3}, Llv4;->r(Landroid/app/Activity;)I

    .line 1758
    .line 1759
    .line 1760
    move-result v6

    .line 1761
    int-to-float v6, v6

    .line 1762
    const v7, 0x3f19999a    # 0.6f

    .line 1763
    .line 1764
    .line 1765
    mul-float/2addr v6, v7

    .line 1766
    float-to-int v6, v6

    .line 1767
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1772
    .line 1773
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v5

    .line 1781
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1782
    .line 1783
    const/16 v6, 0x280

    .line 1784
    .line 1785
    if-le v5, v6, :cond_34

    .line 1786
    .line 1787
    invoke-static {v3, v6}, Llv4;->o(Landroid/app/Activity;I)I

    .line 1788
    .line 1789
    .line 1790
    move-result v3

    .line 1791
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1792
    .line 1793
    goto :goto_2a

    .line 1794
    :catch_8
    move-exception v0

    .line 1795
    goto :goto_2b

    .line 1796
    :cond_34
    const/4 v3, -0x1

    .line 1797
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1798
    .line 1799
    :goto_2a
    iget-object v0, v0, Li03;->c:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v0, Landroid/view/WindowManager;

    .line 1802
    .line 1803
    invoke-interface {v0, v2, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1804
    .line 1805
    .line 1806
    const-string v0, "updateLoadingView: updated window size."

    .line 1807
    .line 1808
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_8

    .line 1809
    .line 1810
    .line 1811
    goto :goto_2c

    .line 1812
    :goto_2b
    const-string v2, "updateLoadingView: error updating window size."

    .line 1813
    .line 1814
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1815
    .line 1816
    .line 1817
    :cond_35
    :goto_2c
    return-void

    .line 1818
    :pswitch_14
    const-string v0, "Web view timed out."

    .line 1819
    .line 1820
    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 1821
    .line 1822
    invoke-direct {v3, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v0, Li64;

    .line 1828
    .line 1829
    invoke-virtual {v0, v3}, Li64;->c(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 1830
    .line 1831
    .line 1832
    return-void

    .line 1833
    :pswitch_15
    :try_start_19
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lrz;

    .line 1836
    .line 1837
    iget-object v2, v0, Lrz;->n:Ljava/lang/Object;

    .line 1838
    .line 1839
    monitor-enter v2
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9

    .line 1840
    :try_start_1a
    invoke-virtual {v0}, Lrz;->b()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v4

    .line 1844
    if-eqz v4, :cond_36

    .line 1845
    .line 1846
    monitor-exit v2

    .line 1847
    goto :goto_2f

    .line 1848
    :catchall_b
    move-exception v0

    .line 1849
    goto :goto_2d

    .line 1850
    :cond_36
    iput-byte v8, v0, Lrz;->t:B

    .line 1851
    .line 1852
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 1853
    :try_start_1b
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1854
    .line 1855
    check-cast v0, Lrz;

    .line 1856
    .line 1857
    iget-object v2, v0, Lrz;->c:Lqf4;

    .line 1858
    .line 1859
    invoke-virtual {v2, v0, v9, v9, v11}, Lqf4;->onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_9

    .line 1860
    .line 1861
    .line 1862
    goto :goto_2f

    .line 1863
    :catch_9
    move-exception v0

    .line 1864
    goto :goto_2e

    .line 1865
    :goto_2d
    :try_start_1c
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 1866
    :try_start_1d
    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    .line 1867
    :goto_2e
    iget-object v1, v1, Lz73;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v1, Lrz;

    .line 1870
    .line 1871
    new-instance v2, Lorg/chromium/net/impl/zzx;

    .line 1872
    .line 1873
    const-string v4, "CalledByNative method has thrown an exception"

    .line 1874
    .line 1875
    invoke-direct {v2, v4, v0}, Lorg/chromium/net/CallbackException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1876
    .line 1877
    .line 1878
    sget-object v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->v:Ljava/util/HashSet;

    .line 1879
    .line 1880
    const-string v2, "cn_CronetUrlRequestContext"

    .line 1881
    .line 1882
    const-string v4, "Exception in CalledByNative method"

    .line 1883
    .line 1884
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1885
    .line 1886
    .line 1887
    iget-object v2, v1, Lrz;->n:Ljava/lang/Object;

    .line 1888
    .line 1889
    monitor-enter v2

    .line 1890
    :try_start_1e
    invoke-virtual {v1}, Lrz;->b()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-eqz v0, :cond_37

    .line 1895
    .line 1896
    monitor-exit v2

    .line 1897
    goto :goto_2f

    .line 1898
    :catchall_c
    move-exception v0

    .line 1899
    goto :goto_30

    .line 1900
    :cond_37
    iput-byte v3, v1, Lrz;->u:B

    .line 1901
    .line 1902
    iput-byte v3, v1, Lrz;->t:B

    .line 1903
    .line 1904
    invoke-virtual {v1}, Lrz;->c()V

    .line 1905
    .line 1906
    .line 1907
    monitor-exit v2

    .line 1908
    :goto_2f
    return-void

    .line 1909
    :goto_30
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 1910
    throw v0

    .line 1911
    :pswitch_16
    new-instance v0, Landroid/os/Bundle;

    .line 1912
    .line 1913
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Lads_mobile_sdk/od;

    .line 1919
    .line 1920
    iget-object v1, v0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 1921
    .line 1922
    check-cast v1, Lnp;

    .line 1923
    .line 1924
    invoke-virtual {v1}, Lnp;->r()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    instance-of v2, v2, Lpt1;

    .line 1929
    .line 1930
    if-eqz v2, :cond_38

    .line 1931
    .line 1932
    iget-object v0, v0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 1933
    .line 1934
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1935
    .line 1936
    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1937
    .line 1938
    .line 1939
    move-result v0

    .line 1940
    if-eqz v0, :cond_38

    .line 1941
    .line 1942
    sget-object v0, Lf53;->a:Lf53;

    .line 1943
    .line 1944
    invoke-virtual {v1, v0}, Lnp;->resumeWith(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    :cond_38
    return-void

    .line 1948
    :pswitch_17
    throw v9

    .line 1949
    :pswitch_18
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1950
    .line 1951
    check-cast v0, Lmt3;

    .line 1952
    .line 1953
    iget-object v0, v0, Lmt3;->p:Lxc0;

    .line 1954
    .line 1955
    new-instance v1, Lhv;

    .line 1956
    .line 1957
    invoke-direct {v1, v2, v9, v9}, Lhv;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0, v1}, Lxc0;->i(Lhv;)V

    .line 1961
    .line 1962
    .line 1963
    return-void

    .line 1964
    :pswitch_19
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1965
    .line 1966
    check-cast v0, Lzu2;

    .line 1967
    .line 1968
    iget-object v0, v0, Lzu2;->b:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Lat3;

    .line 1971
    .line 1972
    iget-object v0, v0, Lat3;->b:Lq9;

    .line 1973
    .line 1974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    const-string v2, " disconnecting because it was signed out."

    .line 1983
    .line 1984
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    invoke-interface {v0, v1}, Lq9;->disconnect(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    return-void

    .line 1992
    :pswitch_1a
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v0, Lat3;

    .line 1995
    .line 1996
    invoke-virtual {v0}, Lat3;->f()V

    .line 1997
    .line 1998
    .line 1999
    return-void

    .line 2000
    :pswitch_1b
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 2001
    .line 2002
    move-object v1, v0

    .line 2003
    check-cast v1, Landroidx/work/Worker;

    .line 2004
    .line 2005
    :try_start_1f
    invoke-virtual {v1}, Landroidx/work/Worker;->g()Ldk1;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    iget-object v2, v1, Landroidx/work/Worker;->f:Lbp2;

    .line 2010
    .line 2011
    invoke-virtual {v2, v0}, Lbp2;->j(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 2012
    .line 2013
    .line 2014
    goto :goto_31

    .line 2015
    :catchall_d
    move-exception v0

    .line 2016
    iget-object v1, v1, Landroidx/work/Worker;->f:Lbp2;

    .line 2017
    .line 2018
    invoke-virtual {v1, v0}, Lbp2;->k(Ljava/lang/Throwable;)Z

    .line 2019
    .line 2020
    .line 2021
    :goto_31
    return-void

    .line 2022
    :pswitch_1c
    iget-object v0, v1, Lz73;->b:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v0, La83;

    .line 2025
    .line 2026
    invoke-virtual {v0, v11}, La83;->p(I)V

    .line 2027
    .line 2028
    .line 2029
    return-void

    .line 2030
    nop

    .line 2031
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
