.class public final Li20;
.super Lxv2;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic A:Lf30;

.field public final synthetic B:Lk23;

.field public t:Ljava/lang/Object;

.field public u:Ljava/io/Serializable;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Lf30;Lk23;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20;->A:Lf30;

    .line 2
    .line 3
    iput-object p2, p0, Li20;->B:Lk23;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lgw;

    .line 2
    .line 3
    new-instance v0, Li20;

    .line 4
    .line 5
    iget-object v1, p0, Li20;->A:Lf30;

    .line 6
    .line 7
    iget-object p0, p0, Li20;->B:Lk23;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Li20;-><init>(Lf30;Lk23;Lgw;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lf53;->a:Lf53;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Li20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li20;->z:B

    .line 4
    .line 5
    iget-object v2, v0, Li20;->B:Lk23;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    iget-object v6, v0, Li20;->A:Lf30;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v9, Ldx;->a:Ldx;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eq v1, v7, :cond_3

    .line 19
    .line 20
    if-eq v1, v5, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    iget v1, v0, Li20;->y:I

    .line 27
    .line 28
    iget-object v0, v0, Li20;->t:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move v2, v1

    .line 34
    move-object v1, v0

    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v8

    .line 45
    :cond_1
    iget-object v1, v0, Li20;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lbs1;

    .line 48
    .line 49
    iget-object v2, v0, Li20;->u:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v2, Lvc2;

    .line 52
    .line 53
    iget-object v4, v0, Li20;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lsc2;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v1, v0, Li20;->x:Ljava/util/Iterator;

    .line 63
    .line 64
    check-cast v1, Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v10, v0, Li20;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, Lh20;

    .line 69
    .line 70
    iget-object v11, v0, Li20;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v11, Lvc2;

    .line 73
    .line 74
    iget-object v12, v0, Li20;->u:Ljava/io/Serializable;

    .line 75
    .line 76
    check-cast v12, Lsc2;

    .line 77
    .line 78
    iget-object v13, v0, Li20;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, Lbs1;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v1, v0, Li20;->w:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lvc2;

    .line 89
    .line 90
    iget-object v10, v0, Li20;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Lvc2;

    .line 93
    .line 94
    iget-object v11, v0, Li20;->u:Ljava/io/Serializable;

    .line 95
    .line 96
    check-cast v11, Lsc2;

    .line 97
    .line 98
    iget-object v12, v0, Li20;->t:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Lbs1;

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v13, v12

    .line 106
    move-object v12, v11

    .line 107
    move-object v11, v10

    .line 108
    move-object/from16 v10, p1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    invoke-static/range {p1 .. p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v12, Lbs1;

    .line 115
    .line 116
    invoke-direct {v12}, Lbs1;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lsc2;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lvc2;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v12, v0, Li20;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v11, v0, Li20;->u:Ljava/io/Serializable;

    .line 132
    .line 133
    iput-object v1, v0, Li20;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, v0, Li20;->w:Ljava/lang/Object;

    .line 136
    .line 137
    iput-byte v7, v0, Li20;->z:B

    .line 138
    .line 139
    invoke-virtual {v6, v7, v0}, Lf30;->h(ZLiw;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-ne v10, v9, :cond_5

    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :cond_5
    move-object v13, v12

    .line 148
    move-object v12, v11

    .line 149
    move-object v11, v1

    .line 150
    :goto_0
    check-cast v10, Lv10;

    .line 151
    .line 152
    iget-object v10, v10, Lv10;->b:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v10, v1, Lvc2;->a:Ljava/lang/Object;

    .line 155
    .line 156
    new-instance v1, Lh20;

    .line 157
    .line 158
    invoke-direct {v1, v13, v12, v11, v6}, Lh20;-><init>(Lbs1;Lsc2;Lvc2;Lf30;)V

    .line 159
    .line 160
    .line 161
    iget-object v10, v2, Lk23;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ljava/util/List;

    .line 164
    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    check-cast v10, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    move-object/from16 v16, v10

    .line 174
    .line 175
    move-object v10, v1

    .line 176
    move-object/from16 v1, v16

    .line 177
    .line 178
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lxm0;

    .line 189
    .line 190
    iput-object v13, v0, Li20;->t:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v12, v0, Li20;->u:Ljava/io/Serializable;

    .line 193
    .line 194
    iput-object v11, v0, Li20;->v:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v10, v0, Li20;->w:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v15, v1

    .line 199
    check-cast v15, Ljava/util/Iterator;

    .line 200
    .line 201
    iput-object v15, v0, Li20;->x:Ljava/util/Iterator;

    .line 202
    .line 203
    iput-byte v5, v0, Li20;->z:B

    .line 204
    .line 205
    invoke-interface {v14, v10, v0}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    if-ne v14, v9, :cond_6

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_7
    move-object v1, v13

    .line 213
    iput-object v8, v2, Lk23;->d:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v12, v0, Li20;->t:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object v11, v0, Li20;->u:Ljava/io/Serializable;

    .line 218
    .line 219
    iput-object v1, v0, Li20;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v8, v0, Li20;->w:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v8, v0, Li20;->x:Ljava/util/Iterator;

    .line 224
    .line 225
    iput-byte v4, v0, Li20;->z:B

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v9, :cond_8

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_8
    move-object v2, v11

    .line 235
    move-object v4, v12

    .line 236
    :goto_2
    :try_start_0
    iput-boolean v7, v4, Lsc2;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    invoke-virtual {v1, v8}, Lbs1;->f(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v2, Lvc2;->a:Ljava/lang/Object;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    goto :goto_3

    .line 250
    :cond_9
    const/4 v2, 0x0

    .line 251
    :goto_3
    invoke-virtual {v6}, Lf30;->c()Ltu0;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iput-object v1, v0, Li20;->t:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v8, v0, Li20;->u:Ljava/io/Serializable;

    .line 258
    .line 259
    iput-object v8, v0, Li20;->v:Ljava/lang/Object;

    .line 260
    .line 261
    iput v2, v0, Li20;->y:I

    .line 262
    .line 263
    iput-byte v3, v0, Li20;->z:B

    .line 264
    .line 265
    invoke-interface {v4, v0}, Ltu0;->b(Liw;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-ne v0, v9, :cond_a

    .line 270
    .line 271
    :goto_4
    return-object v9

    .line 272
    :cond_a
    :goto_5
    check-cast v0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    new-instance v3, Lv10;

    .line 279
    .line 280
    invoke-direct {v3, v2, v0, v1}, Lv10;-><init>(IILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    invoke-virtual {v1, v8}, Lbs1;->f(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    throw v0
.end method
