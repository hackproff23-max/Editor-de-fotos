.class public final Lim4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lzs4;


# instance fields
.field public final a:Lfn4;


# direct methods
.method public synthetic constructor <init>(Lfn4;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim4;->a:Lfn4;

    return-void
.end method

.method public constructor <init>(Ltw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ltw4;->m:Lfn4;

    .line 5
    .line 6
    iput-object p1, p0, Lim4;->a:Lfn4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lim4;->a:Lfn4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfn4;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v1}, Lsb3;->a(Landroid/content/Context;)Lr90;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "com.android.vending"

    .line 11
    .line 12
    const/16 v3, 0x80

    .line 13
    .line 14
    invoke-virtual {v1, v3, v2}, Lr90;->e(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const v1, 0x4d17ab4

    .line 21
    .line 22
    .line 23
    if-lt p0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    return v0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 30
    .line 31
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcl4;->w:Lyk4;

    .line 35
    .line 36
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method public n(ILjava/lang/Throwable;[B)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v2, v2, Lim4;->a:Lfn4;

    .line 10
    .line 11
    iget-object v4, v2, Lfn4;->m:Lus4;

    .line 12
    .line 13
    iget-object v5, v2, Lfn4;->d:Ll34;

    .line 14
    .line 15
    const-string v6, "gad_source"

    .line 16
    .line 17
    const-string v7, "gbraid"

    .line 18
    .line 19
    const-string v8, "gclid"

    .line 20
    .line 21
    const-string v9, ""

    .line 22
    .line 23
    iget-object v10, v2, Lfn4;->f:Lcl4;

    .line 24
    .line 25
    const/16 v11, 0xc8

    .line 26
    .line 27
    if-eq v0, v11, :cond_0

    .line 28
    .line 29
    const/16 v11, 0xcc

    .line 30
    .line 31
    if-eq v0, v11, :cond_0

    .line 32
    .line 33
    const/16 v11, 0x130

    .line 34
    .line 35
    if-ne v0, v11, :cond_9

    .line 36
    .line 37
    move v0, v11

    .line 38
    :cond_0
    if-nez v1, :cond_9

    .line 39
    .line 40
    iget-object v0, v2, Lfn4;->e:Lbm4;

    .line 41
    .line 42
    invoke-static {v0}, Lfn4;->k(Lbz3;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lbm4;->P:Ljg0;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Ljg0;->a(Z)V

    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    array-length v0, v3

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "deeplink"

    .line 69
    .line 70
    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    invoke-static {v10}, Lfn4;->m(Lyo4;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v10, Lcl4;->q:Lyk4;

    .line 84
    .line 85
    const-string v1, "Deferred Deep Link is empty."

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v3, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v13, "timestamp"

    .line 107
    .line 108
    const-wide/16 v14, 0x0

    .line 109
    .line 110
    invoke-virtual {v3, v13, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    new-instance v3, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v15, v2, Lfn4;->i:Llx4;

    .line 120
    .line 121
    invoke-static {v15}, Lfn4;->k(Lbz3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v15, v0}, Llx4;->O0(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    const-string v1, "_cmp"

    .line 129
    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    const-string v2, "auto"

    .line 133
    .line 134
    move-wide/from16 p1, v13

    .line 135
    .line 136
    const-string v13, "ddp"

    .line 137
    .line 138
    const-string v14, "_cis"

    .line 139
    .line 140
    move-object/from16 v18, v8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    if-nez v16, :cond_4

    .line 144
    .line 145
    :try_start_1
    invoke-static {v10}, Lfn4;->m(Lyo4;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v10, Lcl4;->m:Lyk4;

    .line 149
    .line 150
    const-string v7, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 151
    .line 152
    invoke-virtual {v6, v7, v11, v12, v0}, Lyk4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ls14;->a()V

    .line 156
    .line 157
    .line 158
    sget-object v6, Lfj4;->E0:Ldj4;

    .line 159
    .line 160
    invoke-virtual {v5, v8, v6}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_3

    .line 165
    .line 166
    invoke-virtual/range {v17 .. v17}, Lfn4;->q()Lbk4;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lbk4;->V()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Llx4;->n0(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_3

    .line 179
    .line 180
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {v15, v3, v0, v5}, Llx4;->W0(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2, v1, v3}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    return-void

    .line 195
    :cond_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    if-nez v16, :cond_5

    .line 200
    .line 201
    invoke-virtual {v3, v7, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_6

    .line 209
    .line 210
    invoke-virtual {v3, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    move-object/from16 v6, v18

    .line 214
    .line 215
    invoke-virtual {v3, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ls14;->a()V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lfj4;->E0:Ldj4;

    .line 225
    .line 226
    invoke-virtual {v5, v8, v6}, Ll34;->Y(Ljava/lang/String;Ldj4;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_7

    .line 231
    .line 232
    invoke-virtual/range {v17 .. v17}, Lfn4;->q()Lbk4;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lbk4;->V()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5}, Llx4;->n0(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/4 v6, 0x1

    .line 251
    invoke-virtual {v15, v3, v5, v6}, Llx4;->W0(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-virtual {v4, v2, v1, v3}, Lus4;->a0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    move-wide/from16 v1, p1

    .line 258
    .line 259
    invoke-virtual {v15, v0, v1, v2}, Llx4;->P0(Ljava/lang/String;D)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :goto_0
    invoke-static {v10}, Lfn4;->m(Lyo4;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v10, Lcl4;->j:Lyk4;

    .line 267
    .line 268
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 269
    .line 270
    invoke-virtual {v1, v0, v2}, Lyk4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_8
    :goto_1
    invoke-static {v10}, Lfn4;->m(Lyo4;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, v10, Lcl4;->q:Lyk4;

    .line 278
    .line 279
    const-string v1, "Deferred Deep Link response empty."

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lyk4;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_9
    invoke-static {v10}, Lfn4;->m(Lyo4;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v10, Lcl4;->m:Lyk4;

    .line 289
    .line 290
    const-string v3, "Network Request for Deferred Deep Link failed. response, exception"

    .line 291
    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2, v3, v0, v1}, Lyk4;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method
