.class public final Lt52;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lua1;


# instance fields
.field public final a:Lur2;

.field public b:Z

.field public c:Z

.field public final d:Lva1;

.field public final e:Lapp/activity/PhotoViewActivity;

.field public final f:Lv42;

.field public final g:Lg52;

.field public final h:[Z

.field public final i:[Z

.field public final j:[J

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lapp/activity/PhotoViewActivity;Lv42;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur2;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lur2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt52;->a:Lur2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lt52;->b:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lt52;->c:Z

    .line 17
    .line 18
    new-instance v1, Lva1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lva1;-><init>(Lua1;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lt52;->d:Lva1;

    .line 24
    .line 25
    sget-object v1, Lapp/application/LApplication;->c:Lapp/application/LApplication;

    .line 26
    .line 27
    iget-object v1, v1, Lapp/application/LApplication;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lt52;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    if-ne v3, p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v1, 0x4

    .line 65
    new-array v2, v1, [Z

    .line 66
    .line 67
    fill-array-data v2, :array_0

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lt52;->h:[Z

    .line 71
    .line 72
    new-array v2, v1, [Z

    .line 73
    .line 74
    fill-array-data v2, :array_1

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lt52;->i:[Z

    .line 78
    .line 79
    new-array v1, v1, [J

    .line 80
    .line 81
    fill-array-data v1, :array_2

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lt52;->j:[J

    .line 85
    .line 86
    iput-boolean v0, p0, Lt52;->k:Z

    .line 87
    .line 88
    const-wide/16 v1, 0x0

    .line 89
    .line 90
    iput-wide v1, p0, Lt52;->l:J

    .line 91
    .line 92
    iput-object p1, p0, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 93
    .line 94
    iput-object p2, p0, Lt52;->f:Lv42;

    .line 95
    .line 96
    invoke-virtual {p2}, Lv42;->getPhotoView()Lg52;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lt52;->g:Lg52;

    .line 101
    .line 102
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const v1, 0x186a0

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x24

    .line 108
    .line 109
    if-lt p2, v2, :cond_2

    .line 110
    .line 111
    if-ge p2, v2, :cond_3

    .line 112
    .line 113
    :cond_2
    mul-int/2addr p2, v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {}, Lon;->a()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    :goto_1
    const-string v1, "trim_memory_off_api_levels"

    .line 120
    .line 121
    invoke-static {v1}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, ","

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    array-length v2, v1

    .line 132
    move v3, v0

    .line 133
    :goto_2
    if-ge v3, v2, :cond_6

    .line 134
    .line 135
    aget-object v4, v1, v3

    .line 136
    .line 137
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    if-eq v4, v5, :cond_4

    .line 144
    .line 145
    if-ne v4, p2, :cond_5

    .line 146
    .line 147
    :cond_4
    const/4 p2, 0x0

    .line 148
    invoke-virtual {p0, p1, p2, p2}, Lt52;->e(Lapp/activity/PhotoViewActivity;[Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :catch_0
    move-exception v4

    .line 153
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const/16 p2, 0x10

    .line 160
    .line 161
    new-array v1, p2, [Ljava/lang/String;

    .line 162
    .line 163
    move v2, v0

    .line 164
    :goto_3
    if-ge v0, p2, :cond_8

    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v4, "trim_memory_config_"

    .line 169
    .line 170
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    add-int/lit8 v4, v2, 0x1

    .line 196
    .line 197
    aput-object v3, v1, v2

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x1

    .line 200
    .line 201
    move v2, v4

    .line 202
    goto :goto_3

    .line 203
    :cond_8
    :goto_4
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    check-cast p2, [Ljava/lang/String;

    .line 208
    .line 209
    const-string v0, "trim_memory_config_default"

    .line 210
    .line 211
    invoke-static {v0}, Lde1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p0, p1, p2, v0}, Lt52;->e(Lapp/activity/PhotoViewActivity;[Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-void

    .line 219
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(ILjava/lang/String;I)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    new-array v4, v3, [Ljava/lang/String;

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object v5, v4, v6

    .line 14
    .line 15
    iget-object v5, v0, Lt52;->h:[Z

    .line 16
    .line 17
    aget-boolean v7, v5, p3

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    if-nez v7, :cond_f

    .line 21
    .line 22
    aput-boolean v3, v5, p3

    .line 23
    .line 24
    iget-object v5, v0, Lt52;->i:[Z

    .line 25
    .line 26
    aput-boolean v6, v5, p3

    .line 27
    .line 28
    iget-object v5, v0, Lt52;->j:[J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    aput-wide v9, v5, p3

    .line 35
    .line 36
    iget-boolean v5, v0, Lt52;->k:Z

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const-string v1, "skipped: restoration in progress"

    .line 41
    .line 42
    :goto_0
    move/from16 v16, v6

    .line 43
    .line 44
    move v4, v8

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    iget-object v5, v0, Lt52;->f:Lv42;

    .line 48
    .line 49
    iget-object v5, v5, Lv42;->s:Lsy1;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v5, v1, v4}, Lsy1;->b(I[Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    :cond_1
    move v5, v3

    .line 59
    :goto_1
    if-nez v5, :cond_2

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "skipped: "

    .line 64
    .line 65
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    aget-object v4, v4, v6

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v5, v0, Lt52;->g:Lg52;

    .line 79
    .line 80
    monitor-enter v5

    .line 81
    :try_start_1
    iget v7, v5, Lg52;->c:I

    .line 82
    .line 83
    const/4 v9, 0x4

    .line 84
    if-ne v7, v9, :cond_3

    .line 85
    .line 86
    iget-boolean v7, v5, Lg52;->f0:Z

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const-string v1, "mInFilter"

    .line 91
    .line 92
    aput-object v1, v4, v6

    .line 93
    .line 94
    monitor-exit v5

    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_3
    iget-boolean v7, v5, Lg52;->g0:Z

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    const-string v1, "mInThreadAccess"

    .line 104
    .line 105
    aput-object v1, v4, v6

    .line 106
    .line 107
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v5, "skipped: "

    .line 111
    .line 112
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    aget-object v4, v4, v6

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :cond_4
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    iget-object v5, v0, Lt52;->g:Lg52;

    .line 127
    .line 128
    const-string v7, "maxTh"

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Lt52;->c(Ljava/lang/String;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    const-wide/32 v11, 0xf4240

    .line 135
    .line 136
    .line 137
    mul-long/2addr v9, v11

    .line 138
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    if-ne v1, v3, :cond_6

    .line 145
    .line 146
    :cond_5
    move/from16 v16, v6

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_6
    if-ne v1, v8, :cond_8

    .line 151
    .line 152
    iget-object v9, v5, Lg52;->C0:Lb11;

    .line 153
    .line 154
    invoke-virtual {v9}, Lb11;->m()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_7

    .line 159
    .line 160
    iget-object v5, v5, Lg52;->D0:Lb11;

    .line 161
    .line 162
    invoke-virtual {v5}, Lb11;->m()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    const-string v1, "bitmap == null"

    .line 169
    .line 170
    aput-object v1, v4, v6

    .line 171
    .line 172
    move/from16 v16, v6

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    move/from16 v16, v6

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_8
    if-ne v1, v7, :cond_7

    .line 179
    .line 180
    iget-object v13, v5, Lg52;->e4:Ll52;

    .line 181
    .line 182
    monitor-enter v13

    .line 183
    :try_start_3
    iget-boolean v14, v13, Ll52;->g:Z

    .line 184
    .line 185
    if-eqz v14, :cond_9

    .line 186
    .line 187
    new-instance v14, Lk52;

    .line 188
    .line 189
    invoke-direct {v14}, Lk52;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v14, v13, Ll52;->i:Lk52;

    .line 193
    .line 194
    iget-object v15, v13, Ll52;->h:Lk52;

    .line 195
    .line 196
    move/from16 v16, v6

    .line 197
    .line 198
    iget v6, v15, Lk52;->a:I

    .line 199
    .line 200
    iput v6, v14, Lk52;->a:I

    .line 201
    .line 202
    iget-object v6, v15, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 203
    .line 204
    iput-object v6, v14, Lk52;->b:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    iget-boolean v6, v15, Lk52;->c:Z

    .line 207
    .line 208
    iput-boolean v6, v14, Lk52;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    .line 210
    monitor-exit v13

    .line 211
    iget-object v5, v5, Lg52;->B0:Lb11;

    .line 212
    .line 213
    invoke-virtual {v5}, Lb11;->b()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    cmp-long v9, v5, v9

    .line 218
    .line 219
    if-gez v9, :cond_a

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v7, "bitmap size is small ("

    .line 224
    .line 225
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v5, ")"

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    aput-object v1, v4, v16

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move/from16 v16, v6

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    :try_start_4
    iput-object v1, v13, Ll52;->i:Lk52;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    monitor-exit v13

    .line 251
    const-string v1, "bitmap not saved"

    .line 252
    .line 253
    aput-object v1, v4, v16

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_3
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 257
    throw v0

    .line 258
    :goto_4
    iget v5, v5, Lg52;->c:I

    .line 259
    .line 260
    const/16 v6, 0x80

    .line 261
    .line 262
    if-eq v5, v6, :cond_a

    .line 263
    .line 264
    const-string v1, "mMode != MODE_OBJECT"

    .line 265
    .line 266
    aput-object v1, v4, v16

    .line 267
    .line 268
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v5, "skipped: "

    .line 271
    .line 272
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    aget-object v4, v4, v16

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    move/from16 v4, v16

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_a
    :goto_6
    const-string v4, "TrimMemory."

    .line 289
    .line 290
    const-string v5, ".Start: M="

    .line 291
    .line 292
    invoke-static {v4, v2, v5}, Lyf3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v5, v0, Lt52;->g:Lg52;

    .line 297
    .line 298
    invoke-virtual {v5}, Lg52;->getMemoryStat()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Lma4;->k(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v0, Lt52;->g:Lg52;

    .line 313
    .line 314
    const-string v5, "minTh"

    .line 315
    .line 316
    invoke-virtual {v0, v5}, Lt52;->c(Ljava/lang/String;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    mul-long/2addr v5, v11

    .line 321
    iget-object v9, v4, Lg52;->a3:Lv81;

    .line 322
    .line 323
    if-nez v1, :cond_b

    .line 324
    .line 325
    invoke-virtual {v9, v5, v6}, Lv81;->W(J)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_b
    if-ne v1, v3, :cond_c

    .line 330
    .line 331
    const-wide/16 v4, -0x1

    .line 332
    .line 333
    invoke-virtual {v9, v4, v5}, Lv81;->W(J)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    if-ne v1, v8, :cond_d

    .line 338
    .line 339
    iget-object v1, v4, Lg52;->C0:Lb11;

    .line 340
    .line 341
    invoke-virtual {v1}, Lb11;->a()V

    .line 342
    .line 343
    .line 344
    iget-object v1, v4, Lg52;->D0:Lb11;

    .line 345
    .line 346
    invoke-virtual {v1}, Lb11;->a()V

    .line 347
    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_d
    if-ne v1, v7, :cond_e

    .line 351
    .line 352
    iget-object v1, v4, Lg52;->B0:Lb11;

    .line 353
    .line 354
    invoke-virtual {v1}, Lb11;->a()V

    .line 355
    .line 356
    .line 357
    :cond_e
    :goto_7
    iget-object v1, v0, Lt52;->i:[Z

    .line 358
    .line 359
    aput-boolean v3, v1, p3

    .line 360
    .line 361
    const-string v1, "trimmed"

    .line 362
    .line 363
    iget-object v4, v0, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 364
    .line 365
    const-string v5, "TrimMemory."

    .line 366
    .line 367
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v4, v5}, Lr54;->p(Landroid/content/Context;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v5, "TrimMemory."

    .line 377
    .line 378
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v5, ".End: M="

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v5, v0, Lt52;->g:Lg52;

    .line 390
    .line 391
    invoke-virtual {v5}, Lg52;->getMemoryStat()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-static {v4}, Lma4;->k(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    move v4, v3

    .line 406
    :goto_8
    if-ne v4, v8, :cond_10

    .line 407
    .line 408
    iget-object v5, v0, Lt52;->h:[Z

    .line 409
    .line 410
    aput-boolean v16, v5, p3

    .line 411
    .line 412
    iget-object v5, v0, Lt52;->j:[J

    .line 413
    .line 414
    const-wide/16 v6, 0x0

    .line 415
    .line 416
    aput-wide v6, v5, p3

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :goto_9
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 420
    throw v0

    .line 421
    :cond_f
    move/from16 v16, v6

    .line 422
    .line 423
    const-string v1, "already called"

    .line 424
    .line 425
    move/from16 v4, v16

    .line 426
    .line 427
    :cond_10
    :goto_a
    iget-object v0, v0, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 428
    .line 429
    const-string v5, "TMH: trim: "

    .line 430
    .line 431
    const-string v6, ": "

    .line 432
    .line 433
    const-string v7, ",retry="

    .line 434
    .line 435
    invoke-static {v5, v2, v6, v1, v7}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v4, v8, :cond_11

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_11
    move/from16 v3, v16

    .line 443
    .line 444
    :goto_b
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-static {v0, v1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return v4
.end method

.method public final b(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lt52;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string p1, "TMH: trimMemory: skipped by mIsFinishing"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "TMH: trim: level="

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lt52;->e:Lapp/activity/PhotoViewActivity;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const-string v0, "MIN"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lt52;->a(ILjava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    const-string v1, "LOW"

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lt52;->a(ILjava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const/4 v0, 0x2

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    const-string v1, "MID"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v1, v0}, Lt52;->a(ILjava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 v0, 0x3

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    const-string v1, "MAX"

    .line 64
    .line 65
    invoke-virtual {p0, p1, v1, v0}, Lt52;->a(ILjava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_4
    return v1
.end method

.method public final c(Ljava/lang/String;)J
    .locals 5

    .line 1
    iget-object p0, p0, Lt52;->a:Lur2;

    .line 2
    .line 3
    iget v0, p0, Lur2;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Lur2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    if-ge v0, v2, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lur2;->b:I

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljg1;

    .line 24
    .line 25
    iget-object p0, p0, Ljg1;->e:Lgd;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ltr2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-wide p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-wide v3
.end method

.method public final d(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lt52;->a:Lur2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lt52;->d:Lva1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    invoke-virtual {v5, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_0
    iget-object p1, p0, Lt52;->g:Lg52;

    .line 29
    .line 30
    iget-object v6, p0, Lt52;->h:[Z

    .line 31
    .line 32
    aget-boolean v7, v6, v4

    .line 33
    .line 34
    if-nez v7, :cond_2

    .line 35
    .line 36
    aget-boolean v3, v6, v3

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    aget-boolean v1, v6, v1

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    aget-boolean v1, v6, v2

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    iget-boolean v1, p0, Lt52;->k:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lg52;->getMemoryUsage()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iput-wide v6, p0, Lt52;->l:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lg52;->getMemoryUsage()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    iget-wide v8, p0, Lt52;->l:J

    .line 65
    .line 66
    cmp-long p1, v6, v8

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    iput-wide v6, p0, Lt52;->l:J

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-wide v6, v8

    .line 74
    :goto_1
    invoke-virtual {v0, v6, v7}, Lur2;->o(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_2
    move p0, v4

    .line 83
    :goto_3
    if-gt p0, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v5, p0}, Landroid/os/Handler;->removeMessages(I)V

    .line 86
    .line 87
    .line 88
    iget p1, v0, Lur2;->b:I

    .line 89
    .line 90
    iget-object v1, v0, Lur2;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    if-ge p1, v3, :cond_4

    .line 101
    .line 102
    iget p1, v0, Lur2;->b:I

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljg1;

    .line 109
    .line 110
    iget-object p1, p1, Ljg1;->b:[J

    .line 111
    .line 112
    aget-wide v8, p1, p0

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    move-wide v8, v6

    .line 116
    :goto_4
    cmp-long p1, v8, v6

    .line 117
    .line 118
    if-lez p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v5, p0, v4, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v5, p1, v8, v9}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 125
    .line 126
    .line 127
    :cond_5
    add-int/lit8 p0, p0, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    return-void
.end method

.method public final e(Lapp/activity/PhotoViewActivity;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lee1;->h(Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lee1;->f:Lpk1;

    .line 6
    .line 7
    iget-object v1, v1, Lpk1;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "TMH: countryCode="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v3, ",localeCode="

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1, v2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lt52;->a:Lur2;

    .line 35
    .line 36
    iget-object p1, p0, Lur2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz p2, :cond_8

    .line 46
    .line 47
    const-string v4, ","

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance v5, Lgd;

    .line 52
    .line 53
    invoke-direct {v5, v3}, Ltr2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    array-length v6, p3

    .line 61
    move v7, v3

    .line 62
    :goto_0
    if-ge v7, v6, :cond_2

    .line 63
    .line 64
    aget-object v8, p3, v7

    .line 65
    .line 66
    const/16 v9, 0x3d

    .line 67
    .line 68
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-lez v9, :cond_0

    .line 73
    .line 74
    invoke-virtual {v8, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v5, v10, v8}, Ltr2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v5, 0x0

    .line 99
    :cond_2
    array-length p3, p2

    .line 100
    move v6, v3

    .line 101
    :goto_1
    if-ge v6, p3, :cond_8

    .line 102
    .line 103
    aget-object v7, p2, v6

    .line 104
    .line 105
    const/16 v8, 0x3a

    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(I)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-lez v8, :cond_7

    .line 112
    .line 113
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    array-length v9, v8

    .line 136
    if-lt v9, v2, :cond_3

    .line 137
    .line 138
    :try_start_0
    aget-object v9, v8, v3

    .line 139
    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v9

    .line 146
    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_3
    move v9, v3

    .line 150
    :goto_2
    array-length v10, v8

    .line 151
    const/4 v11, 0x2

    .line 152
    if-lt v10, v11, :cond_4

    .line 153
    .line 154
    aget-object v8, v8, v2

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    const-string v8, ""

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-nez v10, :cond_6

    .line 168
    .line 169
    const-string v10, "*"

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-nez v10, :cond_6

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-nez v10, :cond_6

    .line 184
    .line 185
    :cond_5
    invoke-virtual {v8, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v8, Ljg1;

    .line 192
    .line 193
    invoke-direct {v8, v9, v7, v5}, Ljg1;-><init>(ILjava/lang/String;Lgd;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->trimToSize()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    sub-int/2addr p2, v2

    .line 210
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    iput p2, p0, Lur2;->b:I

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    :goto_4
    if-ge v3, p0, :cond_9

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    check-cast p2, Ljg1;

    .line 229
    .line 230
    new-instance p3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v0, "TMH: init: "

    .line 233
    .line 234
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    const-class p3, Lt52;

    .line 245
    .line 246
    invoke-static {p3, p2}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lt52;->d:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_7

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    iget-object v6, p0, Lt52;->a:Lur2;

    .line 13
    .line 14
    if-ltz p1, :cond_2

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    if-gt p1, v7, :cond_2

    .line 18
    .line 19
    iget p2, p2, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lt52;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ne p0, v3, :cond_7

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, p1

    .line 34
    :goto_0
    iget p0, v6, Lur2;->b:I

    .line 35
    .line 36
    iget-object v3, v6, Lur2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ge p0, v7, :cond_1

    .line 45
    .line 46
    iget p0, v6, Lur2;->b:I

    .line 47
    .line 48
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljg1;

    .line 53
    .line 54
    iget-object p0, p0, Ljg1;->c:[J

    .line 55
    .line 56
    aget-wide v5, p0, v5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide v5, v1

    .line 60
    :goto_1
    cmp-long p0, v5, v1

    .line 61
    .line 62
    if-lez p0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    if-ne p1, v5, :cond_7

    .line 73
    .line 74
    iget p1, v6, Lur2;->b:I

    .line 75
    .line 76
    iget-object p2, v6, Lur2;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ge p1, v7, :cond_3

    .line 85
    .line 86
    iget p1, v6, Lur2;->b:I

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljg1;

    .line 93
    .line 94
    iget-object p1, p1, Ljg1;->c:[J

    .line 95
    .line 96
    aget-wide v7, p1, v5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-wide v7, v1

    .line 100
    :goto_2
    iget p1, v6, Lur2;->b:I

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-ge p1, v5, :cond_4

    .line 107
    .line 108
    iget p1, v6, Lur2;->b:I

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljg1;

    .line 115
    .line 116
    iget-object p1, p1, Ljg1;->d:[I

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    sget-object p1, Ljg1;->f:[I

    .line 120
    .line 121
    :goto_3
    array-length p2, p1

    .line 122
    move v5, v4

    .line 123
    :goto_4
    if-ge v5, p2, :cond_7

    .line 124
    .line 125
    aget v6, p1, v5

    .line 126
    .line 127
    invoke-virtual {p0, v6}, Lt52;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    const/4 v10, 0x1

    .line 132
    if-ne v9, v10, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    if-ne v9, v3, :cond_6

    .line 139
    .line 140
    cmp-long v9, v7, v1

    .line 141
    .line 142
    if-lez v9, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6, v10, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    return-void
.end method
