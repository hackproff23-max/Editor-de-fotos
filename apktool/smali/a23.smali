.class public final La23;
.super Lyf1;
.source "S"


# instance fields
.field public final f:Lapp/activity/ToolZipActivity;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/net/Uri;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lxc0;

.field public m:I


# direct methods
.method public constructor <init>(Lapp/activity/ToolZipActivity;Ljava/util/ArrayList;Landroid/net/Uri;ILjava/lang/String;Ljava/lang/String;Lxc0;)V
    .locals 1

    .line 1
    const-string v0, "ToolZipSaveTask"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lyf1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, La23;->f:Lapp/activity/ToolZipActivity;

    .line 7
    .line 8
    iput-object p2, p0, La23;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p3, p0, La23;->h:Landroid/net/Uri;

    .line 11
    .line 12
    iput p4, p0, La23;->i:I

    .line 13
    .line 14
    iput-object p5, p0, La23;->j:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, La23;->k:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p7, p0, La23;->l:Lxc0;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, La23;->m:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, La23;->g:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v3, v1, La23;->f:Lapp/activity/ToolZipActivity;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, -0x1

    .line 11
    :try_start_0
    iget-object v0, v1, La23;->h:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-static {v3, v0}, Lf74;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 17
    :try_start_1
    new-instance v9, Lxg1;

    .line 18
    .line 19
    invoke-direct {v9, v8}, Lxg1;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 20
    .line 21
    .line 22
    :try_start_2
    iget-object v10, v1, La23;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v1, La23;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v6, v9, Lxg1;->i:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    :try_start_3
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v9, Lxg1;->i:[B
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v9, Lxg1;->i:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 48
    .line 49
    :cond_0
    :goto_0
    move v8, v4

    .line 50
    move v10, v7

    .line 51
    :goto_1
    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    if-ge v8, v0, :cond_6

    .line 56
    .line 57
    :try_start_6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lxe0;

    .line 62
    .line 63
    iget-object v10, v0, Lxe0;->b:Landroid/net/Uri;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 64
    .line 65
    iget v11, v1, La23;->i:I

    .line 66
    .line 67
    if-eqz v10, :cond_3

    .line 68
    .line 69
    :try_start_7
    invoke-static {v3, v10}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 73
    :try_start_8
    iget-object v12, v0, Lxe0;->b:Landroid/net/Uri;

    .line 74
    .line 75
    const-wide/16 v13, 0x8

    .line 76
    .line 77
    invoke-static {v3, v12, v13, v14}, Lze1;->A(Landroid/content/Context;Landroid/net/Uri;J)Lye1;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-wide v12, v12, Lye1;->d:J

    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    cmp-long v14, v12, v14

    .line 86
    .line 87
    if-lez v14, :cond_1

    .line 88
    .line 89
    new-instance v14, Ljava/util/Date;

    .line 90
    .line 91
    invoke-direct {v14, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_7

    .line 97
    :cond_1
    new-instance v14, Ljava/util/Date;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/util/Date;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_2
    iget-object v0, v0, Lxe0;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v10, v0, v14, v11}, Lxg1;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Date;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 105
    .line 106
    .line 107
    :try_start_9
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_8

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v8, v6

    .line 113
    :goto_3
    move-object v6, v9

    .line 114
    goto/16 :goto_f

    .line 115
    .line 116
    :catch_1
    move-exception v0

    .line 117
    :goto_4
    move v7, v8

    .line 118
    :goto_5
    move-object v8, v6

    .line 119
    :goto_6
    move-object v6, v9

    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :catch_2
    move-exception v0

    .line 123
    goto :goto_4

    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v10, v6

    .line 126
    :goto_7
    if-eqz v10, :cond_2

    .line 127
    .line 128
    invoke-static {v10}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 132
    :cond_3
    :try_start_a
    new-instance v10, Ljava/io/File;

    .line 133
    .line 134
    iget-object v0, v0, Lxe0;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Lf74;->i(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 140
    .line 141
    .line 142
    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 143
    :try_start_b
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v13, Ljava/util/Date;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v12, v0, v13, v11}, Lxg1;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Date;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 157
    .line 158
    .line 159
    :try_start_c
    invoke-static {v12}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 160
    .line 161
    .line 162
    :goto_8
    iget-object v0, v1, Lyf1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_4
    new-instance v0, Lz13;

    .line 172
    .line 173
    invoke-direct {v0, v6, v8, v6, v5}, Lz13;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lyf1;->g(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v0, v8, 0x1

    .line 180
    .line 181
    move v10, v8

    .line 182
    move v8, v0

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :catchall_3
    move-exception v0

    .line 186
    goto :goto_9

    .line 187
    :catchall_4
    move-exception v0

    .line 188
    move-object v12, v6

    .line 189
    :goto_9
    if-eqz v12, :cond_5

    .line 190
    .line 191
    invoke-static {v12}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 195
    :cond_6
    :goto_a
    :try_start_d
    invoke-virtual {v9}, Lxg1;->b()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Lxg1;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 199
    .line 200
    .line 201
    goto :goto_e

    .line 202
    :catch_3
    move-exception v0

    .line 203
    goto :goto_5

    .line 204
    :catch_4
    move-exception v0

    .line 205
    goto :goto_5

    .line 206
    :catch_5
    move-exception v0

    .line 207
    :goto_b
    move-object v8, v6

    .line 208
    move-object v6, v9

    .line 209
    move v7, v10

    .line 210
    goto :goto_d

    .line 211
    :catch_6
    move-exception v0

    .line 212
    goto :goto_b

    .line 213
    :catchall_5
    move-exception v0

    .line 214
    goto :goto_3

    .line 215
    :catch_7
    move-exception v0

    .line 216
    goto :goto_6

    .line 217
    :catch_8
    move-exception v0

    .line 218
    goto :goto_6

    .line 219
    :catchall_6
    move-exception v0

    .line 220
    goto :goto_f

    .line 221
    :catch_9
    move-exception v0

    .line 222
    goto :goto_d

    .line 223
    :catch_a
    move-exception v0

    .line 224
    goto :goto_d

    .line 225
    :catchall_7
    move-exception v0

    .line 226
    move-object v8, v6

    .line 227
    goto :goto_f

    .line 228
    :catch_b
    move-exception v0

    .line 229
    :goto_c
    move-object v8, v6

    .line 230
    goto :goto_d

    .line 231
    :catch_c
    move-exception v0

    .line 232
    goto :goto_c

    .line 233
    :goto_d
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    iget v2, v1, La23;->m:I

    .line 237
    .line 238
    add-int/2addr v2, v5

    .line 239
    iput v2, v1, La23;->m:I

    .line 240
    .line 241
    invoke-static {v0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v2, Lz13;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Llib/exception/LException;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0}, Llib/exception/LException;->e()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v2, v3, v7, v0, v4}, Lz13;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lyf1;->g(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 259
    .line 260
    .line 261
    if-eqz v6, :cond_7

    .line 262
    .line 263
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 264
    .line 265
    .line 266
    :cond_7
    if-eqz v8, :cond_8

    .line 267
    .line 268
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_e
    return-void

    .line 272
    :goto_f
    if-eqz v6, :cond_9

    .line 273
    .line 274
    invoke-static {v6}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    if-eqz v8, :cond_a

    .line 278
    .line 279
    invoke-static {v8}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    throw v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, La23;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, La23;->l:Lxc0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lxc0;->d(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, La23;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object p0, p0, La23;->l:Lxc0;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lxc0;->d(ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lz13;

    .line 2
    .line 3
    iget v0, p1, Lz13;->a:I

    .line 4
    .line 5
    iget-object v1, p0, La23;->l:Lxc0;

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x12

    .line 10
    .line 11
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v6, p1, Lz13;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v7, p1, Lz13;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, v1, Lxc0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lzd1;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    mul-int/lit8 v2, v2, 0x64

    .line 33
    .line 34
    iget-object p0, p0, La23;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    div-int/2addr v2, v3

    .line 41
    iget-boolean v4, p1, Lz13;->b:Z

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxe0;

    .line 48
    .line 49
    iget-object v5, p0, Lxe0;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, p1, Lz13;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, p1, Lz13;->d:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, v1, Lxc0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lzd1;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-virtual/range {v3 .. v8}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-ltz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Lzd1;->setProgress(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method
