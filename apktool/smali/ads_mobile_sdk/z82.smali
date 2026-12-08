.class public final Lads_mobile_sdk/z82;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljg3;


# instance fields
.field public final a:Lil3;

.field public final b:Lads_mobile_sdk/gg1;

.field public final c:Lps3;

.field public final d:Lads_mobile_sdk/iz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ah0;Lads_mobile_sdk/gg1;Lps3;Lads_mobile_sdk/iz0;)V
    .locals 0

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lads_mobile_sdk/z82;->a:Lil3;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/z82;->b:Lads_mobile_sdk/gg1;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/z82;->c:Lps3;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/z82;->d:Lads_mobile_sdk/iz0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ma3;Lvj;Lks1;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lads_mobile_sdk/x63;
    .locals 33

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v9, v1, Lvj;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    iget-object v7, v1, Lvj;->e:Ljava/util/HashSet;

    .line 9
    .line 10
    iget-object v5, v1, Lvj;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object v3, v1, Lvj;->a:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lvj;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    sget-object v4, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    iget-object v4, v4, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 24
    .line 25
    invoke-static {v4}, Lads_mobile_sdk/pv1;->b(Lxx0;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v2, v6}, Lt4;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v8, "pubid"

    .line 34
    .line 35
    const-string v10, ""

    .line 36
    .line 37
    move-object v11, v3

    .line 38
    invoke-static {v4, v8, v10}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v12, v1, Lvj;->g:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    const-string v14, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 49
    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    invoke-static {v14, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v15, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v14, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    new-instance v2, Lhs1;

    .line 71
    .line 72
    move-object/from16 v16, v8

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    move-object v7, v6

    .line 76
    move-object v6, v5

    .line 77
    iget-object v5, v1, Lvj;->b:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v17, v4

    .line 80
    .line 81
    move-object v4, v11

    .line 82
    iget-object v11, v1, Lvj;->h:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v18, v12

    .line 85
    .line 86
    invoke-interface/range {p3 .. p3}, Lks1;->j()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    move-object/from16 v19, v10

    .line 91
    .line 92
    move-object v10, v13

    .line 93
    invoke-interface/range {p3 .. p3}, Lks1;->c()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    move-object/from16 v20, v14

    .line 98
    .line 99
    invoke-interface/range {p3 .. p3}, Lks1;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    move-object/from16 v21, v15

    .line 104
    .line 105
    invoke-interface/range {p3 .. p3}, Lks1;->b()Les1;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v22, v16

    .line 110
    .line 111
    invoke-interface/range {p3 .. p3}, Lks1;->l()Lm4;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    move-object/from16 v23, v17

    .line 116
    .line 117
    invoke-interface/range {p3 .. p3}, Lhj;->h()Lcp2;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v24, v18

    .line 122
    .line 123
    invoke-interface/range {p3 .. p3}, Lks1;->f()Lfs1;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    move-object/from16 v25, v19

    .line 128
    .line 129
    invoke-interface/range {p3 .. p3}, Lks1;->g()Z

    .line 130
    .line 131
    .line 132
    move-result v19

    .line 133
    move-object/from16 v26, v20

    .line 134
    .line 135
    invoke-interface/range {p3 .. p3}, Lks1;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    move-object/from16 v27, v21

    .line 140
    .line 141
    invoke-interface/range {p3 .. p3}, Lhj;->i()Lw4;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    move-object/from16 v28, v22

    .line 146
    .line 147
    invoke-interface/range {p3 .. p3}, Lhj;->a()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    invoke-interface/range {p3 .. p3}, Lhj;->k()Z

    .line 152
    .line 153
    .line 154
    move-result v29

    .line 155
    move-object/from16 v30, v24

    .line 156
    .line 157
    const/16 v24, 0x0

    .line 158
    .line 159
    move-object/from16 p3, v23

    .line 160
    .line 161
    move-object/from16 v31, v25

    .line 162
    .line 163
    move-object/from16 v32, v26

    .line 164
    .line 165
    move-object/from16 v0, v27

    .line 166
    .line 167
    move-object/from16 v1, v28

    .line 168
    .line 169
    move/from16 v23, v29

    .line 170
    .line 171
    invoke-direct/range {v2 .. v24}, Lhs1;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLes1;Lm4;Lcp2;Lfs1;ZZLw4;Ljava/util/List;ZZ)V

    .line 172
    .line 173
    .line 174
    move-object v11, v2

    .line 175
    invoke-static/range {p3 .. p3}, Lads_mobile_sdk/pv1;->b(Lxx0;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v0, v2}, Lt4;->b(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v2, p3

    .line 184
    .line 185
    move-object/from16 v3, v31

    .line 186
    .line 187
    invoke-static {v2, v1, v3}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-interface/range {v30 .. v30}, Ljava/util/Map;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_1

    .line 196
    .line 197
    move-object/from16 v1, v32

    .line 198
    .line 199
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_1
    move-object/from16 v1, v32

    .line 208
    .line 209
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    move-object/from16 v5, v30

    .line 212
    .line 213
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-object v1, v3

    .line 220
    :goto_2
    new-instance v13, Lv4;

    .line 221
    .line 222
    move-object/from16 v3, p2

    .line 223
    .line 224
    move-object v5, v4

    .line 225
    iget-object v4, v3, Lvj;->b:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v3, Lvj;->h:Ljava/lang/String;

    .line 228
    .line 229
    move-object v3, v5

    .line 230
    move-object v5, v6

    .line 231
    move-object v7, v8

    .line 232
    move-object v8, v9

    .line 233
    move-object v6, v0

    .line 234
    move-object v9, v1

    .line 235
    move-object v1, v13

    .line 236
    invoke-direct/range {v1 .. v10}, Lv4;-><init>(Ljava/lang/String;Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/os/Bundle;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/Map;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v0, p0

    .line 240
    .line 241
    iget-object v1, v0, Lads_mobile_sdk/z82;->a:Lil3;

    .line 242
    .line 243
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object v12, v1

    .line 251
    check-cast v12, Lze3;

    .line 252
    .line 253
    iget-object v1, v0, Lads_mobile_sdk/z82;->b:Lads_mobile_sdk/gg1;

    .line 254
    .line 255
    iget-object v2, v0, Lads_mobile_sdk/z82;->d:Lads_mobile_sdk/iz0;

    .line 256
    .line 257
    iget-object v15, v0, Lads_mobile_sdk/z82;->c:Lps3;

    .line 258
    .line 259
    move-object/from16 v14, p1

    .line 260
    .line 261
    move-object/from16 v16, v1

    .line 262
    .line 263
    move-object/from16 v17, v2

    .line 264
    .line 265
    invoke-static/range {v12 .. v17}, Lc45;->d(Lze3;Lv4;Lads_mobile_sdk/ma3;Lps3;Lads_mobile_sdk/gg1;Lads_mobile_sdk/iz0;)Lze3;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lads_mobile_sdk/ui0;

    .line 270
    .line 271
    iput-object v11, v0, Lads_mobile_sdk/ui0;->m:Lks1;

    .line 272
    .line 273
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput-object v1, v0, Lads_mobile_sdk/ui0;->l:Ljava/lang/Integer;

    .line 278
    .line 279
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 280
    .line 281
    iput-object v1, v0, Lads_mobile_sdk/ui0;->n:Ljava/lang/Boolean;

    .line 282
    .line 283
    new-instance v1, Ltl3;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lads_mobile_sdk/ui0;->o:Liu3;

    .line 289
    .line 290
    move-object/from16 v1, p5

    .line 291
    .line 292
    iput-object v1, v0, Lads_mobile_sdk/ui0;->h:Lads_mobile_sdk/h63;

    .line 293
    .line 294
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 295
    .line 296
    iput-object v1, v0, Lads_mobile_sdk/ui0;->i:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Lads_mobile_sdk/ui0;->a()Lads_mobile_sdk/vi0;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lads_mobile_sdk/x63;

    .line 303
    .line 304
    invoke-direct {v1, v11, v0}, Lads_mobile_sdk/x63;-><init>(Lv4;Luf3;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public final a(Lv4;I)Lns3;
    .locals 8

    .line 318
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    instance-of v0, p1, Lks1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lks1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 320
    new-instance p0, Lads_mobile_sdk/q21;

    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    move-result-object p1

    invoke-virtual {p1}, Ldr;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Expected NativeRequest but received "

    .line 322
    invoke-static {p2, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 323
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 324
    :cond_1
    new-instance v1, Lads_mobile_sdk/u21;

    .line 325
    sget-object v4, Lads_mobile_sdk/ma3;->i:Lads_mobile_sdk/ma3;

    .line 326
    iget-object v2, p0, Lads_mobile_sdk/z82;->a:Lil3;

    .line 327
    invoke-interface {v2}, Lil3;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lze3;

    .line 328
    iget-object v6, p0, Lads_mobile_sdk/z82;->b:Lads_mobile_sdk/gg1;

    iget-object v7, p0, Lads_mobile_sdk/z82;->d:Lads_mobile_sdk/iz0;

    iget-object v5, p0, Lads_mobile_sdk/z82;->c:Lps3;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lc45;->d(Lze3;Lv4;Lads_mobile_sdk/ma3;Lps3;Lads_mobile_sdk/gg1;Lads_mobile_sdk/iz0;)Lze3;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/ui0;

    .line 329
    iput-object v0, p0, Lads_mobile_sdk/ui0;->m:Lks1;

    .line 330
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/ui0;->l:Ljava/lang/Integer;

    .line 331
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lads_mobile_sdk/ui0;->n:Ljava/lang/Boolean;

    .line 332
    new-instance p1, Ltl3;

    .line 333
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 334
    iput-object p1, p0, Lads_mobile_sdk/ui0;->o:Liu3;

    .line 335
    invoke-virtual {p0}, Lads_mobile_sdk/ui0;->a()Lads_mobile_sdk/vi0;

    move-result-object p0

    .line 336
    invoke-direct {v1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final a(Lvj;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lns3;
    .locals 8

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    instance-of v0, p1, Lks1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lks1;

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    .line 310
    new-instance p0, Lads_mobile_sdk/q21;

    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lwc2;->a(Ljava/lang/Class;)Ldr;

    move-result-object p1

    invoke-virtual {p1}, Ldr;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Expected NativeRequest but received "

    .line 312
    invoke-static {p2, p1}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 313
    invoke-direct {p0, p1, p2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object p0

    .line 314
    :cond_1
    new-instance v0, Lads_mobile_sdk/u21;

    .line 315
    sget-object v2, Lads_mobile_sdk/ma3;->i:Lads_mobile_sdk/ma3;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    .line 316
    invoke-virtual/range {v1 .. v7}, Lads_mobile_sdk/z82;->a(Lads_mobile_sdk/ma3;Lvj;Lks1;Lads_mobile_sdk/l2;Lads_mobile_sdk/h63;I)Lads_mobile_sdk/x63;

    move-result-object p0

    .line 317
    invoke-direct {v0, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
