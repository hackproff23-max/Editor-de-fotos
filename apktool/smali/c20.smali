.class public final Lc20;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc20;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lc20;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lc20;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lc20;->v:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgw;

    .line 11
    .line 12
    new-instance v0, Lc20;

    .line 13
    .line 14
    check-cast p0, Lads_mobile_sdk/c20;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lc20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lgw;

    .line 26
    .line 27
    new-instance v0, Lc20;

    .line 28
    .line 29
    check-cast p0, Lads_mobile_sdk/y83;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v0, p0, p1, v2}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lc20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lgw;

    .line 41
    .line 42
    new-instance v0, Lc20;

    .line 43
    .line 44
    check-cast p0, Lt40;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-direct {v0, p0, p1, v2}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lc20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_2
    check-cast p1, Lgw;

    .line 56
    .line 57
    new-instance v0, Lc20;

    .line 58
    .line 59
    check-cast p0, Lads_mobile_sdk/d4;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {v0, p0, p1, v2}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lc20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_3
    check-cast p1, Lgw;

    .line 71
    .line 72
    new-instance v0, Lc20;

    .line 73
    .line 74
    check-cast p0, Lb30;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v0, p0, p1, v2}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lc20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_4
    check-cast p1, Lgw;

    .line 86
    .line 87
    new-instance v0, Lc20;

    .line 88
    .line 89
    check-cast p0, Lxq2;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v0, p0, p1, v2}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lc20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc20;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ldx;->a:Ldx;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lc20;->u:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Lads_mobile_sdk/c20;

    .line 33
    .line 34
    iput-boolean v4, p0, Lc20;->u:Z

    .line 35
    .line 36
    iget-object p1, v1, Lads_mobile_sdk/c20;->c:Lsw;

    .line 37
    .line 38
    new-instance v0, Lads_mobile_sdk/nh3;

    .line 39
    .line 40
    invoke-direct {v0, v1, v4, v5, v5}, Lads_mobile_sdk/nh3;-><init>(Lads_mobile_sdk/c20;ZLjava/lang/String;Lgw;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v3, :cond_2

    .line 48
    .line 49
    move-object p1, v3

    .line 50
    :cond_2
    :goto_0
    return-object p1

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lc20;->u:Z

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    if-ne v0, v4, :cond_3

    .line 56
    .line 57
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Lads_mobile_sdk/y83;

    .line 70
    .line 71
    iput-boolean v4, p0, Lc20;->u:Z

    .line 72
    .line 73
    invoke-static {v1, p0}, Lads_mobile_sdk/y83;->a(Lads_mobile_sdk/y83;Liw;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v3, :cond_5

    .line 78
    .line 79
    move-object p1, v3

    .line 80
    :cond_5
    :goto_1
    return-object p1

    .line 81
    :pswitch_1
    iget-boolean v0, p0, Lc20;->u:Z

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    if-ne v0, v4, :cond_6

    .line 86
    .line 87
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast v1, Lt40;

    .line 100
    .line 101
    iput-boolean v4, p0, Lc20;->u:Z

    .line 102
    .line 103
    invoke-virtual {v1, p0}, Lzw0;->m(Lgw;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v3, :cond_8

    .line 108
    .line 109
    move-object p1, v3

    .line 110
    :cond_8
    :goto_2
    return-object p1

    .line 111
    :pswitch_2
    iget-boolean v0, p0, Lc20;->u:Z

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    if-ne v0, v4, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p1, v5

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    check-cast v1, Lads_mobile_sdk/d4;

    .line 130
    .line 131
    iget-object p1, v1, Lads_mobile_sdk/d4;->l:Lads_mobile_sdk/x40;

    .line 132
    .line 133
    iput-boolean v4, p0, Lc20;->u:Z

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Lads_mobile_sdk/x40;->E(Liw;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v3, :cond_b

    .line 140
    .line 141
    move-object p1, v3

    .line 142
    :cond_b
    :goto_3
    return-object p1

    .line 143
    :pswitch_3
    iget-boolean v0, p0, Lc20;->u:Z

    .line 144
    .line 145
    if-eqz v0, :cond_d

    .line 146
    .line 147
    if-ne v0, v4, :cond_c

    .line 148
    .line 149
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_c
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object p1, v5

    .line 157
    goto :goto_4

    .line 158
    :cond_d
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Lb30;

    .line 162
    .line 163
    iput-boolean v4, p0, Lc20;->u:Z

    .line 164
    .line 165
    invoke-virtual {v1, p0}, Lb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v3, :cond_e

    .line 170
    .line 171
    move-object p1, v3

    .line 172
    :cond_e
    :goto_4
    return-object p1

    .line 173
    :pswitch_4
    iget-boolean v0, p0, Lc20;->u:Z

    .line 174
    .line 175
    sget-object v6, Lf53;->a:Lf53;

    .line 176
    .line 177
    if-eqz v0, :cond_11

    .line 178
    .line 179
    if-ne v0, v4, :cond_10

    .line 180
    .line 181
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    move-object v3, v6

    .line 185
    goto :goto_8

    .line 186
    :cond_10
    invoke-static {v2}, Laj3;->k(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    move-object v3, v5

    .line 190
    goto :goto_8

    .line 191
    :cond_11
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    check-cast v1, Lxq2;

    .line 195
    .line 196
    iput-boolean v4, p0, Lc20;->u:Z

    .line 197
    .line 198
    iget-object p0, v1, Lxq2;->e:Law2;

    .line 199
    .line 200
    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Landroid/content/SharedPreferences;

    .line 205
    .line 206
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object p1, v1, Lxq2;->f:Ljava/util/Set;

    .line 211
    .line 212
    if-nez p1, :cond_12

    .line 213
    .line 214
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_12
    move-object v0, p1

    .line 219
    check-cast v0, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_13

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_13
    :goto_7
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_16

    .line 246
    .line 247
    iget-object p0, v1, Lxq2;->e:Law2;

    .line 248
    .line 249
    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Landroid/content/SharedPreferences;

    .line 254
    .line 255
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_14

    .line 264
    .line 265
    iget-object p0, v1, Lxq2;->c:Landroid/content/Context;

    .line 266
    .line 267
    iget-object v0, v1, Lxq2;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {p0, v0}, Lvq2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    :cond_14
    if-eqz p1, :cond_15

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 275
    .line 276
    .line 277
    :cond_15
    if-ne v6, v3, :cond_f

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_16
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    .line 281
    .line 282
    invoke-static {p0}, Laj3;->n(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_8
    return-object v3

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
