.class public final Lvp4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lus4;


# direct methods
.method public synthetic constructor <init>(Lus4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvp4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvp4;->b:Lus4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvp4;->a:B

    .line 4
    .line 5
    const-string v2, "invalid_user_id"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-wide/16 v5, 0x1

    .line 10
    .line 11
    iget-object v0, v0, Lvp4;->b:Lus4;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string v1, "invalid_consent_type"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lus4;->p0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {v0}, Lvd4;->C()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lbz3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lfn4;

    .line 28
    .line 29
    iget-object v2, v1, Lfn4;->e:Lbm4;

    .line 30
    .line 31
    iget-object v7, v1, Lfn4;->f:Lcl4;

    .line 32
    .line 33
    invoke-static {v2}, Lfn4;->k(Lbz3;)V

    .line 34
    .line 35
    .line 36
    iget-object v8, v2, Lbm4;->P:Ljg0;

    .line 37
    .line 38
    iget-boolean v9, v8, Ljg0;->b:Z

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    if-nez v9, :cond_0

    .line 42
    .line 43
    iput-boolean v10, v8, Ljg0;->b:Z

    .line 44
    .line 45
    iget-object v9, v8, Ljg0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Lbm4;

    .line 48
    .line 49
    iget-object v11, v8, Ljg0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v11, Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v12, v8, Ljg0;->a:Z

    .line 54
    .line 55
    invoke-virtual {v9}, Lbm4;->U()Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-interface {v9, v11, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iput-boolean v9, v8, Ljg0;->c:Z

    .line 64
    .line 65
    :cond_0
    iget-boolean v9, v8, Ljg0;->c:Z

    .line 66
    .line 67
    if-nez v9, :cond_3

    .line 68
    .line 69
    iget-object v2, v2, Lbm4;->Q:Lvl4;

    .line 70
    .line 71
    invoke-virtual {v2}, Lvl4;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    add-long/2addr v5, v11

    .line 76
    invoke-virtual {v2, v5, v6}, Lvl4;->b(J)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x5

    .line 80
    .line 81
    cmp-long v2, v11, v5

    .line 82
    .line 83
    if-ltz v2, :cond_1

    .line 84
    .line 85
    invoke-static {v7}, Lfn4;->m(Lyo4;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v7, Lcl4;->m:Lyk4;

    .line 89
    .line 90
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v10}, Ljg0;->a(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object v2, v0, Lus4;->M:Laq4;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Laq4;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1, v10}, Laq4;-><init>(Lus4;Lzo4;B)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lus4;->M:Laq4;

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v2, v3, v4}, Ll44;->b(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v7}, Lfn4;->m(Lyo4;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v7, Lcl4;->q:Lyk4;

    .line 118
    .line 119
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :pswitch_1
    invoke-virtual {v0, v2}, Lus4;->p0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    invoke-virtual {v0, v2}, Lus4;->p0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    iget-object v0, v0, Lus4;->q:Lnp4;

    .line 134
    .line 135
    iget-object v1, v0, Lnp4;->a:Lfn4;

    .line 136
    .line 137
    iget-object v2, v1, Lfn4;->g:Lri4;

    .line 138
    .line 139
    iget-object v7, v1, Lfn4;->m:Lus4;

    .line 140
    .line 141
    iget-object v8, v1, Lfn4;->e:Lbm4;

    .line 142
    .line 143
    invoke-static {v2}, Lfn4;->m(Lyo4;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Lri4;->C()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lnp4;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_4
    invoke-virtual {v0}, Lnp4;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const-string v2, "_cc"

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {v8}, Lfn4;->k(Lbz3;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v8, Lbm4;->S:Lam;

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Lam;->j(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v1, "source"

    .line 180
    .line 181
    const-string v9, "(not set)"

    .line 182
    .line 183
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "medium"

    .line 187
    .line 188
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v1, "_cis"

    .line 192
    .line 193
    const-string v9, "intent"

    .line 194
    .line 195
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "auto"

    .line 205
    .line 206
    const-string v2, "_cmpx"

    .line 207
    .line 208
    invoke-virtual {v7, v1, v2, v0}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_5
    invoke-static {v8}, Lfn4;->k(Lbz3;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v8, Lbm4;->S:Lam;

    .line 217
    .line 218
    invoke-virtual {v0}, Lam;->i()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_6

    .line 227
    .line 228
    iget-object v1, v1, Lfn4;->f:Lcl4;

    .line 229
    .line 230
    invoke-static {v1}, Lfn4;->m(Lyo4;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v1, Lcl4;->k:Lyk4;

    .line 234
    .line 235
    const-string v2, "Cache still valid but referrer not found"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lyk4;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    iget-object v1, v8, Lbm4;->T:Lvl4;

    .line 242
    .line 243
    invoke-virtual {v1}, Lvl4;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    const-wide/32 v12, 0x36ee80

    .line 248
    .line 249
    .line 250
    div-long/2addr v10, v12

    .line 251
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v5, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v6, Landroid/util/Pair;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    invoke-direct {v6, v14, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_7

    .line 282
    .line 283
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Ljava/lang/String;

    .line 288
    .line 289
    move-wide/from16 v16, v12

    .line 290
    .line 291
    invoke-virtual {v1, v15}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v5, v15, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-wide/from16 v12, v16

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    move-wide/from16 v16, v12

    .line 302
    .line 303
    const-wide/16 v12, -0x1

    .line 304
    .line 305
    add-long/2addr v10, v12

    .line 306
    mul-long v10, v10, v16

    .line 307
    .line 308
    iget-object v1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Landroid/os/Bundle;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 316
    .line 317
    if-nez v1, :cond_8

    .line 318
    .line 319
    const-string v1, "app"

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_8
    check-cast v1, Ljava/lang/String;

    .line 323
    .line 324
    :goto_2
    invoke-static {v7}, Lfn4;->l(Log4;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Landroid/os/Bundle;

    .line 330
    .line 331
    const-string v5, "_cmp"

    .line 332
    .line 333
    invoke-virtual {v7, v1, v5, v2}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 334
    .line 335
    .line 336
    :goto_3
    invoke-virtual {v0, v9}, Lam;->j(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-static {v8}, Lfn4;->k(Lbz3;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v8, Lbm4;->T:Lvl4;

    .line 343
    .line 344
    invoke-virtual {v0, v3, v4}, Lvl4;->b(J)V

    .line 345
    .line 346
    .line 347
    :goto_5
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
