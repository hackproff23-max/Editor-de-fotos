.class public final Lads_mobile_sdk/v63;
.super Lads_mobile_sdk/f63;
.source "S"


# instance fields
.field public final n:Lads_mobile_sdk/ub2;

.field public final o:Z

.field public final p:Lads_mobile_sdk/fg1;

.field public final q:Lks1;

.field public final r:I

.field public final s:Z

.field public final t:Liu3;

.field public final u:Lads_mobile_sdk/cc;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ub2;Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;ZLads_mobile_sdk/fg1;Lks1;IZLiu3;Lads_mobile_sdk/cc;Lads_mobile_sdk/is2;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object v1, p2

    .line 42
    move-object v2, p3

    .line 43
    move-object/from16 v3, p4

    .line 44
    .line 45
    move-wide/from16 v4, p5

    .line 46
    .line 47
    move/from16 v6, p7

    .line 48
    .line 49
    move-object/from16 v7, p8

    .line 50
    .line 51
    move-object/from16 v8, p9

    .line 52
    .line 53
    move-object/from16 v9, p10

    .line 54
    .line 55
    move-object/from16 v10, p11

    .line 56
    .line 57
    move-object/from16 v11, p19

    .line 58
    .line 59
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/f63;-><init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lads_mobile_sdk/v63;->n:Lads_mobile_sdk/ub2;

    .line 63
    .line 64
    move/from16 p1, p12

    .line 65
    .line 66
    iput-boolean p1, p0, Lads_mobile_sdk/v63;->o:Z

    .line 67
    .line 68
    move-object/from16 p1, p13

    .line 69
    .line 70
    iput-object p1, p0, Lads_mobile_sdk/v63;->p:Lads_mobile_sdk/fg1;

    .line 71
    .line 72
    move-object/from16 p1, p14

    .line 73
    .line 74
    iput-object p1, p0, Lads_mobile_sdk/v63;->q:Lks1;

    .line 75
    .line 76
    move/from16 p1, p15

    .line 77
    .line 78
    iput p1, p0, Lads_mobile_sdk/v63;->r:I

    .line 79
    .line 80
    move/from16 p1, p16

    .line 81
    .line 82
    iput-boolean p1, p0, Lads_mobile_sdk/v63;->s:Z

    .line 83
    .line 84
    move-object/from16 p1, p17

    .line 85
    .line 86
    iput-object p1, p0, Lads_mobile_sdk/v63;->t:Liu3;

    .line 87
    .line 88
    move-object/from16 p1, p18

    .line 89
    .line 90
    iput-object p1, p0, Lads_mobile_sdk/v63;->u:Lads_mobile_sdk/cc;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(ZLgw;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/u63;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/u63;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/u63;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/u63;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/u63;

    .line 25
    .line 26
    check-cast v1, Liw;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/u63;-><init>(Lads_mobile_sdk/v63;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/u63;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lads_mobile_sdk/u63;->c:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Ldx;->a:Ldx;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 66
    .line 67
    iget-object v1, v0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 68
    .line 69
    iget-object v3, v1, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 70
    .line 71
    const-string v8, "pubid"

    .line 72
    .line 73
    invoke-static {v3, v8}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v0, Lads_mobile_sdk/f63;->l:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v0, Lads_mobile_sdk/q2;->g:Lads_mobile_sdk/p00;

    .line 80
    .line 81
    invoke-static {v3, v1, v8}, Lr54;->b(Ljava/lang/String;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;)Lads_mobile_sdk/h63;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lads_mobile_sdk/f63;->m:Lads_mobile_sdk/h63;

    .line 86
    .line 87
    invoke-virtual {v0}, Lads_mobile_sdk/f63;->g()Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    iget-object v1, v0, Lads_mobile_sdk/q2;->b:Lvj;

    .line 92
    .line 93
    iget-object v3, v1, Lvj;->g:Ljava/util/Map;

    .line 94
    .line 95
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 101
    .line 102
    invoke-interface {v8, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v13, v8}, Lads_mobile_sdk/f63;->a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lv4;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v9, v0, Lads_mobile_sdk/f63;->m:Lads_mobile_sdk/h63;

    .line 110
    .line 111
    move-object v10, v9

    .line 112
    iget-object v9, v0, Lads_mobile_sdk/f63;->l:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    iget-object v11, v0, Lads_mobile_sdk/v63;->q:Lks1;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-object/from16 v16, v8

    .line 122
    .line 123
    new-instance v8, Lhs1;

    .line 124
    .line 125
    move-object v12, v10

    .line 126
    iget-object v10, v1, Lvj;->a:Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    move-object v14, v11

    .line 129
    iget-object v11, v1, Lvj;->b:Ljava/lang/String;

    .line 130
    .line 131
    move-object v15, v12

    .line 132
    iget-object v12, v1, Lvj;->c:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    move-object/from16 v17, v14

    .line 135
    .line 136
    iget-object v14, v1, Lvj;->e:Ljava/util/HashSet;

    .line 137
    .line 138
    move-object/from16 v18, v15

    .line 139
    .line 140
    iget-object v15, v1, Lvj;->f:Ljava/util/HashSet;

    .line 141
    .line 142
    iget-object v1, v1, Lvj;->h:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v19, v18

    .line 145
    .line 146
    invoke-interface/range {v17 .. v17}, Lks1;->j()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    move-object/from16 v20, v19

    .line 151
    .line 152
    invoke-interface/range {v17 .. v17}, Lks1;->c()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    move-object/from16 v21, v20

    .line 157
    .line 158
    invoke-interface/range {v17 .. v17}, Lks1;->d()Z

    .line 159
    .line 160
    .line 161
    move-result v20

    .line 162
    move-object/from16 v22, v21

    .line 163
    .line 164
    invoke-interface/range {v17 .. v17}, Lks1;->b()Les1;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    move-object/from16 v23, v22

    .line 169
    .line 170
    invoke-interface/range {v17 .. v17}, Lks1;->l()Lm4;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    move-object/from16 v24, v23

    .line 175
    .line 176
    invoke-interface/range {v17 .. v17}, Lhj;->h()Lcp2;

    .line 177
    .line 178
    .line 179
    move-result-object v23

    .line 180
    move-object/from16 v25, v24

    .line 181
    .line 182
    invoke-interface/range {v17 .. v17}, Lks1;->f()Lfs1;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    move-object/from16 v26, v25

    .line 187
    .line 188
    invoke-interface/range {v17 .. v17}, Lks1;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v25

    .line 192
    move-object/from16 v27, v26

    .line 193
    .line 194
    invoke-interface/range {v17 .. v17}, Lks1;->e()Z

    .line 195
    .line 196
    .line 197
    move-result v26

    .line 198
    move-object/from16 v28, v27

    .line 199
    .line 200
    invoke-interface/range {v17 .. v17}, Lhj;->i()Lw4;

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    move-object/from16 v29, v28

    .line 205
    .line 206
    invoke-interface/range {v17 .. v17}, Lhj;->a()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    invoke-interface/range {v17 .. v17}, Lhj;->k()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    const/16 v30, 0x0

    .line 215
    .line 216
    move/from16 v31, v17

    .line 217
    .line 218
    move-object/from16 v17, v1

    .line 219
    .line 220
    move-object/from16 v1, v29

    .line 221
    .line 222
    move/from16 v29, v31

    .line 223
    .line 224
    invoke-direct/range {v8 .. v30}, Lhs1;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLes1;Lm4;Lcp2;Lfs1;ZZLw4;Ljava/util/List;ZZ)V

    .line 225
    .line 226
    .line 227
    iput v6, v2, Lads_mobile_sdk/u63;->c:I

    .line 228
    .line 229
    iget-object v9, v0, Lads_mobile_sdk/v63;->n:Lads_mobile_sdk/ub2;

    .line 230
    .line 231
    iget-object v9, v9, Lads_mobile_sdk/ub2;->a:Lil3;

    .line 232
    .line 233
    invoke-interface {v9}, Lil3;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lads_mobile_sdk/ui0;

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object v3, v9, Lads_mobile_sdk/ui0;->c:Lvj;

    .line 243
    .line 244
    iget-object v3, v0, Lads_mobile_sdk/q2;->c:Lads_mobile_sdk/ma3;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v3, v9, Lads_mobile_sdk/ui0;->b:Lads_mobile_sdk/ma3;

    .line 250
    .line 251
    iget-object v3, v0, Lads_mobile_sdk/q2;->a:Lads_mobile_sdk/s24;

    .line 252
    .line 253
    iget-object v10, v3, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/a53;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v10, v9, Lads_mobile_sdk/ui0;->d:Lads_mobile_sdk/a53;

    .line 259
    .line 260
    iget-object v3, v3, Lads_mobile_sdk/s24;->b:Lads_mobile_sdk/uq1;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object v3, v9, Lads_mobile_sdk/ui0;->e:Lads_mobile_sdk/uq1;

    .line 266
    .line 267
    iget-boolean v3, v0, Lads_mobile_sdk/v63;->o:Z

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iput-object v3, v9, Lads_mobile_sdk/ui0;->g:Ljava/lang/Boolean;

    .line 274
    .line 275
    iput-object v1, v9, Lads_mobile_sdk/ui0;->h:Lads_mobile_sdk/h63;

    .line 276
    .line 277
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    .line 279
    iput-object v1, v9, Lads_mobile_sdk/ui0;->i:Ljava/lang/Boolean;

    .line 280
    .line 281
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    iput-object v1, v9, Lads_mobile_sdk/ui0;->j:Ljava/lang/Boolean;

    .line 284
    .line 285
    iget-object v1, v0, Lads_mobile_sdk/v63;->p:Lads_mobile_sdk/fg1;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iput-object v1, v9, Lads_mobile_sdk/ui0;->f:Lads_mobile_sdk/fg1;

    .line 291
    .line 292
    iput-object v8, v9, Lads_mobile_sdk/ui0;->m:Lks1;

    .line 293
    .line 294
    iget v1, v0, Lads_mobile_sdk/v63;->r:I

    .line 295
    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, v9, Lads_mobile_sdk/ui0;->l:Ljava/lang/Integer;

    .line 301
    .line 302
    iget-boolean v1, v0, Lads_mobile_sdk/v63;->s:Z

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iput-object v1, v9, Lads_mobile_sdk/ui0;->n:Ljava/lang/Boolean;

    .line 309
    .line 310
    iget-object v1, v0, Lads_mobile_sdk/v63;->t:Liu3;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object v1, v9, Lads_mobile_sdk/ui0;->o:Liu3;

    .line 316
    .line 317
    iget-object v0, v0, Lads_mobile_sdk/v63;->u:Lads_mobile_sdk/cc;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iput-object v0, v9, Lads_mobile_sdk/ui0;->k:Lads_mobile_sdk/cc;

    .line 323
    .line 324
    invoke-virtual {v9}, Lads_mobile_sdk/ui0;->a()Lads_mobile_sdk/vi0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Lads_mobile_sdk/vi0;->N0:Lil3;

    .line 329
    .line 330
    invoke-interface {v0}, Lil3;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lads_mobile_sdk/ll1;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lads_mobile_sdk/ll1;->a(Liw;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-ne v1, v7, :cond_4

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_4
    :goto_1
    check-cast v1, Lbi0;

    .line 344
    .line 345
    iput v5, v2, Lads_mobile_sdk/u63;->c:I

    .line 346
    .line 347
    invoke-static {v1, v2}, Lwm;->i(Lbi0;Liw;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v7, :cond_5

    .line 352
    .line 353
    :goto_2
    return-object v7

    .line 354
    :cond_5
    :goto_3
    check-cast v1, Lqw1;

    .line 355
    .line 356
    iget-object v0, v1, Lqw1;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lns3;

    .line 359
    .line 360
    instance-of v1, v0, Lads_mobile_sdk/u21;

    .line 361
    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    new-instance v1, Lads_mobile_sdk/u21;

    .line 365
    .line 366
    new-instance v2, Lads_mobile_sdk/u21;

    .line 367
    .line 368
    check-cast v0, Lads_mobile_sdk/u21;

    .line 369
    .line 370
    iget-object v0, v0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-direct {v2, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lq20;

    .line 376
    .line 377
    invoke-direct {v0, v2, v6}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :cond_6
    instance-of v1, v0, Lads_mobile_sdk/m21;

    .line 385
    .line 386
    if-eqz v1, :cond_7

    .line 387
    .line 388
    return-object v0

    .line 389
    :cond_7
    invoke-static {}, Lt23;->t()V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :cond_8
    const-string v0, "innerAdUnitId"

    .line 394
    .line 395
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v4
.end method
