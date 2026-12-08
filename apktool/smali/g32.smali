.class public final Lg32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lg32;->a:B

    iput-object p3, p0, Lg32;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lg32;->b:Z

    iput-object p4, p0, Lg32;->d:Ljava/lang/Object;

    iput-object p2, p0, Lg32;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldl2;Landroid/content/Context;Landroid/net/Uri;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg32;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg32;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg32;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Lg32;->b:Z

    iput-object p1, p0, Lg32;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lru4;Lz15;ZLj04;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lg32;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lg32;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lg32;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lg32;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg32;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lg32;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lg32;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v4, p0, Lg32;->b:Z

    .line 8
    .line 9
    iget-object v5, p0, Lg32;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lg32;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lru4;

    .line 17
    .line 18
    iget-object v0, p0, Lru4;->h:Llj4;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lfn4;

    .line 25
    .line 26
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 27
    .line 28
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 32
    .line 33
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v5, Lz15;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    check-cast v2, Lj04;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, v0, v2, v5}, Lru4;->n0(Llj4;Ls1;Lz15;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lru4;->h0()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Lru4;

    .line 55
    .line 56
    iget-object v0, p0, Lru4;->h:Llj4;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lfn4;

    .line 63
    .line 64
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 65
    .line 66
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 70
    .line 71
    const-string v0, "Discarding data. Failed to send event to service"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    check-cast v5, Lz15;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v2, v3

    .line 83
    check-cast v2, Lu54;

    .line 84
    .line 85
    :goto_2
    invoke-virtual {p0, v0, v2, v5}, Lru4;->n0(Llj4;Ls1;Lz15;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lru4;->h0()V

    .line 89
    .line 90
    .line 91
    :goto_3
    return-void

    .line 92
    :pswitch_1
    check-cast p0, Lru4;

    .line 93
    .line 94
    iget-object v0, p0, Lru4;->h:Llj4;

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lfn4;

    .line 101
    .line 102
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 103
    .line 104
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcl4;->j:Lyk4;

    .line 108
    .line 109
    const-string v0, "Discarding data. Failed to set user property"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lyk4;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_4
    check-cast v5, Lz15;

    .line 116
    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v2, v3

    .line 121
    check-cast v2, Ldx4;

    .line 122
    .line 123
    :goto_4
    invoke-virtual {p0, v0, v2, v5}, Lru4;->n0(Llj4;Ls1;Lz15;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lru4;->h0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    return-void

    .line 130
    :pswitch_2
    check-cast v5, Landroid/content/Context;

    .line 131
    .line 132
    check-cast v3, Landroid/net/Uri;

    .line 133
    .line 134
    check-cast p0, Ldl2;

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {p0, v2}, Lsk2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v6, p0, Lsk2;->b:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v0, p0, Ldl2;->C:Ljava/lang/String;
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v7, 0x1d

    .line 147
    .line 148
    if-ne v0, v7, :cond_6

    .line 149
    .line 150
    const-string v7, "file"

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_6

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, "startSave: FileUriOfQ: uri="

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v6, v0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, p0, Ldl2;->B:Landroid/net/Uri;

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Ldl2;->G:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v0, Llib/exception/LErrnoException;

    .line 188
    .line 189
    sget v1, Lg51;->c:I

    .line 190
    .line 191
    invoke-direct {v0, v1}, Llib/exception/LErrnoException;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, p0, Ldl2;->E:Llib/exception/LException;

    .line 195
    .line 196
    iput-object v2, p0, Ldl2;->F:Ljava/lang/String;

    .line 197
    .line 198
    goto/16 :goto_7

    .line 199
    .line 200
    :cond_6
    iget-object v7, p0, Lsk2;->a:Landroid/content/Context;

    .line 201
    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v9, "_doSave: uri="

    .line 205
    .line 206
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v6, v8}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, p0, Ldl2;->B:Landroid/net/Uri;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    invoke-virtual {p0, v3, v3}, Ldl2;->v(ZZ)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    iget-object v8, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 227
    .line 228
    if-nez v8, :cond_b

    .line 229
    .line 230
    iget-object v8, p0, Ldl2;->E:Llib/exception/LException;

    .line 231
    .line 232
    if-eqz v8, :cond_7

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    if-nez v6, :cond_8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_8
    iget-object v6, p0, Ldl2;->B:Landroid/net/Uri;

    .line 239
    .line 240
    invoke-static {v7, v6}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {p0}, Lsk2;->g()Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    invoke-static {v7, v6, v3}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    :cond_9
    invoke-virtual {p0, v6}, Lsk2;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/16 v8, 0x1c

    .line 257
    .line 258
    if-gt v0, v8, :cond_b

    .line 259
    .line 260
    if-nez v6, :cond_b

    .line 261
    .line 262
    iget-object v0, p0, Ldl2;->A:Landroid/net/Uri;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string v6, "content://media/external/images/media/"

    .line 269
    .line 270
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    iget-object v0, p0, Ldl2;->A:Landroid/net/Uri;

    .line 277
    .line 278
    invoke-static {v7, v0}, Lze1;->u(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_b

    .line 283
    .line 284
    invoke-virtual {p0}, Lsk2;->g()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_a

    .line 289
    .line 290
    invoke-static {v7, v0, v3}, Lze1;->i(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-virtual {p0, v0}, Lsk2;->m(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    :goto_6
    iget-object v0, p0, Ldl2;->D:Ljava/lang/Exception;

    .line 297
    .line 298
    if-eqz v0, :cond_c

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    iget-object v0, p0, Ldl2;->E:Llib/exception/LException;

    .line 302
    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    iget-object v6, p0, Ldl2;->F:Ljava/lang/String;

    .line 306
    .line 307
    if-eqz v6, :cond_e

    .line 308
    .line 309
    if-eqz v4, :cond_10

    .line 310
    .line 311
    const-string v4, "tryMediaStoreQ_Thread"

    .line 312
    .line 313
    invoke-virtual {p0, v5, v6, v4}, Ldl2;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    iput-object v4, p0, Ldl2;->B:Landroid/net/Uri;

    .line 320
    .line 321
    invoke-virtual {p0, v3, v1}, Ldl2;->v(ZZ)Z

    .line 322
    .line 323
    .line 324
    move-object v6, v2

    .line 325
    :cond_d
    iput-object v6, p0, Ldl2;->G:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v0, p0, Ldl2;->E:Llib/exception/LException;

    .line 328
    .line 329
    iput-object v2, p0, Ldl2;->F:Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_e
    invoke-virtual {p0}, Lsk2;->i()V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_f
    invoke-virtual {p0}, Lsk2;->i()V

    .line 337
    .line 338
    .line 339
    goto :goto_7

    .line 340
    :catch_0
    move-exception p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 342
    .line 343
    .line 344
    const/16 v0, 0x1ac

    .line 345
    .line 346
    invoke-static {v5, v0, p0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 347
    .line 348
    .line 349
    :cond_10
    :goto_7
    return-void

    .line 350
    :pswitch_3
    :try_start_1
    check-cast v5, [Landroid/graphics/Bitmap;

    .line 351
    .line 352
    check-cast p0, Li32;

    .line 353
    .line 354
    iget-object p0, p0, Li32;->b:Lg52;

    .line 355
    .line 356
    invoke-virtual {p0, v4}, Lg52;->b0(Z)Landroid/graphics/Bitmap;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    aput-object p0, v5, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :catch_1
    move-exception p0

    .line 364
    check-cast v3, [Llib/exception/LException;

    .line 365
    .line 366
    invoke-static {p0}, Llib/exception/LException;->c(Ljava/lang/Throwable;)Llib/exception/LException;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    aput-object p0, v3, v1

    .line 371
    .line 372
    :goto_8
    return-void

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
