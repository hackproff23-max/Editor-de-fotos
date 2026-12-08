.class public final Lads_mobile_sdk/s63;
.super Lads_mobile_sdk/f63;
.source "S"


# instance fields
.field public final n:Lads_mobile_sdk/yr1;

.field public final o:Z

.field public final p:Lads_mobile_sdk/fg1;

.field public final q:Lads_mobile_sdk/cc;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/yr1;Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;ZLads_mobile_sdk/fg1;Lads_mobile_sdk/cc;Lads_mobile_sdk/jn;)V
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
    invoke-virtual/range {p15 .. p15}, Lads_mobile_sdk/jn;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v11, v0

    .line 36
    check-cast v11, Lads_mobile_sdk/is2;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    move-object v1, p2

    .line 40
    move-object v2, p3

    .line 41
    move-object/from16 v3, p4

    .line 42
    .line 43
    move-wide/from16 v4, p5

    .line 44
    .line 45
    move/from16 v6, p7

    .line 46
    .line 47
    move-object/from16 v7, p8

    .line 48
    .line 49
    move-object/from16 v8, p9

    .line 50
    .line 51
    move-object/from16 v9, p10

    .line 52
    .line 53
    move-object/from16 v10, p11

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/f63;-><init>(Lads_mobile_sdk/s24;Lvj;Lads_mobile_sdk/ma3;JILads_mobile_sdk/l2;Lads_mobile_sdk/p00;Lads_mobile_sdk/ik3;Ljava/lang/String;Lads_mobile_sdk/is2;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lads_mobile_sdk/s63;->n:Lads_mobile_sdk/yr1;

    .line 59
    .line 60
    move/from16 v1, p12

    .line 61
    .line 62
    iput-boolean v1, p0, Lads_mobile_sdk/s63;->o:Z

    .line 63
    .line 64
    move-object/from16 v1, p13

    .line 65
    .line 66
    iput-object v1, p0, Lads_mobile_sdk/s63;->p:Lads_mobile_sdk/fg1;

    .line 67
    .line 68
    move-object/from16 v1, p14

    .line 69
    .line 70
    iput-object v1, p0, Lads_mobile_sdk/s63;->q:Lads_mobile_sdk/cc;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a(ZLgw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of p1, p2, Lads_mobile_sdk/r63;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lads_mobile_sdk/r63;

    .line 7
    .line 8
    iget v0, p1, Lads_mobile_sdk/r63;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lads_mobile_sdk/r63;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lads_mobile_sdk/r63;

    .line 21
    .line 22
    check-cast p2, Liw;

    .line 23
    .line 24
    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/r63;-><init>(Lads_mobile_sdk/s63;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lads_mobile_sdk/r63;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, p1, Lads_mobile_sdk/r63;->c:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    sget-object v4, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 62
    .line 63
    iget-object p2, p0, Lads_mobile_sdk/q2;->f:Lads_mobile_sdk/l2;

    .line 64
    .line 65
    iget-object v0, p2, Lads_mobile_sdk/l2;->c:Lxx0;

    .line 66
    .line 67
    const-string v5, "pubid"

    .line 68
    .line 69
    invoke-static {v0, v5}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lads_mobile_sdk/f63;->l:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p0, Lads_mobile_sdk/q2;->g:Lads_mobile_sdk/p00;

    .line 76
    .line 77
    invoke-static {v0, p2, v5}, Lr54;->b(Ljava/lang/String;Lads_mobile_sdk/l2;Lads_mobile_sdk/p00;)Lads_mobile_sdk/h63;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lads_mobile_sdk/f63;->m:Lads_mobile_sdk/h63;

    .line 82
    .line 83
    invoke-virtual {p0}, Lads_mobile_sdk/f63;->g()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object v0, p0, Lads_mobile_sdk/q2;->b:Lvj;

    .line 88
    .line 89
    iget-object v0, v0, Lvj;->g:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 97
    .line 98
    invoke-interface {v5, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2, v5}, Lads_mobile_sdk/f63;->a(Landroid/os/Bundle;Ljava/util/LinkedHashMap;)Lv4;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object v0, p0, Lads_mobile_sdk/f63;->m:Lads_mobile_sdk/h63;

    .line 106
    .line 107
    iput v3, p1, Lads_mobile_sdk/r63;->c:I

    .line 108
    .line 109
    iget-object v5, p0, Lads_mobile_sdk/s63;->n:Lads_mobile_sdk/yr1;

    .line 110
    .line 111
    iget-object v5, v5, Lads_mobile_sdk/yr1;->a:Lil3;

    .line 112
    .line 113
    invoke-interface {v5}, Lil3;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lads_mobile_sdk/qi0;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p2, v5, Lads_mobile_sdk/qi0;->c:Lvj;

    .line 123
    .line 124
    iget-object p2, p0, Lads_mobile_sdk/q2;->c:Lads_mobile_sdk/ma3;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p2, v5, Lads_mobile_sdk/qi0;->b:Lads_mobile_sdk/ma3;

    .line 130
    .line 131
    iget-object p2, p0, Lads_mobile_sdk/q2;->a:Lads_mobile_sdk/s24;

    .line 132
    .line 133
    iget-object v6, p2, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/a53;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v6, v5, Lads_mobile_sdk/qi0;->d:Lads_mobile_sdk/a53;

    .line 139
    .line 140
    iget-object p2, p2, Lads_mobile_sdk/s24;->b:Lads_mobile_sdk/uq1;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object p2, v5, Lads_mobile_sdk/qi0;->e:Lads_mobile_sdk/uq1;

    .line 146
    .line 147
    iget-boolean p2, p0, Lads_mobile_sdk/s63;->o:Z

    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, v5, Lads_mobile_sdk/qi0;->g:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v0, v5, Lads_mobile_sdk/qi0;->h:Lads_mobile_sdk/h63;

    .line 156
    .line 157
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    iput-object p2, v5, Lads_mobile_sdk/qi0;->i:Ljava/lang/Boolean;

    .line 160
    .line 161
    iget-object p2, p0, Lads_mobile_sdk/s63;->p:Lads_mobile_sdk/fg1;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iput-object p2, v5, Lads_mobile_sdk/qi0;->f:Lads_mobile_sdk/fg1;

    .line 167
    .line 168
    iget-object p0, p0, Lads_mobile_sdk/s63;->q:Lads_mobile_sdk/cc;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object p0, v5, Lads_mobile_sdk/qi0;->k:Lads_mobile_sdk/cc;

    .line 174
    .line 175
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    iput-object p0, v5, Lads_mobile_sdk/qi0;->j:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v5}, Lads_mobile_sdk/qi0;->a()Lads_mobile_sdk/ri0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    iget-object p0, p0, Lads_mobile_sdk/ri0;->F0:Lil3;

    .line 184
    .line 185
    invoke-interface {p0}, Lil3;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lads_mobile_sdk/ll1;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ll1;->a(Liw;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-ne p2, v4, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    :goto_1
    check-cast p2, Lbi0;

    .line 199
    .line 200
    iput v2, p1, Lads_mobile_sdk/r63;->c:I

    .line 201
    .line 202
    invoke-static {p2, p1}, Lwm;->i(Lbi0;Liw;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-ne p2, v4, :cond_5

    .line 207
    .line 208
    :goto_2
    return-object v4

    .line 209
    :cond_5
    :goto_3
    check-cast p2, Lqw1;

    .line 210
    .line 211
    iget-object p0, p2, Lqw1;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lns3;

    .line 214
    .line 215
    instance-of p1, p0, Lads_mobile_sdk/u21;

    .line 216
    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    new-instance p1, Lads_mobile_sdk/u21;

    .line 220
    .line 221
    new-instance p2, Lq20;

    .line 222
    .line 223
    invoke-direct {p2, p0, v3}, Lq20;-><init>(Ljava/lang/Object;B)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, p2}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_6
    instance-of p1, p0, Lads_mobile_sdk/m21;

    .line 231
    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_7
    invoke-static {}, Lt23;->t()V

    .line 236
    .line 237
    .line 238
    return-object v1
.end method
