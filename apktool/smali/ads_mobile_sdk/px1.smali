.class public final Lads_mobile_sdk/px1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lads_mobile_sdk/x40;

.field public final d:Lads_mobile_sdk/t41;

.field public final e:Lads_mobile_sdk/iz0;

.field public final f:Lads_mobile_sdk/dq0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lads_mobile_sdk/x40;Lads_mobile_sdk/t41;Lads_mobile_sdk/iz0;Lads_mobile_sdk/dq0;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/px1;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/px1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/px1;->c:Lads_mobile_sdk/x40;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/px1;->d:Lads_mobile_sdk/t41;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/px1;->e:Lads_mobile_sdk/iz0;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/px1;->f:Lads_mobile_sdk/dq0;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lads_mobile_sdk/px1;Ljava/util/List;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Ljava/lang/Integer;Ljava/lang/String;Lo70;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/lc1;Lads_mobile_sdk/ic1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw;I)Ljava/lang/Object;
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 549
    const-string v1, ""

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v16, v2

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v17, p14

    goto :goto_a

    :cond_9
    move-object/from16 v16, p13

    goto :goto_9

    .line 550
    :goto_a
    invoke-virtual/range {v3 .. v17}, Lads_mobile_sdk/px1;->a(Ljava/util/List;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Ljava/lang/Integer;Ljava/lang/String;Lo70;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/lc1;Lads_mobile_sdk/ic1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lads_mobile_sdk/ic1;Lads_mobile_sdk/d61;)Landroid/net/Uri;
    .locals 4

    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    iget-object v0, p0, Lads_mobile_sdk/px1;->e:Lads_mobile_sdk/iz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v3, "gads:enable_impression_data:enabled"

    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    .line 535
    invoke-virtual {p2}, Lads_mobile_sdk/ic1;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    .line 536
    :cond_0
    const-string v0, "@gw_subpn@"

    invoke-static {p1, v0, p2}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-eqz p3, :cond_2

    const/4 p2, 0x0

    .line 537
    const-string v0, "@gw_lss@"

    invoke-static {p1, v0, p2}, Lmu2;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 538
    iget-object p0, p0, Lads_mobile_sdk/px1;->f:Lads_mobile_sdk/dq0;

    invoke-virtual {p0, p3}, Lads_mobile_sdk/dq0;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 539
    :cond_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/net/Uri;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Ljava/lang/Integer;Ljava/lang/String;Lo70;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/lc1;Lads_mobile_sdk/ic1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Comparable;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p14

    .line 10
    .line 11
    instance-of v5, v4, Lads_mobile_sdk/ox1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lads_mobile_sdk/ox1;

    .line 17
    .line 18
    iget v6, v5, Lads_mobile_sdk/ox1;->k:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lads_mobile_sdk/ox1;->k:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lads_mobile_sdk/ox1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lads_mobile_sdk/ox1;-><init>(Lads_mobile_sdk/px1;Liw;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lads_mobile_sdk/ox1;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, Lads_mobile_sdk/ox1;->k:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const-string v9, ""

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v8, :cond_1

    .line 46
    .line 47
    iget-object v0, v5, Lads_mobile_sdk/ox1;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v5, Lads_mobile_sdk/ox1;->g:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v5, Lads_mobile_sdk/ox1;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v5, Lads_mobile_sdk/ox1;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v6, v5, Lads_mobile_sdk/ox1;->d:Lo70;

    .line 56
    .line 57
    iget-object v7, v5, Lads_mobile_sdk/ox1;->c:Lads_mobile_sdk/l2;

    .line 58
    .line 59
    iget-object v8, v5, Lads_mobile_sdk/ox1;->b:Landroid/net/Uri;

    .line 60
    .line 61
    iget-object v5, v5, Lads_mobile_sdk/ox1;->a:Lads_mobile_sdk/px1;

    .line 62
    .line 63
    invoke-static {v4}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v18, v7

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    move-object/from16 v1, v18

    .line 70
    .line 71
    move-object/from16 v18, v6

    .line 72
    .line 73
    move-object v6, v3

    .line 74
    move-object v3, v8

    .line 75
    move-object v8, v4

    .line 76
    move-object/from16 v4, v18

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v7

    .line 86
    :cond_2
    invoke-static {v4}, Lq51;->G(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v6, v0, Lads_mobile_sdk/px1;->e:Lads_mobile_sdk/iz0;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    sget-object v11, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 104
    .line 105
    const-string v12, "gads:app_status_logging_for_presentation:enabled"

    .line 106
    .line 107
    invoke-virtual {v6, v12, v10, v11}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const-string v13, "0"

    .line 118
    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    iget-object v12, v0, Lads_mobile_sdk/px1;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v12}, Lfd3;->c(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_3

    .line 128
    .line 129
    const-string v12, "1"

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move-object v12, v13

    .line 133
    :goto_1
    const-string v14, "@gw_aps@"

    .line 134
    .line 135
    invoke-static {v4, v14, v12}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_4
    const-string v12, "gads:enable_placement_id:enabled"

    .line 140
    .line 141
    invoke-virtual {v6, v12, v10, v11}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_6

    .line 152
    .line 153
    const-string v12, "@gw_placement_id@"

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    iget-object v2, v2, Lads_mobile_sdk/is2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    const-wide/16 v16, 0x0

    .line 164
    .line 165
    cmp-long v14, v14, v16

    .line 166
    .line 167
    if-lez v14, :cond_5

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v4, v12, v2}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-static {v4, v12, v9}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_6
    :goto_2
    const-string v2, "gads:enable_impression_sequence:enabled"

    .line 187
    .line 188
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v6, v2, v12, v11}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_c

    .line 201
    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    iget-object v2, v3, Lads_mobile_sdk/lc1;->a:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    move-object v2, v9

    .line 213
    :cond_7
    const-string v12, "@gw_is@"

    .line 214
    .line 215
    invoke-static {v4, v12, v2}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v4, v3, Lads_mobile_sdk/lc1;->b:Ljava/lang/Integer;

    .line 220
    .line 221
    if-eqz v4, :cond_8

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v4, :cond_9

    .line 228
    .line 229
    :cond_8
    move-object v4, v9

    .line 230
    :cond_9
    const-string v12, "@gw_fis@"

    .line 231
    .line 232
    invoke-static {v2, v12, v4}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v3, Lads_mobile_sdk/lc1;->c:Ljava/lang/Integer;

    .line 237
    .line 238
    if-eqz v3, :cond_a

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v3, :cond_b

    .line 245
    .line 246
    :cond_a
    move-object v3, v9

    .line 247
    :cond_b
    const-string v4, "@gw_sfis@"

    .line 248
    .line 249
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_c
    const-string v2, "gads:enable_impression_data:enabled"

    .line 254
    .line 255
    invoke-virtual {v6, v2, v10, v11}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_f

    .line 266
    .line 267
    if-eqz p10, :cond_d

    .line 268
    .line 269
    invoke-virtual/range {p10 .. p10}, Lads_mobile_sdk/ic1;->a()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    :cond_d
    if-nez v7, :cond_e

    .line 274
    .line 275
    move-object v7, v9

    .line 276
    :cond_e
    const-string v2, "@gw_subpn@"

    .line 277
    .line 278
    invoke-static {v4, v2, v7}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_f
    if-nez p11, :cond_10

    .line 283
    .line 284
    move-object v2, v9

    .line 285
    goto :goto_3

    .line 286
    :cond_10
    move-object/from16 v2, p11

    .line 287
    .line 288
    :goto_3
    const-string v3, "@pclmd@"

    .line 289
    .line 290
    invoke-static {v4, v3, v2}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez p12, :cond_11

    .line 295
    .line 296
    move-object v3, v9

    .line 297
    goto :goto_4

    .line 298
    :cond_11
    move-object/from16 v3, p12

    .line 299
    .line 300
    :goto_4
    const-string v4, "@label@"

    .line 301
    .line 302
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    iget-object v3, v3, Lads_mobile_sdk/ik3;->a:Lads_mobile_sdk/ak3;

    .line 309
    .line 310
    iget-object v3, v3, Lads_mobile_sdk/ak3;->a:Lvj;

    .line 311
    .line 312
    invoke-virtual {v3}, Lvj;->m()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v3, :cond_12

    .line 317
    .line 318
    move-object v3, v9

    .line 319
    :cond_12
    const-string v4, "@gw_adlocid@"

    .line 320
    .line 321
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    iget-object v3, v1, Lads_mobile_sdk/l2;->G:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_13
    move-object v3, v9

    .line 331
    :goto_5
    const-string v4, "@gw_adnetid@"

    .line 332
    .line 333
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v3, "@gw_adnetrefresh@"

    .line 338
    .line 339
    invoke-static {v2, v3, v13}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v4, "@gw_adnetstatus@"

    .line 348
    .line 349
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v1, :cond_14

    .line 354
    .line 355
    iget-object v3, v1, Lads_mobile_sdk/l2;->n:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_14
    move-object v3, v9

    .line 359
    :goto_6
    const-string v4, "@gw_allocid@"

    .line 360
    .line 361
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    iget-object v3, v0, Lads_mobile_sdk/px1;->b:Ljava/lang/String;

    .line 366
    .line 367
    const-string v4, "@gw_sdkver@"

    .line 368
    .line 369
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz p4, :cond_15

    .line 374
    .line 375
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-nez v3, :cond_16

    .line 380
    .line 381
    :cond_15
    move-object v3, v9

    .line 382
    :cond_16
    const-string v4, "@gw_seqnum@"

    .line 383
    .line 384
    invoke-static {v2, v4, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iput-object v0, v5, Lads_mobile_sdk/ox1;->a:Lads_mobile_sdk/px1;

    .line 389
    .line 390
    move-object/from16 v3, p1

    .line 391
    .line 392
    iput-object v3, v5, Lads_mobile_sdk/ox1;->b:Landroid/net/Uri;

    .line 393
    .line 394
    iput-object v1, v5, Lads_mobile_sdk/ox1;->c:Lads_mobile_sdk/l2;

    .line 395
    .line 396
    move-object/from16 v4, p6

    .line 397
    .line 398
    iput-object v4, v5, Lads_mobile_sdk/ox1;->d:Lo70;

    .line 399
    .line 400
    move-object/from16 v6, p7

    .line 401
    .line 402
    iput-object v6, v5, Lads_mobile_sdk/ox1;->e:Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v7, p13

    .line 405
    .line 406
    iput-object v7, v5, Lads_mobile_sdk/ox1;->f:Ljava/lang/String;

    .line 407
    .line 408
    iput-object v2, v5, Lads_mobile_sdk/ox1;->g:Ljava/lang/String;

    .line 409
    .line 410
    const-string v10, "@gw_sessid@"

    .line 411
    .line 412
    iput-object v10, v5, Lads_mobile_sdk/ox1;->h:Ljava/lang/String;

    .line 413
    .line 414
    iput v8, v5, Lads_mobile_sdk/ox1;->k:I

    .line 415
    .line 416
    iget-object v8, v0, Lads_mobile_sdk/px1;->c:Lads_mobile_sdk/x40;

    .line 417
    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v5}, Lads_mobile_sdk/x40;->h(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    sget-object v8, Ldx;->a:Ldx;

    .line 426
    .line 427
    if-ne v5, v8, :cond_17

    .line 428
    .line 429
    return-object v8

    .line 430
    :cond_17
    move-object v8, v7

    .line 431
    move-object v7, v2

    .line 432
    move-object v2, v8

    .line 433
    move-object v8, v5

    .line 434
    move-object v5, v0

    .line 435
    move-object v0, v10

    .line 436
    :goto_7
    check-cast v8, Ljava/lang/String;

    .line 437
    .line 438
    if-nez v8, :cond_18

    .line 439
    .line 440
    move-object v8, v9

    .line 441
    :cond_18
    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v7, v0, v8}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v1, :cond_19

    .line 453
    .line 454
    iget-object v1, v1, Lads_mobile_sdk/l2;->Y:Ljava/lang/String;

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_19
    move-object v1, v9

    .line 458
    :goto_8
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    const-string v7, "@gw_qdata@"

    .line 466
    .line 467
    invoke-static {v0, v7, v1}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v4, :cond_1b

    .line 472
    .line 473
    iget-wide v7, v4, Lo70;->a:J

    .line 474
    .line 475
    invoke-static {v7, v8}, Lo70;->e(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v7

    .line 479
    new-instance v1, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_1a

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_1a
    move-object v9, v1

    .line 492
    :cond_1b
    :goto_9
    const-string v1, "@gw_ttr@"

    .line 493
    .line 494
    invoke-static {v0, v1, v9}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-eqz v2, :cond_1c

    .line 499
    .line 500
    const-string v1, "@gw_lss@"

    .line 501
    .line 502
    invoke-static {v0, v1, v2}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :cond_1c
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v6}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_1d

    .line 515
    .line 516
    iget-object v1, v5, Lads_mobile_sdk/px1;->d:Lads_mobile_sdk/t41;

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Lads_mobile_sdk/t41;->b(Landroid/net/Uri;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_1d

    .line 523
    .line 524
    sget-object v1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 525
    .line 526
    invoke-static {v0, v6}, Lpc3;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_1d
    return-object v0
.end method

.method public final a(Ljava/util/List;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Ljava/lang/Integer;Ljava/lang/String;Lo70;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/lc1;Lads_mobile_sdk/ic1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p14

    .line 540
    instance-of v1, v0, Lads_mobile_sdk/nx1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/nx1;

    iget v2, v1, Lads_mobile_sdk/nx1;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/nx1;->s:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/nx1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lads_mobile_sdk/nx1;-><init>(Lads_mobile_sdk/px1;Liw;)V

    :goto_0
    iget-object v0, v1, Lads_mobile_sdk/nx1;->q:Ljava/lang/Object;

    .line 541
    iget v3, v1, Lads_mobile_sdk/nx1;->s:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lads_mobile_sdk/nx1;->p:Ljava/util/Collection;

    iget-object v3, v1, Lads_mobile_sdk/nx1;->o:Ljava/util/Iterator;

    iget-object v5, v1, Lads_mobile_sdk/nx1;->n:Ljava/util/Collection;

    iget-object v6, v1, Lads_mobile_sdk/nx1;->m:Ljava/lang/String;

    iget-object v7, v1, Lads_mobile_sdk/nx1;->l:Ljava/lang/String;

    iget-object v8, v1, Lads_mobile_sdk/nx1;->k:Ljava/lang/String;

    iget-object v9, v1, Lads_mobile_sdk/nx1;->j:Lads_mobile_sdk/ic1;

    iget-object v10, v1, Lads_mobile_sdk/nx1;->i:Lads_mobile_sdk/lc1;

    iget-object v11, v1, Lads_mobile_sdk/nx1;->h:Lads_mobile_sdk/is2;

    iget-object v12, v1, Lads_mobile_sdk/nx1;->g:Ljava/lang/String;

    iget-object v13, v1, Lads_mobile_sdk/nx1;->f:Lo70;

    iget-object v14, v1, Lads_mobile_sdk/nx1;->e:Ljava/lang/String;

    iget-object v15, v1, Lads_mobile_sdk/nx1;->d:Ljava/lang/Integer;

    iget-object v4, v1, Lads_mobile_sdk/nx1;->c:Lads_mobile_sdk/l2;

    move-object/from16 v16, v0

    iget-object v0, v1, Lads_mobile_sdk/nx1;->b:Lads_mobile_sdk/ik3;

    move-object/from16 p0, v0

    iget-object v0, v1, Lads_mobile_sdk/nx1;->a:Lads_mobile_sdk/px1;

    invoke-static/range {v16 .. v16}, Lq51;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v13

    move-object v13, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v12

    move-object v12, v11

    move-object/from16 v11, v17

    move-object/from16 v18, v1

    move-object v1, v6

    move-object/from16 v17, v8

    move-object/from16 v8, p0

    move-object v6, v3

    move-object v3, v2

    move-object/from16 v2, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object v4, v0

    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, Lq51;->G(Ljava/lang/Object;)V

    .line 542
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Les;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object v4, v2

    move-object v5, v3

    move-object v3, v0

    move-object v2, v1

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 544
    check-cast v16, Landroid/net/Uri;

    .line 545
    iput-object v4, v2, Lads_mobile_sdk/nx1;->a:Lads_mobile_sdk/px1;

    iput-object v6, v2, Lads_mobile_sdk/nx1;->b:Lads_mobile_sdk/ik3;

    iput-object v7, v2, Lads_mobile_sdk/nx1;->c:Lads_mobile_sdk/l2;

    iput-object v8, v2, Lads_mobile_sdk/nx1;->d:Ljava/lang/Integer;

    iput-object v9, v2, Lads_mobile_sdk/nx1;->e:Ljava/lang/String;

    iput-object v10, v2, Lads_mobile_sdk/nx1;->f:Lo70;

    iput-object v11, v2, Lads_mobile_sdk/nx1;->g:Ljava/lang/String;

    iput-object v12, v2, Lads_mobile_sdk/nx1;->h:Lads_mobile_sdk/is2;

    iput-object v13, v2, Lads_mobile_sdk/nx1;->i:Lads_mobile_sdk/lc1;

    iput-object v14, v2, Lads_mobile_sdk/nx1;->j:Lads_mobile_sdk/ic1;

    iput-object v15, v2, Lads_mobile_sdk/nx1;->k:Ljava/lang/String;

    iput-object v0, v2, Lads_mobile_sdk/nx1;->l:Ljava/lang/String;

    iput-object v1, v2, Lads_mobile_sdk/nx1;->m:Ljava/lang/String;

    iput-object v3, v2, Lads_mobile_sdk/nx1;->n:Ljava/util/Collection;

    iput-object v5, v2, Lads_mobile_sdk/nx1;->o:Ljava/util/Iterator;

    iput-object v3, v2, Lads_mobile_sdk/nx1;->p:Ljava/util/Collection;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    iput v0, v2, Lads_mobile_sdk/nx1;->s:I

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object v1, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v2

    invoke-virtual/range {v4 .. v18}, Lads_mobile_sdk/px1;->a(Landroid/net/Uri;Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Ljava/lang/Integer;Ljava/lang/String;Lo70;Ljava/lang/String;Lads_mobile_sdk/is2;Lads_mobile_sdk/lc1;Lads_mobile_sdk/ic1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Comparable;

    move-result-object v2

    sget-object v5, Ldx;->a:Ldx;

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_3
    move-object v5, v6

    move-object v6, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v15

    move-object v15, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v14

    move-object v14, v5

    move-object v5, v3

    .line 546
    :goto_2
    check-cast v2, Landroid/net/Uri;

    .line 547
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    move-object v5, v6

    move-object v0, v7

    move-object v6, v8

    move-object v7, v9

    move-object v9, v14

    move-object v8, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v2, v18

    goto :goto_1

    .line 548
    :cond_4
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
