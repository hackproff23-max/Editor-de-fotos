.class public final synthetic Lqk3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqk3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqk3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqk3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqk3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqk3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lads_mobile_sdk/vt0;

    .line 10
    .line 11
    iget-object p0, p0, Lqk3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Lads_mobile_sdk/vt0;->a:Ljava/io/File;

    .line 15
    .line 16
    invoke-static {v2}, Lw05;->h(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, v0, Lads_mobile_sdk/vt0;->a:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v0, Lads_mobile_sdk/vt0;->a:Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, ".temp"

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    iget-object v4, v0, Lads_mobile_sdk/vt0;->c:Ltq3;

    .line 59
    .line 60
    invoke-interface {v4, p0, v3}, Ltq3;->a(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lads_mobile_sdk/vt0;->a:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    .line 79
    .line 80
    const-string v1, "Failed to rename file."

    .line 81
    .line 82
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    :try_start_7
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 98
    :goto_1
    :try_start_8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 103
    throw p0

    .line 104
    :pswitch_0
    iget-object v0, p0, Lqk3;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lads_mobile_sdk/sn3;

    .line 107
    .line 108
    iget-object p0, p0, Lqk3;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Landroid/content/Context;

    .line 111
    .line 112
    new-instance v1, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lads_mobile_sdk/sn3;->h:Lads_mobile_sdk/b34;

    .line 118
    .line 119
    sget-object v3, Lads_mobile_sdk/is0;->i3:Lads_mobile_sdk/is0;

    .line 120
    .line 121
    new-instance v4, Lsx;

    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    invoke-direct {v4, v0, v1, p0, v5}, Lsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3, v4}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lads_mobile_sdk/sn3;->a(Ljava/util/HashMap;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    iget-object v0, p0, Lqk3;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lads_mobile_sdk/on3;

    .line 141
    .line 142
    iget-object p0, p0, Lqk3;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Landroid/content/Context;

    .line 145
    .line 146
    iget-object v2, v0, Lads_mobile_sdk/on3;->a:Lads_mobile_sdk/t84;

    .line 147
    .line 148
    invoke-virtual {v2}, Lads_mobile_sdk/t84;->a()Lads_mobile_sdk/pw1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    iget-object p0, v0, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    .line 155
    .line 156
    sget-object v0, Lads_mobile_sdk/is0;->f2:Lads_mobile_sdk/is0;

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 159
    .line 160
    .line 161
    const-string p0, ""

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_1
    monitor-enter v2

    .line 165
    :try_start_9
    iget-object v3, v2, Lads_mobile_sdk/pw1;->b:Lads_mobile_sdk/wp0;

    .line 166
    .line 167
    iget-object v4, v3, Lads_mobile_sdk/wp0;->c:Lads_mobile_sdk/b34;

    .line 168
    .line 169
    sget-object v5, Lads_mobile_sdk/is0;->k2:Lads_mobile_sdk/is0;

    .line 170
    .line 171
    new-instance v6, Lads_mobile_sdk/y14;

    .line 172
    .line 173
    iget-object v7, v4, Lads_mobile_sdk/b34;->b:Log3;

    .line 174
    .line 175
    iget-object v4, v4, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    .line 176
    .line 177
    invoke-direct {v6, v5, v7, v4}, Lads_mobile_sdk/y14;-><init>(Lads_mobile_sdk/is0;Log3;Lads_mobile_sdk/ex1;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_a
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->b()V

    .line 181
    .line 182
    .line 183
    iget-object v4, v3, Lads_mobile_sdk/wp0;->b:Lads_mobile_sdk/ov3;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v5, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v4, v4, Lads_mobile_sdk/ov3;->a:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_2

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ldj3;

    .line 210
    .line 211
    invoke-interface {v7, v5}, Ldj3;->a(Ljava/util/HashMap;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_3
    move-exception p0

    .line 216
    goto :goto_6

    .line 217
    :cond_2
    invoke-virtual {v3, v5}, Lads_mobile_sdk/wp0;->a(Ljava/util/HashMap;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 218
    .line 219
    .line 220
    :try_start_b
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 221
    .line 222
    .line 223
    const-string v3, "f"

    .line 224
    .line 225
    const-string v4, "q"

    .line 226
    .line 227
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    const-string v3, "ctx"

    .line 231
    .line 232
    invoke-virtual {v5, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    const-string p0, "aid"

    .line 236
    .line 237
    invoke-virtual {v5, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v5}, Lads_mobile_sdk/pw1;->a(Ljava/util/HashMap;)[B

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-boolean v1, v2, Lads_mobile_sdk/pw1;->d:Z

    .line 245
    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catchall_4
    move-exception p0

    .line 253
    goto :goto_7

    .line 254
    :cond_3
    :goto_4
    invoke-static {p0}, Lads_mobile_sdk/pw1;->a([B)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 258
    monitor-exit v2

    .line 259
    if-nez p0, :cond_4

    .line 260
    .line 261
    iget-object p0, v0, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    .line 262
    .line 263
    sget-object v0, Lads_mobile_sdk/is0;->h2:Lads_mobile_sdk/is0;

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 266
    .line 267
    .line 268
    const-string p0, ""

    .line 269
    .line 270
    :cond_4
    :goto_5
    return-object p0

    .line 271
    :goto_6
    :try_start_c
    invoke-virtual {v6}, Lads_mobile_sdk/y14;->a()V

    .line 272
    .line 273
    .line 274
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 275
    :goto_7
    monitor-exit v2

    .line 276
    throw p0

    .line 277
    :pswitch_2
    iget-object v0, p0, Lqk3;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lads_mobile_sdk/m02;

    .line 280
    .line 281
    iget-object p0, p0, Lqk3;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lads_mobile_sdk/np3;

    .line 284
    .line 285
    iget-object v1, v0, Lads_mobile_sdk/m02;->l:Ldalvik/system/DexClassLoader;

    .line 286
    .line 287
    iget-object v2, v0, Lads_mobile_sdk/m02;->d:Lads_mobile_sdk/yr3;

    .line 288
    .line 289
    iget-object v0, v0, Lads_mobile_sdk/m02;->k:[B

    .line 290
    .line 291
    iget-object v3, p0, Lads_mobile_sdk/np3;->a:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v4, p0, Lads_mobile_sdk/np3;->b:Ljava/lang/String;

    .line 294
    .line 295
    iget-object p0, p0, Lads_mobile_sdk/np3;->c:[Ljava/lang/Class;

    .line 296
    .line 297
    :try_start_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v0}, Lads_mobile_sdk/yr3;->a(Ljava/lang/String;[B)[B

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    new-instance v3, Ljava/lang/String;

    .line 305
    .line 306
    sget-object v5, Lads_mobile_sdk/yr3;->a:Ljava/nio/charset/Charset;

    .line 307
    .line 308
    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v4, v0}, Lads_mobile_sdk/yr3;->a(Ljava/lang/String;[B)[B

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Ljava/lang/String;

    .line 320
    .line 321
    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 325
    .line 326
    .line 327
    move-result-object p0
    :try_end_d
    .catch Lads_mobile_sdk/xr3; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_1

    .line 328
    return-object p0

    .line 329
    :catch_1
    move-exception p0

    .line 330
    goto :goto_8

    .line 331
    :catch_2
    move-exception p0

    .line 332
    goto :goto_8

    .line 333
    :catch_3
    move-exception p0

    .line 334
    goto :goto_8

    .line 335
    :catch_4
    move-exception p0

    .line 336
    :goto_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
