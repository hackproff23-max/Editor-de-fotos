.class public final Lads_mobile_sdk/bu0;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Lads_mobile_sdk/px1;

.field public b:Ljava/util/ArrayList;

.field public c:Lads_mobile_sdk/ik3;

.field public d:Lads_mobile_sdk/l2;

.field public e:Ljava/lang/Integer;

.field public f:B

.field public final synthetic g:Lads_mobile_sdk/cu0;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lads_mobile_sdk/ik3;

.field public final synthetic j:Lads_mobile_sdk/l2;

.field public final synthetic k:I

.field public final synthetic l:Ljm0;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cu0;Ljava/util/ArrayList;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;ILjm0;JLgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/bu0;->g:Lads_mobile_sdk/cu0;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/bu0;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/bu0;->i:Lads_mobile_sdk/ik3;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/bu0;->j:Lads_mobile_sdk/l2;

    .line 8
    .line 9
    iput p5, p0, Lads_mobile_sdk/bu0;->k:I

    .line 10
    .line 11
    iput-object p6, p0, Lads_mobile_sdk/bu0;->l:Ljm0;

    .line 12
    .line 13
    iput-wide p7, p0, Lads_mobile_sdk/bu0;->m:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lxv2;-><init>(ILgw;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 10

    .line 1
    new-instance v0, Lads_mobile_sdk/bu0;

    .line 2
    .line 3
    iget-object v6, p0, Lads_mobile_sdk/bu0;->l:Ljm0;

    .line 4
    .line 5
    iget-wide v7, p0, Lads_mobile_sdk/bu0;->m:J

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/bu0;->g:Lads_mobile_sdk/cu0;

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/bu0;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lads_mobile_sdk/bu0;->i:Lads_mobile_sdk/ik3;

    .line 12
    .line 13
    iget-object v4, p0, Lads_mobile_sdk/bu0;->j:Lads_mobile_sdk/l2;

    .line 14
    .line 15
    iget v5, p0, Lads_mobile_sdk/bu0;->k:I

    .line 16
    .line 17
    move-object v9, p1

    .line 18
    invoke-direct/range {v0 .. v9}, Lads_mobile_sdk/bu0;-><init>(Lads_mobile_sdk/cu0;Ljava/util/ArrayList;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;ILjm0;JLgw;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/bu0;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/bu0;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/bu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-byte v0, v15, Lads_mobile_sdk/bu0;->f:B

    .line 4
    .line 5
    iget-object v1, v15, Lads_mobile_sdk/bu0;->j:Lads_mobile_sdk/l2;

    .line 6
    .line 7
    iget-object v2, v15, Lads_mobile_sdk/bu0;->i:Lads_mobile_sdk/ik3;

    .line 8
    .line 9
    iget-object v3, v15, Lads_mobile_sdk/bu0;->g:Lads_mobile_sdk/cu0;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Ldx;->a:Ldx;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v5, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v19, v1

    .line 26
    .line 27
    move-object/from16 v17, v2

    .line 28
    .line 29
    move-object/from16 v18, v3

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_1
    iget-object v0, v15, Lads_mobile_sdk/bu0;->e:Ljava/lang/Integer;

    .line 42
    .line 43
    iget-object v5, v15, Lads_mobile_sdk/bu0;->d:Lads_mobile_sdk/l2;

    .line 44
    .line 45
    iget-object v8, v15, Lads_mobile_sdk/bu0;->c:Lads_mobile_sdk/ik3;

    .line 46
    .line 47
    iget-object v9, v15, Lads_mobile_sdk/bu0;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v10, v15, Lads_mobile_sdk/bu0;->a:Lads_mobile_sdk/px1;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v11, v3

    .line 55
    move-object v3, v8

    .line 56
    move-object v8, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v10, v3, Lads_mobile_sdk/cu0;->b:Lads_mobile_sdk/px1;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Integer;

    .line 66
    .line 67
    iget v8, v15, Lads_mobile_sdk/bu0;->k:I

    .line 68
    .line 69
    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v10, v15, Lads_mobile_sdk/bu0;->a:Lads_mobile_sdk/px1;

    .line 73
    .line 74
    iget-object v9, v15, Lads_mobile_sdk/bu0;->h:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object v9, v15, Lads_mobile_sdk/bu0;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v2, v15, Lads_mobile_sdk/bu0;->c:Lads_mobile_sdk/ik3;

    .line 79
    .line 80
    iput-object v1, v15, Lads_mobile_sdk/bu0;->d:Lads_mobile_sdk/l2;

    .line 81
    .line 82
    iput-object v0, v15, Lads_mobile_sdk/bu0;->e:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-byte v5, v15, Lads_mobile_sdk/bu0;->f:B

    .line 85
    .line 86
    iget-object v5, v15, Lads_mobile_sdk/bu0;->l:Ljm0;

    .line 87
    .line 88
    invoke-interface {v5, v15}, Ljm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, v7, :cond_3

    .line 93
    .line 94
    move-object v0, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move-object v8, v1

    .line 97
    move-object v11, v3

    .line 98
    move-object v3, v2

    .line 99
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    move-object v12, v7

    .line 102
    new-instance v7, Lo70;

    .line 103
    .line 104
    iget-wide v13, v15, Lads_mobile_sdk/bu0;->m:J

    .line 105
    .line 106
    invoke-direct {v7, v13, v14}, Lo70;-><init>(J)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v15, Lads_mobile_sdk/bu0;->a:Lads_mobile_sdk/px1;

    .line 110
    .line 111
    iput-object v6, v15, Lads_mobile_sdk/bu0;->b:Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object v6, v15, Lads_mobile_sdk/bu0;->c:Lads_mobile_sdk/ik3;

    .line 114
    .line 115
    iput-object v6, v15, Lads_mobile_sdk/bu0;->d:Lads_mobile_sdk/l2;

    .line 116
    .line 117
    iput-object v6, v15, Lads_mobile_sdk/bu0;->e:Ljava/lang/Integer;

    .line 118
    .line 119
    iput-byte v4, v15, Lads_mobile_sdk/bu0;->f:B

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v16, 0x1fc0

    .line 123
    .line 124
    move-object v4, v8

    .line 125
    const/4 v8, 0x0

    .line 126
    move-object v6, v2

    .line 127
    move-object v2, v9

    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v13, v1

    .line 130
    move-object v1, v10

    .line 131
    const/4 v10, 0x0

    .line 132
    move-object/from16 v17, v11

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    move-object/from16 v18, v12

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    move-object/from16 v19, v13

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    move-object/from16 v20, v5

    .line 142
    .line 143
    move-object v5, v0

    .line 144
    move-object/from16 v0, v18

    .line 145
    .line 146
    move-object/from16 v18, v17

    .line 147
    .line 148
    move-object/from16 v17, v6

    .line 149
    .line 150
    move-object/from16 v6, v20

    .line 151
    .line 152
    invoke-static/range {v1 .. v16}, Lads_mobile_sdk/px1;->a(Lads_mobile_sdk/px1;Ljava/util/List;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Ljava/lang/Integer;Ljava/lang/String;Lo70;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/lc1;Lads_mobile_sdk/ic1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-ne v1, v0, :cond_4

    .line 157
    .line 158
    :goto_1
    return-object v0

    .line 159
    :cond_4
    :goto_2
    move-object v2, v1

    .line 160
    check-cast v2, Ljava/util/List;

    .line 161
    .line 162
    move-object/from16 v11, v18

    .line 163
    .line 164
    iget-object v1, v11, Lads_mobile_sdk/cu0;->c:Lh04;

    .line 165
    .line 166
    if-eqz v19, :cond_5

    .line 167
    .line 168
    move-object/from16 v6, v17

    .line 169
    .line 170
    iget-object v0, v6, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    .line 171
    .line 172
    iget-object v4, v0, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    const/16 v7, 0x38

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    move-object/from16 v3, v19

    .line 179
    .line 180
    invoke-static/range {v1 .. v7}, Lh04;->a(Lh04;Ljava/util/List;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/y3;Ljava/lang/Boolean;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, v1, Lh04;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lads_mobile_sdk/d74;

    .line 193
    .line 194
    new-instance v3, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v4, 0xa

    .line 197
    .line 198
    invoke-static {v2, v4}, Les;->w(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_6

    .line 214
    .line 215
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Landroid/net/Uri;

    .line 220
    .line 221
    new-instance v5, Lqw1;

    .line 222
    .line 223
    iget-object v6, v1, Lh04;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v6, Lads_mobile_sdk/zw;

    .line 226
    .line 227
    invoke-virtual {v6, v4}, Lads_mobile_sdk/zw;->a(Landroid/net/Uri;)Ljava/util/Map;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-direct {v5, v4, v6}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v2, 0x0

    .line 246
    :goto_4
    if-ge v2, v1, :cond_7

    .line 247
    .line 248
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    add-int/lit8 v2, v2, 0x1

    .line 253
    .line 254
    check-cast v4, Lqw1;

    .line 255
    .line 256
    iget-object v5, v4, Lqw1;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Landroid/net/Uri;

    .line 259
    .line 260
    iget-object v4, v4, Lqw1;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v4, Ljava/util/Map;

    .line 263
    .line 264
    iget-object v6, v0, Lads_mobile_sdk/d74;->e:Lln;

    .line 265
    .line 266
    new-instance v7, Lqw1;

    .line 267
    .line 268
    invoke-direct {v7, v5, v4}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6, v7}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    :goto_5
    sget-object v0, Lf53;->a:Lf53;

    .line 276
    .line 277
    return-object v0
.end method
