.class public final Lads_mobile_sdk/ww;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/ww;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/ww;->a:Ljava/lang/Object;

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
    iget-byte v0, p0, Lads_mobile_sdk/ww;->t:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/ww;->a:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgw;

    .line 11
    .line 12
    new-instance v0, Lads_mobile_sdk/ww;

    .line 13
    .line 14
    check-cast p0, Lads_mobile_sdk/z84;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lads_mobile_sdk/ww;

    .line 28
    .line 29
    check-cast p0, Lads_mobile_sdk/y84;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lads_mobile_sdk/ww;

    .line 43
    .line 44
    check-cast p0, Lads_mobile_sdk/t34;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lads_mobile_sdk/ww;

    .line 58
    .line 59
    check-cast p0, Lads_mobile_sdk/zw;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, p0, p1, v2}, Lads_mobile_sdk/ww;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lads_mobile_sdk/ww;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/ww;->t:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/ww;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/z84;

    .line 13
    .line 14
    iget-object p0, p0, Lads_mobile_sdk/z84;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lads_mobile_sdk/ww;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lads_mobile_sdk/y84;

    .line 23
    .line 24
    iget-object p1, p0, Lads_mobile_sdk/y84;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lads_mobile_sdk/y84;->a:Lads_mobile_sdk/l2;

    .line 27
    .line 28
    iget-wide v2, p0, Lads_mobile_sdk/y84;->d:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1, p1}, Ldh3;->c(JLads_mobile_sdk/l2;ILjava/util/List;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lads_mobile_sdk/ww;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lads_mobile_sdk/t34;

    .line 41
    .line 42
    iget-object p1, p0, Lads_mobile_sdk/t34;->o:Lads_mobile_sdk/qo;

    .line 43
    .line 44
    iget-object v0, p0, Lads_mobile_sdk/t34;->p:Ljava/util/Set;

    .line 45
    .line 46
    iget-object p0, p0, Lads_mobile_sdk/t34;->f:Lads_mobile_sdk/ik3;

    .line 47
    .line 48
    iget-object p0, p0, Lads_mobile_sdk/ik3;->a:Lads_mobile_sdk/ak3;

    .line 49
    .line 50
    iget-object p0, p0, Lads_mobile_sdk/ak3;->a:Lvj;

    .line 51
    .line 52
    invoke-virtual {p0}, Lvj;->m()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lads_mobile_sdk/qo;->i:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2

    .line 65
    :try_start_0
    iget v3, p1, Lads_mobile_sdk/qo;->j:I

    .line 66
    .line 67
    add-int/lit8 v4, v3, 0x1

    .line 68
    .line 69
    iput v4, p1, Lads_mobile_sdk/qo;->j:I

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    new-instance p0, Lads_mobile_sdk/lc1;

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1, v5, v5}, Lads_mobile_sdk/lc1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v2

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p0, v0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_0
    :try_start_1
    instance-of v4, v0, Ljava/util/Collection;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Ljava/util/Collection;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-gt v7, v1, :cond_2

    .line 107
    .line 108
    invoke-static {v0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_1
    :goto_0
    move-object v7, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-array v0, v6, [Ljava/lang/Comparable;

    .line 115
    .line 116
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, [Ljava/lang/Comparable;

    .line 122
    .line 123
    invoke-static {v1}, Lld;->u([Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-static {v0}, Lcs;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v4, v0

    .line 142
    check-cast v4, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-le v4, v1, :cond_1

    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :goto_1
    const-string v8, ","

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    const/16 v13, 0x3e

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-static/range {v7 .. v13}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p1, Lads_mobile_sdk/qo;->k:Ljava/util/LinkedHashMap;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move v1, v6

    .line 182
    :goto_2
    iget-object v4, p1, Lads_mobile_sdk/qo;->k:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    add-int/lit8 v7, v1, 0x1

    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v4, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    if-nez p0, :cond_5

    .line 194
    .line 195
    new-instance p0, Lads_mobile_sdk/lc1;

    .line 196
    .line 197
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, p1, v0, v5}, Lads_mobile_sdk/lc1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    .line 207
    .line 208
    monitor-exit v2

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p0, "|"

    .line 219
    .line 220
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object v0, p1, Lads_mobile_sdk/qo;->l:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    :cond_6
    iget-object p1, p1, Lads_mobile_sdk/qo;->l:Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    add-int/lit8 v0, v6, 0x1

    .line 247
    .line 248
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance p0, Lads_mobile_sdk/lc1;

    .line 256
    .line 257
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-direct {p0, p1, v0, v1}, Lads_mobile_sdk/lc1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    monitor-exit v2

    .line 273
    :goto_3
    return-object p0

    .line 274
    :goto_4
    monitor-exit v2

    .line 275
    throw p0

    .line 276
    :pswitch_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lads_mobile_sdk/ww;->a:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lads_mobile_sdk/zw;

    .line 282
    .line 283
    invoke-static {p0}, Lads_mobile_sdk/zw;->a(Lads_mobile_sdk/zw;)Lads_mobile_sdk/ha;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
