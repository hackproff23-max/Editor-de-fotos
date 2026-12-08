.class public final Lads_mobile_sdk/m93;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/iz0;

.field public final b:Lads_mobile_sdk/x40;

.field public final c:Lads_mobile_sdk/i24;

.field public final d:Lads_mobile_sdk/cu;

.field public final e:Ljava/util/Optional;

.field public final f:Lads_mobile_sdk/b60;

.field public final g:Ljj3;

.field public final h:I

.field public final i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/util/LinkedHashMap;

.field public q:Ljava/util/Map;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Lxp0;

.field public t:Lor2;

.field public u:Lxx0;

.field public final v:Lxx0;

.field public final w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Lads_mobile_sdk/x40;Lads_mobile_sdk/i24;Lads_mobile_sdk/cu;Ljava/util/Optional;Lads_mobile_sdk/b60;Ljj3;ILandroid/content/Context;)V
    .locals 10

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
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/m93;->b:Lads_mobile_sdk/x40;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/m93;->c:Lads_mobile_sdk/i24;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/m93;->d:Lads_mobile_sdk/cu;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/m93;->e:Ljava/util/Optional;

    .line 37
    .line 38
    move-object/from16 p1, p6

    .line 39
    .line 40
    iput-object p1, p0, Lads_mobile_sdk/m93;->f:Lads_mobile_sdk/b60;

    .line 41
    .line 42
    move-object/from16 p1, p7

    .line 43
    .line 44
    iput-object p1, p0, Lads_mobile_sdk/m93;->g:Ljj3;

    .line 45
    .line 46
    move/from16 p1, p8

    .line 47
    .line 48
    iput p1, p0, Lads_mobile_sdk/m93;->h:I

    .line 49
    .line 50
    move-object/from16 p1, p9

    .line 51
    .line 52
    iput-object p1, p0, Lads_mobile_sdk/m93;->i:Landroid/content/Context;

    .line 53
    .line 54
    const-string p1, "https://googleads.g.doubleclick.net/mads/gma"

    .line 55
    .line 56
    iput-object p1, p0, Lads_mobile_sdk/m93;->j:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lads_mobile_sdk/m93;->n:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lads_mobile_sdk/m93;->o:Ljava/util/LinkedHashSet;

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lads_mobile_sdk/m93;->r:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    sget-object v1, Lzb0;->c:Lzb0;

    .line 87
    .line 88
    new-instance p1, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lxp0;->i:Lrk0;

    .line 104
    .line 105
    sget v7, Lxp0;->k:I

    .line 106
    .line 107
    sget v8, Lxp0;->l:I

    .line 108
    .line 109
    new-instance p4, Ljava/util/ArrayDeque;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v6, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    add-int/lit8 v2, v2, 0x3

    .line 134
    .line 135
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    sget-boolean v0, Let2;->a:Z

    .line 156
    .line 157
    new-instance v0, Lxp0;

    .line 158
    .line 159
    new-instance v3, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    new-instance v9, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v9, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct/range {v0 .. v9}, Lxp0;-><init>(Lzb0;ILjava/util/Map;ZLrk0;Ljava/util/List;IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lads_mobile_sdk/m93;->s:Lxp0;

    .line 185
    .line 186
    new-instance p1, Lxx0;

    .line 187
    .line 188
    invoke-direct {p1}, Lxx0;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 192
    .line 193
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lads_mobile_sdk/m93;->w:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    return-void
.end method

.method public static a(Lads_mobile_sdk/m93;Lor2;Lads_mobile_sdk/cu2;Lads_mobile_sdk/qm2;Ljava/util/Map;Liw;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    .line 1500
    instance-of v3, v2, Lads_mobile_sdk/g93;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lads_mobile_sdk/g93;

    iget v4, v3, Lads_mobile_sdk/g93;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/g93;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/g93;

    invoke-direct {v3, v0, v2}, Lads_mobile_sdk/g93;-><init>(Lads_mobile_sdk/m93;Liw;)V

    :goto_0
    iget-object v2, v3, Lads_mobile_sdk/g93;->f:Ljava/lang/Object;

    .line 1501
    iget v4, v3, Lads_mobile_sdk/g93;->h:I

    sget-object v6, Lna0;->a:Lna0;

    const/4 v15, 0x5

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Ldx;->a:Ldx;

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v15, :cond_1

    iget-object v0, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/z14;

    :try_start_0
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v11

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v11

    .line 1502
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/z14;

    :try_start_1
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_e

    .line 1503
    :cond_3
    iget-object v0, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/z14;

    :try_start_2
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_c

    .line 1504
    :cond_4
    iget-object v0, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/io/Closeable;

    iget-object v0, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/z14;

    :try_start_3
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    .line 1505
    :cond_5
    iget-object v1, v3, Lads_mobile_sdk/g93;->e:Lads_mobile_sdk/z14;

    iget-object v4, v3, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/qm2;

    iget-object v13, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    check-cast v13, Lor2;

    iget-object v14, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    check-cast v14, Lads_mobile_sdk/m93;

    :try_start_4
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v2, v4

    move-object v4, v0

    move-object v0, v14

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_13

    .line 1506
    :cond_6
    invoke-static {v2}, Lq51;->G(Ljava/lang/Object;)V

    .line 1507
    sget-object v2, Lads_mobile_sdk/w31;->H1:Lads_mobile_sdk/w31;

    .line 1508
    invoke-static {v2, v6, v9}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v2

    .line 1509
    :try_start_5
    iput-boolean v10, v0, Lads_mobile_sdk/m93;->l:Z

    .line 1510
    iput-boolean v10, v0, Lads_mobile_sdk/m93;->m:Z

    move-object/from16 v4, p4

    .line 1511
    iput-object v4, v0, Lads_mobile_sdk/m93;->q:Ljava/util/Map;

    .line 1512
    iput-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1513
    invoke-virtual {v0}, Lads_mobile_sdk/m93;->f()V

    .line 1514
    iget-object v4, v0, Lads_mobile_sdk/m93;->s:Lxp0;

    invoke-virtual {v4, v1}, Lxp0;->k(Ljava/lang/Object;)Lpx0;

    move-result-object v4

    invoke-virtual {v4}, Lpx0;->g()Lxx0;

    move-result-object v4

    iput-object v4, v0, Lads_mobile_sdk/m93;->u:Lxx0;

    move-object/from16 v4, p2

    .line 1515
    invoke-virtual {v0, v4}, Lads_mobile_sdk/m93;->a(Lads_mobile_sdk/cu2;)V

    .line 1516
    iget-object v4, v0, Lads_mobile_sdk/m93;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    const/16 v13, 0xa

    .line 1517
    invoke-static {v4, v13}, Les;->w(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lrn1;->v(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_7

    move v13, v14

    .line 1518
    :cond_7
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1519
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 1520
    check-cast v13, Ljava/util/Map$Entry;

    .line 1521
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lads_mobile_sdk/tm3;

    .line 1522
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->A()Z

    move-result v16

    if-eqz v16, :cond_9

    .line 1523
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->v()Z

    move-result v13

    if-eqz v13, :cond_8

    const-string v13, "1"

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_8
    const-string v13, "0"

    goto :goto_2

    .line 1524
    :cond_9
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->D()Z

    move-result v16

    if-eqz v16, :cond_a

    .line 1525
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->z()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    .line 1526
    :cond_a
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->B()Z

    move-result v16

    if-eqz v16, :cond_b

    .line 1527
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->x()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    .line 1528
    :cond_b
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->C()Z

    move-result v16

    if-eqz v16, :cond_c

    .line 1529
    invoke-virtual {v13}, Lads_mobile_sdk/tm3;->y()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    .line 1530
    :cond_c
    const-string v13, ""

    .line 1531
    :goto_2
    invoke-interface {v14, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_1

    .line 1532
    :cond_d
    iput-object v14, v1, Lor2;->S1:Ljava/util/Map;

    .line 1533
    iput-object v0, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v3, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/qm2;

    iput-object v2, v3, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/z14;

    iput-object v2, v3, Lads_mobile_sdk/g93;->e:Lads_mobile_sdk/z14;

    iput v9, v3, Lads_mobile_sdk/g93;->h:I

    invoke-virtual {v0, v3}, Lads_mobile_sdk/m93;->a(Liw;)Ljava/lang/Object;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v10, v12, :cond_e

    :goto_3
    move-object v3, v12

    goto/16 :goto_10

    :cond_e
    move-object v13, v1

    move-object v1, v2

    .line 1534
    :goto_4
    :try_start_6
    iget-object v10, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    iget-object v14, v0, Lads_mobile_sdk/m93;->o:Ljava/util/LinkedHashSet;

    iget-object v15, v0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    iput-object v10, v13, Lor2;->V1:Lxx0;

    .line 1535
    iget-object v10, v0, Lads_mobile_sdk/m93;->s:Lxp0;

    invoke-virtual {v10, v13}, Lxp0;->k(Ljava/lang/Object;)Lpx0;

    move-result-object v10

    invoke-virtual {v10}, Lpx0;->g()Lxx0;

    move-result-object v10

    iput-object v10, v0, Lads_mobile_sdk/m93;->u:Lxx0;

    .line 1536
    sget-object v10, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 1537
    invoke-virtual {v4}, Lads_mobile_sdk/qm2;->x()Lko3;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lads_mobile_sdk/nm2;

    .line 1538
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10}, Lads_mobile_sdk/m93;->b(Lads_mobile_sdk/nm2;)Lns3;

    move-result-object v10

    .line 1539
    instance-of v5, v10, Lads_mobile_sdk/m21;

    if-eqz v5, :cond_10

    check-cast v10, Lads_mobile_sdk/m21;

    .line 1540
    iput-object v2, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/qm2;

    iput-object v11, v3, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/z14;

    iput-object v11, v3, Lads_mobile_sdk/g93;->e:Lads_mobile_sdk/z14;

    iput v8, v3, Lads_mobile_sdk/g93;->h:I

    invoke-virtual {v0, v10, v3}, Lads_mobile_sdk/m93;->a(Lns3;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v12, :cond_f

    goto :goto_3

    :cond_f
    move-object v3, v2

    move-object v2, v0

    .line 1541
    :goto_6
    :try_start_7
    check-cast v2, Lns3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    move-object v15, v11

    goto/16 :goto_12

    .line 1542
    :cond_10
    :try_start_8
    check-cast v10, Lads_mobile_sdk/u21;

    const/4 v5, 0x4

    goto :goto_5

    .line 1543
    :cond_11
    invoke-virtual {v0}, Lads_mobile_sdk/m93;->g()V

    .line 1544
    iget-object v4, v0, Lads_mobile_sdk/m93;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    .line 1545
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-interface {v14, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    .line 1546
    :cond_13
    iget-object v10, v0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    .line 1547
    :cond_14
    iget-object v4, v13, Lor2;->q1:Landroid/os/Bundle;

    if-eqz v4, :cond_15

    const-string v5, "_testRequestUri"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    iput-object v4, v0, Lads_mobile_sdk/m93;->j:Ljava/lang/String;

    .line 1548
    :cond_15
    iget-object v4, v13, Lor2;->P1:Ljava/lang/Boolean;

    .line 1549
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1550
    invoke-static {v4, v5}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 1551
    invoke-virtual {v0}, Lads_mobile_sdk/m93;->a()Landroid/net/Uri;

    move-result-object v5

    if-eqz v4, :cond_16

    .line 1552
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v5

    :goto_9
    move-object v8, v11

    move-object v14, v8

    :goto_a
    const/4 v13, 0x0

    goto/16 :goto_b

    .line 1553
    :cond_16
    invoke-virtual {v0}, Lads_mobile_sdk/m93;->b()Ljava/lang/String;

    move-result-object v8

    .line 1554
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    const-string v10, "gads:request_compression_min_length"

    const/4 v13, -0x1

    .line 1556
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    invoke-virtual {v15, v10, v13, v14}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 1557
    iget-boolean v13, v0, Lads_mobile_sdk/m93;->m:Z

    if-eqz v13, :cond_18

    if-ltz v10, :cond_18

    if-eqz v10, :cond_17

    .line 1558
    invoke-virtual {v0, v10, v8}, Lads_mobile_sdk/m93;->a(ILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_18

    .line 1559
    :cond_17
    const-string v10, "application/x-www-form-urlencoded"

    .line 1560
    const-string v13, "gads:request_compression_exception_params"

    .line 1561
    sget-object v14, Lads_mobile_sdk/iz0;->D:Ljava/util/List;

    .line 1562
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    sget-object v7, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    invoke-virtual {v15, v13, v14, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 1564
    invoke-static {v7}, Lcs;->P(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    .line 1565
    invoke-virtual {v0, v8, v7}, Lads_mobile_sdk/m93;->a(Ljava/lang/String;Ljava/util/Set;)Lqw1;

    move-result-object v7

    .line 1566
    iget-object v8, v7, Lqw1;->a:Ljava/lang/Object;

    .line 1567
    check-cast v8, Landroid/net/Uri;

    .line 1568
    iget-object v7, v7, Lqw1;->b:Ljava/lang/Object;

    .line 1569
    check-cast v7, Ljava/lang/String;

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    move v13, v9

    move-object v14, v10

    goto :goto_b

    :catchall_3
    move-exception v0

    goto/16 :goto_15

    .line 1570
    :cond_18
    invoke-virtual {v0, v8, v11}, Lads_mobile_sdk/m93;->a(Ljava/lang/String;Ljava/util/Set;)Lqw1;

    move-result-object v7

    .line 1571
    iget-object v7, v7, Lqw1;->a:Ljava/lang/Object;

    .line 1572
    move-object v8, v7

    check-cast v8, Landroid/net/Uri;

    .line 1573
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    .line 1574
    const-string v10, "gads:url_size_to_post"

    const/16 v13, 0x3a98

    .line 1575
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v10, v13, v14}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lt v7, v10, :cond_19

    .line 1576
    const-string v10, "text/plain"

    .line 1577
    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v7

    .line 1578
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    move-object v14, v10

    goto/16 :goto_a

    :cond_19
    move-object v7, v8

    goto/16 :goto_9

    :goto_b
    if-eqz v4, :cond_1f

    .line 1579
    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    .line 1580
    new-instance v4, Lads_mobile_sdk/q21;

    const-string v5, "Csrb scar query result is empty"

    .line 1581
    invoke-direct {v4, v5, v9}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 1582
    iput-object v2, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/qm2;

    iput-object v11, v3, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/z14;

    iput-object v11, v3, Lads_mobile_sdk/g93;->e:Lads_mobile_sdk/z14;

    const/4 v5, 0x3

    iput v5, v3, Lads_mobile_sdk/g93;->h:I

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/m93;->a(Lns3;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v0, v12, :cond_1a

    goto/16 :goto_3

    :cond_1a
    move-object v3, v2

    move-object v2, v0

    .line 1583
    :goto_c
    :try_start_9
    check-cast v2, Lns3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_7

    .line 1584
    :cond_1b
    :try_start_a
    iget-object v7, v0, Lads_mobile_sdk/m93;->d:Lads_mobile_sdk/cu;

    invoke-virtual {v7, v4}, Lads_mobile_sdk/cu;->a(Ljava/lang/String;)Lns3;

    move-result-object v4

    .line 1585
    instance-of v7, v4, Lads_mobile_sdk/u21;

    if-eqz v7, :cond_1c

    check-cast v4, Lads_mobile_sdk/u21;

    .line 1586
    iget-object v4, v4, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 1587
    check-cast v4, Ljava/lang/String;

    :goto_d
    move-object v10, v4

    goto :goto_f

    .line 1588
    :cond_1c
    instance-of v5, v4, Lads_mobile_sdk/m21;

    if-eqz v5, :cond_1e

    iput-object v2, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    iput-object v11, v3, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/qm2;

    iput-object v11, v3, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/z14;

    iput-object v11, v3, Lads_mobile_sdk/g93;->e:Lads_mobile_sdk/z14;

    const/4 v5, 0x4

    iput v5, v3, Lads_mobile_sdk/g93;->h:I

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/m93;->a(Lns3;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne v0, v12, :cond_1d

    goto/16 :goto_3

    :cond_1d
    move-object v3, v2

    move-object v2, v0

    .line 1589
    :goto_e
    :try_start_b
    check-cast v2, Lns3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto/16 :goto_7

    .line 1590
    :cond_1e
    :try_start_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 1591
    :cond_1f
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1592
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    .line 1593
    :goto_f
    new-instance v4, Lads_mobile_sdk/u21;

    move-object v7, v5

    .line 1594
    new-instance v5, Lads_mobile_sdk/av;

    .line 1595
    iget-boolean v9, v0, Lads_mobile_sdk/m93;->l:Z

    .line 1596
    invoke-virtual {v7}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v7

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v17, v11

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    .line 1597
    invoke-direct/range {v5 .. v14}, Lads_mobile_sdk/av;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 1598
    invoke-direct {v4, v5}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 1599
    iput-object v2, v3, Lads_mobile_sdk/g93;->a:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/g93;->b:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/g93;->c:Lads_mobile_sdk/qm2;

    iput-object v15, v3, Lads_mobile_sdk/g93;->d:Lads_mobile_sdk/z14;

    iput-object v15, v3, Lads_mobile_sdk/g93;->e:Lads_mobile_sdk/z14;

    const/4 v5, 0x5

    iput v5, v3, Lads_mobile_sdk/g93;->h:I

    invoke-virtual {v0, v4, v3}, Lads_mobile_sdk/m93;->a(Lns3;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-object/from16 v3, v18

    if-ne v0, v3, :cond_20

    :goto_10
    return-object v3

    :cond_20
    move-object v3, v2

    move-object v2, v0

    .line 1600
    :goto_11
    :try_start_d
    check-cast v2, Lns3;

    .line 1601
    :goto_12
    instance-of v0, v2, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_21

    .line 1602
    move-object v0, v2

    check-cast v0, Lads_mobile_sdk/m21;

    const/4 v4, 0x0

    .line 1603
    invoke-static {v0, v4}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1604
    :cond_21
    invoke-static {v1, v15}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :goto_13
    move-object v2, v3

    goto :goto_15

    :goto_14
    move-object v1, v2

    .line 1605
    :goto_15
    :try_start_e
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 1606
    instance-of v3, v0, Ltp3;

    if-nez v3, :cond_26

    .line 1607
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_22

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_22

    .line 1608
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_17

    .line 1609
    :cond_22
    :goto_16
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_25

    .line 1610
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_24

    .line 1611
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_23

    throw v0

    .line 1612
    :cond_23
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 1613
    :cond_24
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 1614
    :cond_25
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 1615
    :cond_26
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1616
    :goto_17
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 6

    .line 1493
    iget-object v0, p0, Lads_mobile_sdk/m93;->j:Ljava/lang/String;

    .line 1494
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1495
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 1496
    iget-object v1, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1497
    iget-object v4, p0, Lads_mobile_sdk/m93;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1498
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lads_mobile_sdk/q;->f(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1499
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final a(Liw;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/i93;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/i93;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/i93;->d:I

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
    iput v3, v2, Lads_mobile_sdk/i93;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/i93;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/i93;-><init>(Lads_mobile_sdk/m93;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/i93;->b:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ldx;->a:Ldx;

    .line 32
    .line 33
    iget v4, v2, Lads_mobile_sdk/i93;->d:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lads_mobile_sdk/i93;->a:Lads_mobile_sdk/m93;

    .line 43
    .line 44
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_10

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lads_mobile_sdk/m93;->w:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    sget-object v4, Lads_mobile_sdk/fu;->ae:Lads_mobile_sdk/fu;

    .line 61
    .line 62
    invoke-virtual {v4}, Lads_mobile_sdk/fu;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lads_mobile_sdk/tm3;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lads_mobile_sdk/tm3;->v()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v5

    .line 80
    :goto_1
    sget-object v8, Lads_mobile_sdk/fu;->Gk:Lads_mobile_sdk/fu;

    .line 81
    .line 82
    invoke-virtual {v8}, Lads_mobile_sdk/fu;->e()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lads_mobile_sdk/tm3;

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lads_mobile_sdk/tm3;->v()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v1, v5

    .line 100
    :goto_2
    iget-object v8, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 101
    .line 102
    if-eqz v8, :cond_3b

    .line 103
    .line 104
    iget-object v8, v8, Lor2;->m0:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string v9, "IABTCF_CmpSdkID"

    .line 107
    .line 108
    invoke-virtual {v8, v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    const/16 v9, 0x12c

    .line 113
    .line 114
    if-ne v8, v9, :cond_5

    .line 115
    .line 116
    move v8, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    move v8, v5

    .line 119
    :goto_3
    const/4 v9, 0x2

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    move v1, v9

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v1, v5

    .line 125
    :goto_4
    if-eqz v4, :cond_7

    .line 126
    .line 127
    or-int/lit8 v1, v1, 0x8

    .line 128
    .line 129
    :cond_7
    if-eqz v8, :cond_8

    .line 130
    .line 131
    or-int/lit16 v1, v1, 0x80

    .line 132
    .line 133
    :cond_8
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 134
    .line 135
    sget-object v8, Lads_mobile_sdk/fu;->M8:Lads_mobile_sdk/fu;

    .line 136
    .line 137
    invoke-virtual {v8}, Lads_mobile_sdk/fu;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    new-instance v10, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v11, "0.0.0.0.0.0.0."

    .line 144
    .line 145
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v4, v8, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lads_mobile_sdk/m93;->e:Ljava/util/Optional;

    .line 159
    .line 160
    invoke-static {v1}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lks1;

    .line 165
    .line 166
    const/16 v4, 0xa

    .line 167
    .line 168
    if-nez v1, :cond_9

    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_9
    invoke-static {}, Lads_mobile_sdk/s72;->v()Lao3;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-interface {v1}, Lks1;->d()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_a

    .line 184
    .line 185
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 186
    .line 187
    .line 188
    iget-object v10, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 189
    .line 190
    check-cast v10, Lads_mobile_sdk/s72;

    .line 191
    .line 192
    invoke-static {v10}, Lads_mobile_sdk/s72;->d(Lads_mobile_sdk/s72;)I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    or-int/lit8 v11, v11, 0x10

    .line 197
    .line 198
    invoke-static {v10, v11}, Lads_mobile_sdk/s72;->e(Lads_mobile_sdk/s72;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Lads_mobile_sdk/s72;->f(Lads_mobile_sdk/s72;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-interface {v1}, Lks1;->e()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_b

    .line 209
    .line 210
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 211
    .line 212
    .line 213
    iget-object v10, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 214
    .line 215
    check-cast v10, Lads_mobile_sdk/s72;

    .line 216
    .line 217
    invoke-static {v10}, Lads_mobile_sdk/s72;->d(Lads_mobile_sdk/s72;)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    or-int/lit8 v11, v11, 0x4

    .line 222
    .line 223
    invoke-static {v10, v11}, Lads_mobile_sdk/s72;->e(Lads_mobile_sdk/s72;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Lads_mobile_sdk/s72;->k(Lads_mobile_sdk/s72;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-interface {v1}, Lks1;->b()Les1;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    sget-object v11, Les1;->a:Les1;

    .line 234
    .line 235
    if-eq v10, v11, :cond_c

    .line 236
    .line 237
    invoke-interface {v1}, Lks1;->b()Les1;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 246
    .line 247
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 255
    .line 256
    .line 257
    iget-object v11, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 258
    .line 259
    check-cast v11, Lads_mobile_sdk/s72;

    .line 260
    .line 261
    invoke-virtual {v11, v10}, Lads_mobile_sdk/s72;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-interface {v1}, Lks1;->l()Lm4;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    iget-byte v10, v10, Lm4;->a:B

    .line 269
    .line 270
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 271
    .line 272
    .line 273
    iget-object v11, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 274
    .line 275
    check-cast v11, Lads_mobile_sdk/s72;

    .line 276
    .line 277
    invoke-static {v11}, Lads_mobile_sdk/s72;->d(Lads_mobile_sdk/s72;)I

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    or-int/lit8 v12, v12, 0x8

    .line 282
    .line 283
    invoke-static {v11, v12}, Lads_mobile_sdk/s72;->e(Lads_mobile_sdk/s72;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v10}, Lads_mobile_sdk/s72;->j(Lads_mobile_sdk/s72;I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1}, Lks1;->f()Lfs1;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-eqz v10, :cond_e

    .line 294
    .line 295
    invoke-static {}, Lads_mobile_sdk/u72;->v()Lpp3;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-byte v10, v10, Lfs1;->a:B

    .line 303
    .line 304
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 305
    .line 306
    .line 307
    iget-object v12, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 308
    .line 309
    check-cast v12, Lads_mobile_sdk/u72;

    .line 310
    .line 311
    invoke-static {v12}, Lads_mobile_sdk/u72;->d(Lads_mobile_sdk/u72;)I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    or-int/2addr v13, v6

    .line 316
    invoke-static {v12, v13}, Lads_mobile_sdk/u72;->e(Lads_mobile_sdk/u72;I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v12, v10}, Lads_mobile_sdk/u72;->f(Lads_mobile_sdk/u72;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v1}, Lks1;->g()Z

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    if-eqz v10, :cond_d

    .line 327
    .line 328
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 329
    .line 330
    .line 331
    iget-object v10, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 332
    .line 333
    check-cast v10, Lads_mobile_sdk/u72;

    .line 334
    .line 335
    invoke-static {v10}, Lads_mobile_sdk/u72;->d(Lads_mobile_sdk/u72;)I

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    or-int/2addr v12, v9

    .line 340
    invoke-static {v10, v12}, Lads_mobile_sdk/u72;->e(Lads_mobile_sdk/u72;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10}, Lads_mobile_sdk/u72;->g(Lads_mobile_sdk/u72;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    check-cast v10, Lads_mobile_sdk/u72;

    .line 351
    .line 352
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 353
    .line 354
    .line 355
    iget-object v11, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 356
    .line 357
    check-cast v11, Lads_mobile_sdk/s72;

    .line 358
    .line 359
    invoke-virtual {v11, v10}, Lads_mobile_sdk/s72;->a(Lads_mobile_sdk/u72;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    invoke-interface {v1}, Lhj;->i()Lw4;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v10, :cond_f

    .line 367
    .line 368
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 369
    .line 370
    .line 371
    iget-object v10, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 372
    .line 373
    check-cast v10, Lads_mobile_sdk/s72;

    .line 374
    .line 375
    invoke-static {v10}, Lads_mobile_sdk/s72;->d(Lads_mobile_sdk/s72;)I

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    or-int/lit16 v11, v11, 0x80

    .line 380
    .line 381
    invoke-static {v10, v11}, Lads_mobile_sdk/s72;->e(Lads_mobile_sdk/s72;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10}, Lads_mobile_sdk/s72;->i(Lads_mobile_sdk/s72;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 388
    .line 389
    .line 390
    iget-object v10, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 391
    .line 392
    check-cast v10, Lads_mobile_sdk/s72;

    .line 393
    .line 394
    invoke-static {v10}, Lads_mobile_sdk/s72;->d(Lads_mobile_sdk/s72;)I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    or-int/lit8 v11, v11, 0x40

    .line 399
    .line 400
    invoke-static {v10, v11}, Lads_mobile_sdk/s72;->e(Lads_mobile_sdk/s72;I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v10}, Lads_mobile_sdk/s72;->g(Lads_mobile_sdk/s72;)V

    .line 404
    .line 405
    .line 406
    :cond_f
    invoke-interface {v1}, Lhj;->h()Lcp2;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-eqz v1, :cond_13

    .line 411
    .line 412
    invoke-static {}, Lads_mobile_sdk/w72;->v()Lbr3;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    iget-boolean v11, v1, Lcp2;->b:Z

    .line 420
    .line 421
    if-eqz v11, :cond_10

    .line 422
    .line 423
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 424
    .line 425
    .line 426
    iget-object v11, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 427
    .line 428
    check-cast v11, Lads_mobile_sdk/w72;

    .line 429
    .line 430
    invoke-static {v11}, Lads_mobile_sdk/w72;->d(Lads_mobile_sdk/w72;)I

    .line 431
    .line 432
    .line 433
    move-result v12

    .line 434
    or-int/2addr v12, v6

    .line 435
    invoke-static {v11, v12}, Lads_mobile_sdk/w72;->e(Lads_mobile_sdk/w72;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {v11}, Lads_mobile_sdk/w72;->i(Lads_mobile_sdk/w72;)V

    .line 439
    .line 440
    .line 441
    :cond_10
    iget-boolean v11, v1, Lcp2;->d:Z

    .line 442
    .line 443
    if-eqz v11, :cond_11

    .line 444
    .line 445
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 446
    .line 447
    .line 448
    iget-object v11, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 449
    .line 450
    check-cast v11, Lads_mobile_sdk/w72;

    .line 451
    .line 452
    invoke-static {v11}, Lads_mobile_sdk/w72;->d(Lads_mobile_sdk/w72;)I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    or-int/2addr v12, v9

    .line 457
    invoke-static {v11, v12}, Lads_mobile_sdk/w72;->e(Lads_mobile_sdk/w72;I)V

    .line 458
    .line 459
    .line 460
    invoke-static {v11}, Lads_mobile_sdk/w72;->f(Lads_mobile_sdk/w72;)V

    .line 461
    .line 462
    .line 463
    :cond_11
    iget-boolean v1, v1, Lcp2;->c:Z

    .line 464
    .line 465
    if-eqz v1, :cond_12

    .line 466
    .line 467
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 468
    .line 469
    .line 470
    iget-object v1, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 471
    .line 472
    check-cast v1, Lads_mobile_sdk/w72;

    .line 473
    .line 474
    invoke-static {v1}, Lads_mobile_sdk/w72;->d(Lads_mobile_sdk/w72;)I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    or-int/lit8 v11, v11, 0x4

    .line 479
    .line 480
    invoke-static {v1, v11}, Lads_mobile_sdk/w72;->e(Lads_mobile_sdk/w72;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Lads_mobile_sdk/w72;->g(Lads_mobile_sdk/w72;)V

    .line 484
    .line 485
    .line 486
    :cond_12
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Lads_mobile_sdk/w72;

    .line 491
    .line 492
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 493
    .line 494
    .line 495
    iget-object v10, v8, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 496
    .line 497
    check-cast v10, Lads_mobile_sdk/s72;

    .line 498
    .line 499
    invoke-virtual {v10, v1}, Lads_mobile_sdk/s72;->a(Lads_mobile_sdk/w72;)V

    .line 500
    .line 501
    .line 502
    :cond_13
    invoke-virtual {v8}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lads_mobile_sdk/s72;

    .line 507
    .line 508
    iget-object v8, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 509
    .line 510
    sget-object v10, Lads_mobile_sdk/fu;->Ed:Lads_mobile_sdk/fu;

    .line 511
    .line 512
    iget-object v10, v10, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    check-cast v10, Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v1}, Lads_mobile_sdk/f;->c()[B

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1, v4}, Landroid/util/Base64;->encode([BI)[B

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    new-instance v11, Ljava/lang/String;

    .line 532
    .line 533
    sget-object v12, Luq;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    invoke-direct {v11, v1, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 536
    .line 537
    .line 538
    const-string v1, "="

    .line 539
    .line 540
    const-string v12, "."

    .line 541
    .line 542
    invoke-static {v11, v1, v12}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v8, v10, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    :goto_5
    iget-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 550
    .line 551
    if-eqz v1, :cond_3a

    .line 552
    .line 553
    iget-object v1, v1, Lor2;->I:Ljava/util/Set;

    .line 554
    .line 555
    if-eqz v1, :cond_16

    .line 556
    .line 557
    new-instance v8, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-static {v1, v4}, Les;->w(Ljava/lang/Iterable;I)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_14

    .line 575
    .line 576
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_14
    new-instance v1, Ljx0;

    .line 591
    .line 592
    invoke-direct {v1}, Ljx0;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    move v10, v5

    .line 600
    :goto_7
    if-ge v10, v4, :cond_15

    .line 601
    .line 602
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    add-int/lit8 v10, v10, 0x1

    .line 607
    .line 608
    check-cast v11, Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {v1, v11}, Ljx0;->v(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_15
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 615
    .line 616
    const-string v8, "neighboring_content_urls"

    .line 617
    .line 618
    invoke-virtual {v4, v8, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 619
    .line 620
    .line 621
    :cond_16
    iget-object v1, v0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    const-string v4, "pps_tx"

    .line 627
    .line 628
    const-string v8, "IAB_AUDIENCE_1_1"

    .line 629
    .line 630
    const-string v10, "3"

    .line 631
    .line 632
    new-instance v11, Lqw1;

    .line 633
    .line 634
    invoke-direct {v11, v8, v10}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    const-string v8, "IAB_CONTENT_2_1"

    .line 638
    .line 639
    const-string v10, "4"

    .line 640
    .line 641
    new-instance v12, Lqw1;

    .line 642
    .line 643
    invoke-direct {v12, v8, v10}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    const-string v8, "IAB_CONTENT_2_2"

    .line 647
    .line 648
    const-string v10, "5"

    .line 649
    .line 650
    new-instance v13, Lqw1;

    .line 651
    .line 652
    invoke-direct {v13, v8, v10}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    filled-new-array {v11, v12, v13}, [Lqw1;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v8}, Lrn1;->w([Lqw1;)Ljava/util/Map;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    sget-object v10, Lads_mobile_sdk/is;->a$27:Lads_mobile_sdk/is;

    .line 664
    .line 665
    invoke-virtual {v1, v4, v8, v10}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ljava/util/Map;

    .line 670
    .line 671
    new-instance v10, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    :cond_17
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_1e

    .line 689
    .line 690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Ljava/util/Map$Entry;

    .line 695
    .line 696
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    check-cast v8, Ljava/lang/String;

    .line 701
    .line 702
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/lang/String;

    .line 707
    .line 708
    const-string v11, "signals"

    .line 709
    .line 710
    iget-object v12, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 711
    .line 712
    if-eqz v12, :cond_1d

    .line 713
    .line 714
    iget-object v12, v12, Lor2;->q1:Landroid/os/Bundle;

    .line 715
    .line 716
    if-eqz v12, :cond_19

    .line 717
    .line 718
    invoke-virtual {v12, v8}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    if-nez v12, :cond_18

    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_18
    :goto_9
    move-object v13, v12

    .line 726
    goto :goto_b

    .line 727
    :cond_19
    :goto_a
    iget-object v12, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 728
    .line 729
    if-eqz v12, :cond_1c

    .line 730
    .line 731
    iget-object v11, v12, Lor2;->q1:Landroid/os/Bundle;

    .line 732
    .line 733
    if-eqz v11, :cond_1a

    .line 734
    .line 735
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    goto :goto_9

    .line 740
    :cond_1a
    move-object v13, v7

    .line 741
    :goto_b
    if-eqz v13, :cond_1b

    .line 742
    .line 743
    const-string v14, "|"

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x3e

    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    invoke-static/range {v13 .. v19}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v8

    .line 758
    new-instance v11, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v4, "="

    .line 767
    .line 768
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    iget-object v8, v0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    .line 779
    .line 780
    const-string v11, "pps_rg"

    .line 781
    .line 782
    const-string v12, "\\d+=([a-zA-Z0-9]+)(\\|[a-zA-Z0-9]+)*$"

    .line 783
    .line 784
    sget-object v13, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 785
    .line 786
    invoke-virtual {v8, v11, v12, v13}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    check-cast v8, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-eqz v8, :cond_1b

    .line 811
    .line 812
    goto :goto_c

    .line 813
    :cond_1b
    move-object v4, v7

    .line 814
    :goto_c
    if-eqz v4, :cond_17

    .line 815
    .line 816
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    goto/16 :goto_8

    .line 820
    .line 821
    :cond_1c
    invoke-static {v11}, Ldv0;->u(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v7

    .line 825
    :cond_1d
    invoke-static {v11}, Ldv0;->u(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    throw v7

    .line 829
    :cond_1e
    const-string v11, "~"

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x3e

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    const/4 v13, 0x0

    .line 836
    const/4 v14, 0x0

    .line 837
    invoke-static/range {v10 .. v16}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_1f

    .line 846
    .line 847
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 848
    .line 849
    sget-object v8, Lads_mobile_sdk/fu;->dh:Lads_mobile_sdk/fu;

    .line 850
    .line 851
    iget-object v8, v8, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    check-cast v8, Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v4, v8, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    :cond_1f
    iget-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 863
    .line 864
    if-eqz v1, :cond_39

    .line 865
    .line 866
    iget-object v1, v1, Lor2;->U:Lga2;

    .line 867
    .line 868
    if-eqz v1, :cond_20

    .line 869
    .line 870
    iget-object v1, v1, Lga2;->a:Lrc;

    .line 871
    .line 872
    if-eqz v1, :cond_20

    .line 873
    .line 874
    iget-wide v10, v1, Lrc;->d:J

    .line 875
    .line 876
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 877
    .line 878
    sget-object v4, Lads_mobile_sdk/fu;->ol:Lads_mobile_sdk/fu;

    .line 879
    .line 880
    iget-object v4, v4, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Ljava/lang/String;

    .line 887
    .line 888
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v8

    .line 892
    invoke-virtual {v1, v4, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 896
    .line 897
    .line 898
    move-result-wide v12

    .line 899
    sub-long/2addr v12, v10

    .line 900
    const-wide/32 v10, 0xea60

    .line 901
    .line 902
    .line 903
    div-long/2addr v12, v10

    .line 904
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 905
    .line 906
    sget-object v4, Lads_mobile_sdk/fu;->Dj:Lads_mobile_sdk/fu;

    .line 907
    .line 908
    iget-object v4, v4, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ljava/lang/String;

    .line 915
    .line 916
    mul-long/2addr v12, v10

    .line 917
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    invoke-virtual {v1, v4, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :cond_20
    iget-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 925
    .line 926
    if-eqz v1, :cond_38

    .line 927
    .line 928
    iget-object v1, v1, Lor2;->h:Ljava/lang/String;

    .line 929
    .line 930
    if-eqz v1, :cond_21

    .line 931
    .line 932
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 933
    .line 934
    sget-object v8, Lads_mobile_sdk/fu;->Rb:Lads_mobile_sdk/fu;

    .line 935
    .line 936
    iget-object v8, v8, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 937
    .line 938
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    check-cast v8, Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v4, v8, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_21
    iget-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 948
    .line 949
    if-eqz v1, :cond_37

    .line 950
    .line 951
    iget-object v1, v1, Lor2;->f:Ljava/lang/String;

    .line 952
    .line 953
    if-eqz v1, :cond_23

    .line 954
    .line 955
    iget-object v4, v0, Lads_mobile_sdk/m93;->w:Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    const-string v8, "request_type"

    .line 958
    .line 959
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    check-cast v4, Lads_mobile_sdk/tm3;

    .line 964
    .line 965
    if-eqz v4, :cond_22

    .line 966
    .line 967
    invoke-virtual {v4}, Lads_mobile_sdk/tm3;->y()J

    .line 968
    .line 969
    .line 970
    move-result-wide v10

    .line 971
    packed-switch v9, :pswitch_data_0

    .line 972
    .line 973
    .line 974
    throw v7

    .line 975
    :pswitch_0
    const/4 v9, -0x1

    .line 976
    goto :goto_d

    .line 977
    :pswitch_1
    const/4 v9, 0x6

    .line 978
    goto :goto_d

    .line 979
    :pswitch_2
    const/4 v9, 0x3

    .line 980
    goto :goto_d

    .line 981
    :pswitch_3
    move v9, v6

    .line 982
    goto :goto_d

    .line 983
    :pswitch_4
    move v9, v5

    .line 984
    :goto_d
    :pswitch_5
    int-to-long v8, v9

    .line 985
    cmp-long v4, v10, v8

    .line 986
    .line 987
    if-nez v4, :cond_22

    .line 988
    .line 989
    const-string v4, "interstitial_mb"

    .line 990
    .line 991
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-nez v4, :cond_22

    .line 996
    .line 997
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 998
    .line 999
    sget-object v8, Lads_mobile_sdk/fu;->x8:Lads_mobile_sdk/fu;

    .line 1000
    .line 1001
    iget-object v8, v8, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    check-cast v8, Ljava/lang/String;

    .line 1008
    .line 1009
    const-string v9, "_as"

    .line 1010
    .line 1011
    const-string v10, "_mb"

    .line 1012
    .line 1013
    invoke-static {v1, v9, v10}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v4, v8, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_e

    .line 1021
    :cond_22
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1022
    .line 1023
    sget-object v8, Lads_mobile_sdk/fu;->x8:Lads_mobile_sdk/fu;

    .line 1024
    .line 1025
    iget-object v8, v8, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 1026
    .line 1027
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    check-cast v8, Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v4, v8, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_23
    :goto_e
    iget-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1037
    .line 1038
    if-eqz v1, :cond_36

    .line 1039
    .line 1040
    iget-object v1, v1, Lor2;->b:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-static {v1}, Lcs;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Ly4;

    .line 1047
    .line 1048
    if-eqz v1, :cond_24

    .line 1049
    .line 1050
    iget-object v4, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1051
    .line 1052
    new-instance v8, Lxx0;

    .line 1053
    .line 1054
    invoke-direct {v8}, Lxx0;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    iget v9, v1, Ly4;->a:I

    .line 1058
    .line 1059
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    const-string v10, "width"

    .line 1064
    .line 1065
    invoke-virtual {v8, v9, v10}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    iget v1, v1, Ly4;->b:I

    .line 1069
    .line 1070
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    const-string v9, "height"

    .line 1075
    .line 1076
    invoke-virtual {v8, v1, v9}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const-string v1, "p_sz"

    .line 1080
    .line 1081
    invoke-virtual {v4, v1, v8}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_24
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1085
    .line 1086
    sget-object v4, Lads_mobile_sdk/fu;->Ad:Lads_mobile_sdk/fu;

    .line 1087
    .line 1088
    iget-object v4, v4, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v8, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1097
    .line 1098
    if-eqz v8, :cond_35

    .line 1099
    .line 1100
    iget v9, v8, Lor2;->j:I

    .line 1101
    .line 1102
    iget v8, v8, Lor2;->k:I

    .line 1103
    .line 1104
    if-le v9, v8, :cond_25

    .line 1105
    .line 1106
    const-string v8, "l"

    .line 1107
    .line 1108
    goto :goto_f

    .line 1109
    :cond_25
    const-string v8, "p"

    .line 1110
    .line 1111
    :goto_f
    invoke-virtual {v1, v4, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1115
    .line 1116
    sget-object v4, Lads_mobile_sdk/fu;->dj:Lads_mobile_sdk/fu;

    .line 1117
    .line 1118
    iget-object v4, v4, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    check-cast v4, Ljava/lang/String;

    .line 1125
    .line 1126
    iget-object v8, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1127
    .line 1128
    if-eqz v8, :cond_34

    .line 1129
    .line 1130
    iget v8, v8, Lor2;->l:I

    .line 1131
    .line 1132
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    invoke-virtual {v1, v4, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1140
    .line 1141
    sget-object v4, Lads_mobile_sdk/fu;->cj:Lads_mobile_sdk/fu;

    .line 1142
    .line 1143
    iget-object v4, v4, Lads_mobile_sdk/fu;->a:Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Ljava/lang/String;

    .line 1150
    .line 1151
    iget-object v8, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1152
    .line 1153
    if-eqz v8, :cond_33

    .line 1154
    .line 1155
    iget v8, v8, Lor2;->m:I

    .line 1156
    .line 1157
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v1, v4, v8}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    iput-object v0, v2, Lads_mobile_sdk/i93;->a:Lads_mobile_sdk/m93;

    .line 1165
    .line 1166
    iput v6, v2, Lads_mobile_sdk/i93;->d:I

    .line 1167
    .line 1168
    invoke-virtual {v0, v2}, Lads_mobile_sdk/m93;->b(Liw;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    if-ne v1, v3, :cond_26

    .line 1173
    .line 1174
    return-object v3

    .line 1175
    :cond_26
    :goto_10
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1176
    .line 1177
    iget-object v2, v0, Lads_mobile_sdk/m93;->f:Lads_mobile_sdk/b60;

    .line 1178
    .line 1179
    monitor-enter v2

    .line 1180
    :try_start_0
    iget-object v3, v2, Lads_mobile_sdk/b60;->a:Lps3;

    .line 1181
    .line 1182
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    sget-object v3, Lva2;->b:Li1;

    .line 1186
    .line 1187
    invoke-virtual {v3}, Lva2;->e()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v3

    .line 1191
    :goto_11
    iget-wide v8, v2, Lads_mobile_sdk/b60;->b:J

    .line 1192
    .line 1193
    cmp-long v8, v3, v8

    .line 1194
    .line 1195
    if-nez v8, :cond_27

    .line 1196
    .line 1197
    iget-object v3, v2, Lads_mobile_sdk/b60;->a:Lps3;

    .line 1198
    .line 1199
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    sget-object v3, Lva2;->b:Li1;

    .line 1203
    .line 1204
    invoke-virtual {v3}, Lva2;->e()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v3

    .line 1208
    goto :goto_11

    .line 1209
    :catchall_0
    move-exception v0

    .line 1210
    goto/16 :goto_16

    .line 1211
    .line 1212
    :cond_27
    iput-wide v3, v2, Lads_mobile_sdk/b60;->b:J

    .line 1213
    .line 1214
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1218
    monitor-exit v2

    .line 1219
    const-string v2, "c"

    .line 1220
    .line 1221
    invoke-virtual {v1, v2, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const-string v1, "signals"

    .line 1225
    .line 1226
    iget-object v2, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1227
    .line 1228
    if-eqz v2, :cond_32

    .line 1229
    .line 1230
    iget-object v2, v2, Lor2;->b2:Ljava/lang/Integer;

    .line 1231
    .line 1232
    if-eqz v2, :cond_31

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-gt v2, v6, :cond_28

    .line 1239
    .line 1240
    goto/16 :goto_15

    .line 1241
    .line 1242
    :cond_28
    iget-object v3, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1243
    .line 1244
    if-eqz v3, :cond_30

    .line 1245
    .line 1246
    iget-object v3, v3, Lor2;->F1:Ljava/lang/Boolean;

    .line 1247
    .line 1248
    const/4 v4, 0x5

    .line 1249
    if-eqz v3, :cond_29

    .line 1250
    .line 1251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_29

    .line 1256
    .line 1257
    iget-object v3, v0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    .line 1258
    .line 1259
    const-string v6, "gads:maximum_number_of_ads_allowed_for_icon_ad"

    .line 1260
    .line 1261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    sget-object v8, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 1266
    .line 1267
    invoke-virtual {v3, v6, v4, v8}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    check-cast v3, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    goto :goto_12

    .line 1282
    :cond_29
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    :goto_12
    iget-object v3, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 1287
    .line 1288
    if-eqz v3, :cond_2f

    .line 1289
    .line 1290
    iget-object v1, v3, Lor2;->o:Ljava/lang/String;

    .line 1291
    .line 1292
    if-nez v1, :cond_2a

    .line 1293
    .line 1294
    const-string v1, ""

    .line 1295
    .line 1296
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-nez v3, :cond_2b

    .line 1301
    .line 1302
    goto :goto_15

    .line 1303
    :cond_2b
    iget-object v3, v0, Lads_mobile_sdk/m93;->w:Ljava/util/LinkedHashMap;

    .line 1304
    .line 1305
    const-string v4, "sra_regex"

    .line 1306
    .line 1307
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    check-cast v3, Lads_mobile_sdk/tm3;

    .line 1312
    .line 1313
    if-eqz v3, :cond_2d

    .line 1314
    .line 1315
    invoke-virtual {v3}, Lads_mobile_sdk/tm3;->z()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    if-eqz v3, :cond_2d

    .line 1320
    .line 1321
    sget-object v4, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 1322
    .line 1323
    invoke-static {v3, v1}, Lpc3;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    if-nez v3, :cond_2c

    .line 1328
    .line 1329
    goto :goto_13

    .line 1330
    :cond_2c
    move-object v1, v3

    .line 1331
    :cond_2d
    :goto_13
    new-array v3, v2, [Ljava/lang/String;

    .line 1332
    .line 1333
    :goto_14
    if-ge v5, v2, :cond_2e

    .line 1334
    .line 1335
    const-string v4, "slotname="

    .line 1336
    .line 1337
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    aput-object v4, v3, v5

    .line 1342
    .line 1343
    add-int/lit8 v5, v5, 0x1

    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_2e
    iget-object v1, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1347
    .line 1348
    sget-object v2, Lads_mobile_sdk/fu;->kk:Lads_mobile_sdk/fu;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Lads_mobile_sdk/fu;->e()Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    const-string v4, ","

    .line 1355
    .line 1356
    invoke-static {v4, v3}, Lld;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v1, v2, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_15

    .line 1364
    :cond_2f
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    throw v7

    .line 1368
    :cond_30
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v7

    .line 1372
    :cond_31
    :goto_15
    iget v1, v0, Lads_mobile_sdk/m93;->h:I

    .line 1373
    .line 1374
    iget-object v2, v0, Lads_mobile_sdk/m93;->i:Landroid/content/Context;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    iget-object v3, v0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    .line 1381
    .line 1382
    const-string v4, "gads:client_default_content_url_domain_suffix"

    .line 1383
    .line 1384
    const-string v5, "adsenseformobileapps.com"

    .line 1385
    .line 1386
    sget-object v6, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 1387
    .line 1388
    invoke-virtual {v3, v4, v5, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Ljava/lang/String;

    .line 1393
    .line 1394
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    const-string v1, ".android."

    .line 1403
    .line 1404
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    const-string v1, "."

    .line 1411
    .line 1412
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    iget-object v0, v0, Lads_mobile_sdk/m93;->v:Lxx0;

    .line 1423
    .line 1424
    const-string v2, "a_url"

    .line 1425
    .line 1426
    invoke-virtual {v0, v2, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v0, Lf53;->a:Lf53;

    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :cond_32
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    throw v7

    .line 1436
    :goto_16
    monitor-exit v2

    .line 1437
    throw v0

    .line 1438
    :cond_33
    const-string v0, "signals"

    .line 1439
    .line 1440
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    throw v7

    .line 1444
    :cond_34
    const-string v0, "signals"

    .line 1445
    .line 1446
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    throw v7

    .line 1450
    :cond_35
    const-string v0, "signals"

    .line 1451
    .line 1452
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    throw v7

    .line 1456
    :cond_36
    const-string v0, "signals"

    .line 1457
    .line 1458
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    throw v7

    .line 1462
    :cond_37
    const-string v0, "signals"

    .line 1463
    .line 1464
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    throw v7

    .line 1468
    :cond_38
    const-string v0, "signals"

    .line 1469
    .line 1470
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    throw v7

    .line 1474
    :cond_39
    const-string v0, "signals"

    .line 1475
    .line 1476
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    throw v7

    .line 1480
    :cond_3a
    const-string v0, "signals"

    .line 1481
    .line 1482
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw v7

    .line 1486
    :cond_3b
    const-string v0, "signals"

    .line 1487
    .line 1488
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    throw v7

    .line 1492
    nop

    .line 1493
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lns3;Liw;)Ljava/lang/Object;
    .locals 9

    .line 1651
    instance-of v0, p2, Lads_mobile_sdk/k93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/k93;

    iget v1, v0, Lads_mobile_sdk/k93;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/k93;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/k93;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/k93;-><init>(Lads_mobile_sdk/m93;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/k93;->c:Ljava/lang/Object;

    .line 1652
    iget v1, v0, Lads_mobile_sdk/k93;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/k93;->b:Ljava/lang/Object;

    check-cast p0, Lnu3;

    iget-object p1, v0, Lads_mobile_sdk/k93;->a:Ljava/lang/Object;

    check-cast p1, Lns3;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/k93;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lns3;

    iget-object p0, v0, Lads_mobile_sdk/k93;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/m93;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 1653
    iget-object p2, p0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    .line 1654
    iget p2, p2, Lads_mobile_sdk/iz0;->z:I

    if-eq p2, v3, :cond_6

    if-ne p2, v4, :cond_5

    .line 1655
    iput-object p0, v0, Lads_mobile_sdk/k93;->a:Ljava/lang/Object;

    iput-object p1, v0, Lads_mobile_sdk/k93;->b:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/k93;->e:I

    iget-object p2, p0, Lads_mobile_sdk/m93;->g:Ljj3;

    invoke-interface {p2, v0}, Ljj3;->e(Liw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto/16 :goto_5

    .line 1656
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :cond_6
    :goto_2
    if-nez v4, :cond_7

    return-object p1

    .line 1657
    :cond_7
    new-instance p2, Lxx0;

    invoke-direct {p2}, Lxx0;-><init>()V

    .line 1658
    iget-object v1, p0, Lads_mobile_sdk/m93;->u:Lxx0;

    if-eqz v1, :cond_12

    const-string v4, "signals"

    invoke-virtual {p2, v4, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 1659
    instance-of v1, p1, Lads_mobile_sdk/q21;

    const-string v4, "error"

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/q21;

    .line 1660
    iget-object v1, v1, Lads_mobile_sdk/q21;->c:Ljava/lang/String;

    .line 1661
    invoke-virtual {p2, v4, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 1662
    :cond_8
    instance-of v1, p1, Lads_mobile_sdk/m21;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 1663
    :cond_9
    instance-of v1, p1, Lads_mobile_sdk/u21;

    if-eqz v1, :cond_c

    .line 1664
    sget-object v1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 1665
    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/u21;

    .line 1666
    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 1667
    check-cast v1, Lads_mobile_sdk/av;

    .line 1668
    iget-boolean v4, v1, Lads_mobile_sdk/av;->d:Z

    .line 1669
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 1670
    const-string v6, "cookies_include"

    invoke-virtual {p2, v6, v4}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1671
    iget-object v4, v1, Lads_mobile_sdk/av;->e:Ljava/lang/String;

    const-string v6, "url"

    invoke-virtual {p2, v6, v4}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1672
    new-instance v4, Lxx0;

    invoke-direct {v4}, Lxx0;-><init>()V

    .line 1673
    iget-object v6, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1674
    invoke-virtual {v4, v8, v7}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 1675
    :cond_a
    const-string v6, "c_params"

    invoke-virtual {p2, v6, v4}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 1676
    iget-object v4, v1, Lads_mobile_sdk/av;->c:Ljava/lang/String;

    if-eqz v4, :cond_c

    .line 1677
    const-string v6, "post_body"

    invoke-virtual {p2, v6, v4}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1678
    iget-object v4, v1, Lads_mobile_sdk/av;->i:Ljava/lang/String;

    if-nez v4, :cond_b

    const-string v4, "text/plain"

    :cond_b
    const-string v6, "content_type"

    invoke-virtual {p2, v6, v4}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1679
    iget-boolean v1, v1, Lads_mobile_sdk/av;->h:Z

    .line 1680
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1681
    const-string v4, "use_compression"

    invoke-virtual {p2, v4, v1}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1682
    :cond_c
    :goto_4
    iget-object p0, p0, Lads_mobile_sdk/m93;->g:Ljj3;

    iput-object p1, v0, Lads_mobile_sdk/k93;->a:Ljava/lang/Object;

    sget-object v1, Lads_mobile_sdk/av;->j:Lnu3;

    iput-object v1, v0, Lads_mobile_sdk/k93;->b:Ljava/lang/Object;

    iput v3, v0, Lads_mobile_sdk/k93;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1683
    invoke-virtual {p2}, Lpx0;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "google.afma.request.patchCSRB"

    invoke-interface {p0, v3, p2, v0}, Lvi3;->a(Ljava/lang/String;Ljava/lang/String;Liw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_d

    :goto_5
    return-object v5

    :cond_d
    move-object p0, v1

    .line 1684
    :goto_6
    check-cast p2, Lns3;

    .line 1685
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lnu3;->a(Lns3;)Lns3;

    move-result-object p0

    .line 1686
    instance-of p2, p0, Lads_mobile_sdk/m21;

    if-eqz p2, :cond_e

    return-object p0

    .line 1687
    :cond_e
    instance-of p2, p0, Lads_mobile_sdk/u21;

    if-eqz p2, :cond_11

    .line 1688
    move-object p2, p0

    check-cast p2, Lads_mobile_sdk/u21;

    .line 1689
    iget-object p2, p2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 1690
    check-cast p2, Lads_mobile_sdk/av;

    .line 1691
    instance-of v0, p1, Lads_mobile_sdk/u21;

    if-eqz v0, :cond_f

    check-cast p1, Lads_mobile_sdk/u21;

    goto :goto_7

    :cond_f
    move-object p1, v2

    :goto_7
    if-eqz p1, :cond_10

    .line 1692
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 1693
    check-cast p1, Lads_mobile_sdk/av;

    if-eqz p1, :cond_10

    iget-object v2, p1, Lads_mobile_sdk/av;->f:Ljava/lang/String;

    .line 1694
    :cond_10
    iput-object v2, p2, Lads_mobile_sdk/av;->f:Ljava/lang/String;

    return-object p0

    .line 1695
    :cond_11
    invoke-static {}, Lt23;->t()V

    return-object v2

    .line 1696
    :cond_12
    const-string p0, "signalJson"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Ljava/lang/String;Ljava/util/Set;)Lqw1;
    .locals 9

    .line 1617
    iget-object v0, p0, Lads_mobile_sdk/m93;->j:Ljava/lang/String;

    .line 1618
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 1619
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 1620
    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 1621
    :goto_0
    iget-object v3, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1622
    iget-object v7, p0, Lads_mobile_sdk/m93;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 1623
    :cond_2
    iget-object v7, p0, Lads_mobile_sdk/m93;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    if-eqz v2, :cond_4

    if-eqz p2, :cond_3

    .line 1624
    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v5, v0

    .line 1625
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v4}, Lads_mobile_sdk/q;->f(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1626
    :cond_5
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_9

    .line 1627
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    .line 1628
    const-string v3, "blob"

    .line 1629
    sget-object v4, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 1630
    iget-object p0, p0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    const-string v6, "gads:blob_url_key"

    invoke-virtual {p0, v6, v3, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    .line 1631
    check-cast p0, Ljava/lang/String;

    if-eqz v2, :cond_8

    if-eqz p2, :cond_7

    .line 1632
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-ne p2, v5, :cond_7

    goto :goto_4

    :cond_7
    move-object p2, v2

    goto :goto_5

    :cond_8
    :goto_4
    move-object p2, v0

    .line 1633
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p1}, Lads_mobile_sdk/q;->f(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 1634
    :cond_9
    new-instance p0, Lqw1;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-direct {p0, p1, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/cu2;)V
    .locals 4

    .line 1635
    invoke-virtual {p1}, Lads_mobile_sdk/cu2;->x()Lko3;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/zt2;

    .line 1636
    invoke-virtual {v0}, Lads_mobile_sdk/zt2;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lads_mobile_sdk/zt2;->w()Lads_mobile_sdk/lx1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lads_mobile_sdk/m93;->a(Lads_mobile_sdk/lx1;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1637
    :cond_1
    invoke-virtual {v0}, Lads_mobile_sdk/zt2;->v()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/tm3;

    .line 1638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lads_mobile_sdk/m93;->w:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1713
    invoke-static {p1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lads_mobile_sdk/m93;->c:Lads_mobile_sdk/i24;

    if-eqz v0, :cond_0

    .line 1714
    const-string p0, "Rule "

    const-string p1, " attempted to set a blank URL parameter."

    .line 1715
    invoke-static {p0, p3, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1716
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 1717
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1718
    const-string p0, " was attempted to be overwritten by rule "

    const-string p2, "."

    .line 1719
    const-string v0, "URL parameter "

    invoke-static {v0, p1, p0, p3, p2}, Lcb3;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1720
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 1721
    :cond_1
    iget-object p3, p0, Lads_mobile_sdk/m93;->q:Ljava/util/Map;

    const/4 v1, 0x0

    const-string v2, "concatenatedSignalsRules"

    if-eqz p3, :cond_6

    invoke-interface {p3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 1722
    iget-object p3, p0, Lads_mobile_sdk/m93;->q:Ljava/util/Map;

    if-eqz p3, :cond_4

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Ljava/lang/String;

    .line 1723
    iget-object p0, p0, Lads_mobile_sdk/m93;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1724
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 1725
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1727
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1728
    :cond_4
    invoke-static {v2}, Ldv0;->u(Ljava/lang/String;)V

    throw v1

    .line 1729
    :cond_5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1730
    :cond_6
    invoke-static {v2}, Ldv0;->u(Ljava/lang/String;)V

    throw v1
.end method

.method public final a(ILjava/lang/String;)Z
    .locals 6

    .line 1639
    iget-object v0, p0, Lads_mobile_sdk/m93;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p2, :cond_2

    .line 1640
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1641
    :cond_1
    const-string v2, "blob"

    .line 1642
    sget-object v3, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 1643
    iget-object v4, p0, Lads_mobile_sdk/m93;->a:Lads_mobile_sdk/iz0;

    const-string v5, "gads:blob_url_key"

    invoke-virtual {v4, v5, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v2

    .line 1644
    check-cast v2, Ljava/lang/String;

    .line 1645
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, v2

    add-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    if-lt v0, p1, :cond_2

    goto :goto_1

    .line 1646
    :cond_2
    :goto_0
    iget-object p2, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1647
    iget-object v4, p0, Lads_mobile_sdk/m93;->o:Ljava/util/LinkedHashSet;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1648
    :cond_4
    iget-object v4, p0, Lads_mobile_sdk/m93;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 1649
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    .line 1650
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v0

    move v0, v2

    :cond_5
    if-lt v0, p1, :cond_3

    :goto_1
    return v1

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lads_mobile_sdk/lx1;)Z
    .locals 1

    .line 1697
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->v()Lko3;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1698
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->v()Lko3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1699
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1700
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lx1;

    .line 1701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/m93;->a(Lads_mobile_sdk/lx1;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1702
    :cond_2
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->z()Lko3;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 1703
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->z()Lko3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1704
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 1705
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/lx1;

    .line 1706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/m93;->a(Lads_mobile_sdk/lx1;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 1707
    :cond_5
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1708
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->y()Lads_mobile_sdk/lx1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/m93;->a(Lads_mobile_sdk/lx1;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0

    .line 1709
    :cond_7
    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->A()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1710
    iget-object p0, p0, Lads_mobile_sdk/m93;->u:Lxx0;

    if-eqz p0, :cond_8

    invoke-virtual {p1}, Lads_mobile_sdk/lx1;->x()Lads_mobile_sdk/cy1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1711
    invoke-static {p0, p1}, Lads_mobile_sdk/q;->h(Lxx0;Lads_mobile_sdk/cy1;)Z

    move-result p0

    return p0

    .line 1712
    :cond_8
    const-string p0, "signalJson"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Liw;)Ljava/lang/Object;
    .locals 5

    .line 723
    instance-of v0, p1, Lads_mobile_sdk/j93;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/j93;

    iget v1, v0, Lads_mobile_sdk/j93;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/j93;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/j93;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/j93;-><init>(Lads_mobile_sdk/m93;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/j93;->e:Ljava/lang/Object;

    .line 724
    iget v1, v0, Lads_mobile_sdk/j93;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/j93;->d:Ljava/lang/String;

    iget-object v1, v0, Lads_mobile_sdk/j93;->c:Lxx0;

    iget-object v2, v0, Lads_mobile_sdk/j93;->b:Lxx0;

    iget-object v0, v0, Lads_mobile_sdk/j93;->a:Lxx0;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 725
    new-instance p1, Lxx0;

    invoke-direct {p1}, Lxx0;-><init>()V

    .line 726
    iput-object p1, v0, Lads_mobile_sdk/j93;->a:Lxx0;

    iput-object p1, v0, Lads_mobile_sdk/j93;->b:Lxx0;

    iget-object v1, p0, Lads_mobile_sdk/m93;->v:Lxx0;

    iput-object v1, v0, Lads_mobile_sdk/j93;->c:Lxx0;

    const-string v3, "sdk_core"

    iput-object v3, v0, Lads_mobile_sdk/j93;->d:Ljava/lang/String;

    iput v2, v0, Lads_mobile_sdk/j93;->g:I

    iget-object p0, p0, Lads_mobile_sdk/m93;->b:Lads_mobile_sdk/x40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-static {p0, v0}, Lads_mobile_sdk/x40;->g(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ldx;->a:Ldx;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object v2, v0

    move-object p1, p0

    move-object p0, v3

    .line 728
    :goto_1
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_4

    sget-object p1, Loa0;->a:Loa0;

    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 729
    invoke-virtual {v2, v4, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 730
    :cond_5
    invoke-virtual {v1, p0, v0}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 731
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 732
    iget-object v1, p0, Lads_mobile_sdk/m93;->n:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 733
    iget-object v3, p0, Lads_mobile_sdk/m93;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 734
    invoke-static {v0, v2, v3}, Lads_mobile_sdk/q;->f(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 735
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 736
    const-string v0, ""

    .line 737
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/m93;->d:Lads_mobile_sdk/cu;

    invoke-virtual {p0, v0}, Lads_mobile_sdk/cu;->a(Ljava/lang/String;)Lns3;

    move-result-object p0

    instance-of v0, p0, Lads_mobile_sdk/u21;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Lads_mobile_sdk/u21;

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    .line 738
    iget-object p0, p0, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 739
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final b(Lads_mobile_sdk/nm2;)Lns3;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lf53;->a:Lf53;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->H()Lads_mobile_sdk/lx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lads_mobile_sdk/m93;->a(Lads_mobile_sdk/lx1;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->C()Lko3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_24

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lads_mobile_sdk/nm2;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lads_mobile_sdk/m93;->b(Lads_mobile_sdk/nm2;)Lns3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v2, v0, Lads_mobile_sdk/m21;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v0, Lads_mobile_sdk/m21;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    check-cast v0, Lads_mobile_sdk/u21;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->F()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/util/Map$Entry;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->I()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v3, v2, v4}, Lads_mobile_sdk/m93;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->G()Lko3;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/4 v3, 0x4

    .line 129
    const/4 v4, 0x3

    .line 130
    const/4 v5, 0x2

    .line 131
    const/4 v6, 0x1

    .line 132
    const/4 v7, 0x0

    .line 133
    iget-object v8, p0, Lads_mobile_sdk/m93;->c:Lads_mobile_sdk/i24;

    .line 134
    .line 135
    const-string v9, "Rule "

    .line 136
    .line 137
    if-eqz v2, :cond_18

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lads_mobile_sdk/xc1;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v10, p0, Lads_mobile_sdk/m93;->u:Lxx0;

    .line 149
    .line 150
    if-eqz v10, :cond_17

    .line 151
    .line 152
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->G()Lko3;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v11}, Lads_mobile_sdk/q;->j(Lxx0;Lko3;)Lpx0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-nez v10, :cond_4

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->I$1()I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    invoke-static {v11}, Lll3;->B(I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_d

    .line 175
    .line 176
    if-eq v11, v6, :cond_c

    .line 177
    .line 178
    const-string v12, "0"

    .line 179
    .line 180
    const-string v13, "1"

    .line 181
    .line 182
    if-eq v11, v5, :cond_9

    .line 183
    .line 184
    if-eq v11, v4, :cond_6

    .line 185
    .line 186
    if-ne v11, v3, :cond_5

    .line 187
    .line 188
    goto/16 :goto_5

    .line 189
    .line 190
    :cond_5
    invoke-static {}, Lt23;->t()V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :cond_6
    instance-of v3, v10, Lby0;

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v10}, Lpx0;->o()Lby0;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lby0;->a:Ljava/io/Serializable;

    .line 203
    .line 204
    instance-of v4, v4, Ljava/lang/Number;

    .line 205
    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    invoke-virtual {v10}, Lpx0;->o()Lby0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Lby0;->s()Ljava/lang/Number;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    invoke-static {v3, v4, v2}, Lads_mobile_sdk/q;->d(DLads_mobile_sdk/xc1;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_7
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v10}, Lpx0;->o()Lby0;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget-object v4, v4, Lby0;->a:Ljava/io/Serializable;

    .line 233
    .line 234
    instance-of v4, v4, Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    invoke-virtual {v10}, Lpx0;->o()Lby0;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lby0;->t()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v3}, Lsu2;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    invoke-static {v3, v4, v2}, Lads_mobile_sdk/q;->d(DLads_mobile_sdk/xc1;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    if-eqz v3, :cond_d

    .line 265
    .line 266
    invoke-virtual {v10}, Lpx0;->o()Lby0;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v3, v3, Lby0;->a:Ljava/io/Serializable;

    .line 271
    .line 272
    instance-of v3, v3, Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v3, :cond_d

    .line 275
    .line 276
    invoke-virtual {v10}, Lpx0;->o()Lby0;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lby0;->b()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_e

    .line 285
    .line 286
    :goto_4
    move-object v12, v13

    .line 287
    goto :goto_6

    .line 288
    :cond_9
    invoke-static {v10, v6}, Lads_mobile_sdk/q;->c(Lpx0;Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-eqz v3, :cond_d

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->A()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_a

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_a
    if-nez v3, :cond_b

    .line 308
    .line 309
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->z()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_b

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_b
    if-eqz v3, :cond_e

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    invoke-static {v10, v2}, Lads_mobile_sdk/q;->k(Lpx0;Lads_mobile_sdk/xc1;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    :goto_5
    move-object v12, v7

    .line 325
    :cond_e
    :goto_6
    if-nez v12, :cond_f

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_f
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->L()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->x()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-lez v3, :cond_11

    .line 347
    .line 348
    sget-object v3, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 349
    .line 350
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->x()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v3, v12}, Lpc3;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_10

    .line 362
    .line 363
    move-object v7, v1

    .line 364
    move-object v12, v3

    .line 365
    :cond_10
    if-nez v7, :cond_11

    .line 366
    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_11
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->M()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_12

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->D()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-le v3, v4, :cond_12

    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_12
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->J()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_13

    .line 392
    .line 393
    invoke-static {v3}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_14

    .line 398
    .line 399
    :cond_13
    invoke-virtual {v2}, Lads_mobile_sdk/xc1;->G()Lko3;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v2}, Lcs;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object v3, v2

    .line 411
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    :cond_14
    if-eqz v3, :cond_16

    .line 414
    .line 415
    invoke-static {v3}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_15

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_15
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->I()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v3, v12, v2}, Lads_mobile_sdk/m93;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_3

    .line 433
    .line 434
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->I()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const-string v3, " attempted to include a signal with no URL key or path."

    .line 439
    .line 440
    invoke-static {v9, v2, v3}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    new-instance v3, Ljava/lang/Exception;

    .line 445
    .line 446
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8, v2, v3}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_17
    const-string p0, "signalJson"

    .line 455
    .line 456
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v7

    .line 460
    :cond_18
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->A()Lko3;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_19

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v10, p0, Lads_mobile_sdk/m93;->n:Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_19
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->B()Lko3;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_1a

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    sget-object v10, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v7}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_1a
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->x()Lko3;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_1b

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    iget-object v7, p0, Lads_mobile_sdk/m93;->o:Ljava/util/LinkedHashSet;

    .line 542
    .line 543
    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_1b
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->K()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1c

    .line 552
    .line 553
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->w()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    iput-boolean v0, p0, Lads_mobile_sdk/m93;->l:Z

    .line 558
    .line 559
    :cond_1c
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->J()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1d

    .line 564
    .line 565
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->v()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iput-boolean v0, p0, Lads_mobile_sdk/m93;->m:Z

    .line 570
    .line 571
    :cond_1d
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->N()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_1f

    .line 576
    .line 577
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->M()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-eqz v0, :cond_1e

    .line 582
    .line 583
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->D()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    packed-switch v0, :pswitch_data_0

    .line 588
    .line 589
    .line 590
    :cond_1e
    :pswitch_0
    move v3, v6

    .line 591
    goto :goto_b

    .line 592
    :pswitch_1
    const/16 v3, 0xa

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :pswitch_2
    const/16 v3, 0xe

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :pswitch_3
    const/16 v3, 0xf

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :pswitch_4
    const/16 v3, 0x11

    .line 602
    .line 603
    goto :goto_b

    .line 604
    :pswitch_5
    const/16 v3, 0x10

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :pswitch_6
    move v3, v4

    .line 608
    goto :goto_b

    .line 609
    :pswitch_7
    const/4 v3, 0x5

    .line 610
    goto :goto_b

    .line 611
    :pswitch_8
    move v3, v5

    .line 612
    :goto_b
    :pswitch_9
    new-instance v0, Lads_mobile_sdk/q21;

    .line 613
    .line 614
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->E()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v2, v3}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_1f
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->L()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_21

    .line 630
    .line 631
    iget-boolean v0, p0, Lads_mobile_sdk/m93;->k:Z

    .line 632
    .line 633
    if-eqz v0, :cond_20

    .line 634
    .line 635
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->I()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const-string v2, " attempted to modify the base URL after it has been set."

    .line 640
    .line 641
    invoke-static {v9, v0, v2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v2, Ljava/lang/Exception;

    .line 646
    .line 647
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v0, v2}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_20
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->z()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iput-object v0, p0, Lads_mobile_sdk/m93;->j:Ljava/lang/String;

    .line 662
    .line 663
    iput-boolean v6, p0, Lads_mobile_sdk/m93;->k:Z

    .line 664
    .line 665
    :cond_21
    :goto_c
    new-instance v0, Lads_mobile_sdk/u21;

    .line 666
    .line 667
    invoke-direct {v0, v1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_d
    instance-of v2, v0, Lads_mobile_sdk/m21;

    .line 671
    .line 672
    if-eqz v2, :cond_22

    .line 673
    .line 674
    check-cast v0, Lads_mobile_sdk/m21;

    .line 675
    .line 676
    return-object v0

    .line 677
    :cond_22
    check-cast v0, Lads_mobile_sdk/u21;

    .line 678
    .line 679
    invoke-virtual {p1}, Lads_mobile_sdk/nm2;->y()Lko3;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_24

    .line 692
    .line 693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lads_mobile_sdk/nm2;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    invoke-virtual {p0, v0}, Lads_mobile_sdk/m93;->b(Lads_mobile_sdk/nm2;)Lns3;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    instance-of v2, v0, Lads_mobile_sdk/m21;

    .line 707
    .line 708
    if-eqz v2, :cond_23

    .line 709
    .line 710
    check-cast v0, Lads_mobile_sdk/m21;

    .line 711
    .line 712
    return-object v0

    .line 713
    :cond_23
    check-cast v0, Lads_mobile_sdk/u21;

    .line 714
    .line 715
    goto :goto_e

    .line 716
    :cond_24
    new-instance p0, Lads_mobile_sdk/u21;

    .line 717
    .line 718
    invoke-direct {p0, v1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    return-object p0

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/m93;->t:Lor2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const-string v1, "signals"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    :try_start_1
    iget-object v0, v0, Lor2;->q1:Landroid/os/Bundle;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v3, p0, Lads_mobile_sdk/m93;->s:Lxp0;

    .line 18
    .line 19
    iget-object v4, p0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 20
    .line 21
    if-eqz v4, :cond_9

    .line 22
    .line 23
    iget-object v4, v4, Lor2;->s0:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    const-string v4, "{}"

    .line 28
    .line 29
    :cond_1
    const-class v5, Lxx0;

    .line 30
    .line 31
    new-instance v6, Lp43;

    .line 32
    .line 33
    invoke-direct {v6, v5}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v6}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lxx0;

    .line 41
    .line 42
    sget-object v4, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 43
    .line 44
    const-string v4, "global_extras"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    :catch_0
    move-object v4, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :try_start_2
    invoke-virtual {v3, v4}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 51
    .line 52
    .line 53
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    :goto_0
    if-eqz v4, :cond_3

    .line 55
    .line 56
    :try_start_3
    iget-object v4, v4, Lxx0;->a:Lfj1;

    .line 57
    .line 58
    invoke-virtual {v4}, Lfj1;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ldj1;

    .line 63
    .line 64
    invoke-virtual {v4}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    move-object v5, v4

    .line 69
    check-cast v5, Lcj1;

    .line 70
    .line 71
    invoke-virtual {v5}, Lcj1;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lcj1;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcj1;->a()Lej1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lpx0;

    .line 95
    .line 96
    invoke-virtual {v5}, Lpx0;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v4, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 105
    .line 106
    iget-object v4, p0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    iget-object v4, v4, Lor2;->o:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    const-string v4, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 115
    .line 116
    :cond_4
    if-nez v3, :cond_5

    .line 117
    .line 118
    :catch_1
    move-object v3, v2

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :try_start_4
    invoke-virtual {v3, v4}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    :goto_2
    if-eqz v3, :cond_6

    .line 125
    .line 126
    :try_start_5
    iget-object v3, v3, Lxx0;->a:Lfj1;

    .line 127
    .line 128
    invoke-virtual {v3}, Lfj1;->entrySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ldj1;

    .line 133
    .line 134
    invoke-virtual {v3}, Ldj1;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_3
    move-object v4, v3

    .line 139
    check-cast v4, Lcj1;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcj1;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_6

    .line 146
    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Lcj1;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcj1;->a()Lej1;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lpx0;

    .line 165
    .line 166
    invoke-virtual {v4}, Lpx0;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    iget-object p0, p0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 175
    .line 176
    if-eqz p0, :cond_7

    .line 177
    .line 178
    iput-object v0, p0, Lor2;->q1:Landroid/os/Bundle;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_8
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v2

    .line 189
    :cond_9
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v2

    .line 193
    :cond_a
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    :catchall_0
    :goto_4
    return-void
.end method

.method public final g()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lads_mobile_sdk/yu;->w()Lwi3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lads_mobile_sdk/sa;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/sa;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 22
    .line 23
    const-string v6, "signals"

    .line 24
    .line 25
    if-eqz v4, :cond_1b

    .line 26
    .line 27
    iget-object v4, v4, Lor2;->E0:Ljava/util/List;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sget-object v4, Lna0;->a:Lna0;

    .line 32
    .line 33
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_f

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lads_mobile_sdk/pd3;

    .line 50
    .line 51
    invoke-virtual {v2}, Lads_mobile_sdk/sa;->b()Lads_mobile_sdk/oq0;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {}, Lads_mobile_sdk/xu;->v()Lhp3;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v12, v7, Lads_mobile_sdk/pd3;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v13, ""

    .line 65
    .line 66
    if-nez v12, :cond_1

    .line 67
    .line 68
    move-object v12, v13

    .line 69
    :cond_1
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 70
    .line 71
    .line 72
    iget-object v14, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 73
    .line 74
    check-cast v14, Lads_mobile_sdk/xu;

    .line 75
    .line 76
    invoke-virtual {v14, v12}, Lads_mobile_sdk/xu;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v12, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 80
    .line 81
    check-cast v12, Lads_mobile_sdk/xu;

    .line 82
    .line 83
    invoke-static {v12}, Lads_mobile_sdk/xu;->d(Lads_mobile_sdk/xu;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v12, v7, Lads_mobile_sdk/pd3;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v12}, Lads_mobile_sdk/q;->b(Ljava/lang/String;)Lads_mobile_sdk/wu;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 100
    .line 101
    .line 102
    iget-object v14, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 103
    .line 104
    check-cast v14, Lads_mobile_sdk/xu;

    .line 105
    .line 106
    invoke-virtual {v14, v12}, Lads_mobile_sdk/xu;->b(Lads_mobile_sdk/wu;)V

    .line 107
    .line 108
    .line 109
    iget-object v12, v7, Lads_mobile_sdk/pd3;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v12}, Lads_mobile_sdk/q;->b(Ljava/lang/String;)Lads_mobile_sdk/wu;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 116
    .line 117
    .line 118
    iget-object v14, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 119
    .line 120
    check-cast v14, Lads_mobile_sdk/xu;

    .line 121
    .line 122
    invoke-virtual {v14, v12}, Lads_mobile_sdk/xu;->a(Lads_mobile_sdk/wu;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 126
    .line 127
    .line 128
    iget-object v12, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 129
    .line 130
    check-cast v12, Lads_mobile_sdk/xu;

    .line 131
    .line 132
    invoke-static {v12}, Lads_mobile_sdk/xu;->e(Lads_mobile_sdk/xu;)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    or-int/lit16 v14, v14, 0x80

    .line 137
    .line 138
    invoke-static {v12, v14}, Lads_mobile_sdk/xu;->g(Lads_mobile_sdk/xu;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v9}, Lads_mobile_sdk/xu;->f(Lads_mobile_sdk/xu;I)V

    .line 142
    .line 143
    .line 144
    iget-object v12, v7, Lads_mobile_sdk/pd3;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v12, :cond_4

    .line 147
    .line 148
    invoke-static {v12}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    if-eqz v12, :cond_2

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    iget-object v12, v7, Lads_mobile_sdk/pd3;->d:Ljava/lang/String;

    .line 156
    .line 157
    if-nez v12, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v13, v12

    .line 161
    :goto_1
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 162
    .line 163
    .line 164
    iget-object v12, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 165
    .line 166
    check-cast v12, Lads_mobile_sdk/xu;

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Lads_mobile_sdk/xu;->c(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_2
    iget-object v12, v7, Lads_mobile_sdk/pd3;->g:Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v12, :cond_5

    .line 174
    .line 175
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    goto :goto_3

    .line 180
    :cond_5
    const-wide/16 v12, 0x0

    .line 181
    .line 182
    :goto_3
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 183
    .line 184
    .line 185
    iget-object v14, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 186
    .line 187
    check-cast v14, Lads_mobile_sdk/xu;

    .line 188
    .line 189
    invoke-static {v14}, Lads_mobile_sdk/xu;->e(Lads_mobile_sdk/xu;)I

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    or-int/lit8 v15, v15, 0x40

    .line 194
    .line 195
    invoke-static {v14, v15}, Lads_mobile_sdk/xu;->g(Lads_mobile_sdk/xu;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v14, v12, v13}, Lads_mobile_sdk/xu;->i(Lads_mobile_sdk/xu;J)V

    .line 199
    .line 200
    .line 201
    iget-object v12, v7, Lads_mobile_sdk/pd3;->e:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v12, :cond_7

    .line 204
    .line 205
    iget-object v12, v7, Lads_mobile_sdk/pd3;->f:Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v12, :cond_6

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_6

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    const/16 v16, 0x0

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_7
    :goto_4
    invoke-static {}, Lads_mobile_sdk/uu;->v()Lcq3;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget-object v13, v7, Lads_mobile_sdk/pd3;->f:Ljava/lang/Integer;

    .line 228
    .line 229
    const/4 v15, 0x4

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/4 v5, 0x3

    .line 233
    if-nez v13, :cond_8

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-ne v14, v9, :cond_9

    .line 241
    .line 242
    move v13, v3

    .line 243
    goto :goto_8

    .line 244
    :cond_9
    :goto_5
    if-nez v13, :cond_a

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_a
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-ne v14, v3, :cond_b

    .line 252
    .line 253
    move v13, v5

    .line 254
    goto :goto_8

    .line 255
    :cond_b
    :goto_6
    if-nez v13, :cond_c

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_c
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ne v13, v5, :cond_d

    .line 263
    .line 264
    move v13, v15

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    :goto_7
    const/4 v13, 0x5

    .line 267
    :goto_8
    invoke-virtual {v12}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 268
    .line 269
    .line 270
    iget-object v14, v12, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 271
    .line 272
    check-cast v14, Lads_mobile_sdk/uu;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    packed-switch v13, :pswitch_data_0

    .line 278
    .line 279
    .line 280
    throw v16

    .line 281
    :pswitch_0
    const/16 v8, 0xc9

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :pswitch_1
    const/16 v8, 0xc8

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :pswitch_2
    const/16 v8, 0x72

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :pswitch_3
    const/16 v8, 0x71

    .line 291
    .line 292
    goto :goto_9

    .line 293
    :pswitch_4
    const/16 v8, 0x6f

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :pswitch_5
    const/16 v8, 0x70

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :pswitch_6
    const/16 v8, 0x6e

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :pswitch_7
    const/16 v8, 0x6d

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :pswitch_8
    const/16 v8, 0x6c

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :pswitch_9
    const/16 v8, 0x6b

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :pswitch_a
    const/16 v8, 0x6a

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :pswitch_b
    const/16 v8, 0x69

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :pswitch_c
    const/16 v8, 0x68

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :pswitch_d
    const/16 v8, 0x67

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :pswitch_e
    const/16 v8, 0x66

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :pswitch_f
    const/16 v8, 0x65

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :pswitch_10
    const/16 v8, 0x64

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :pswitch_11
    const/4 v8, 0x5

    .line 333
    goto :goto_9

    .line 334
    :pswitch_12
    move v8, v15

    .line 335
    goto :goto_9

    .line 336
    :pswitch_13
    move v8, v5

    .line 337
    goto :goto_9

    .line 338
    :pswitch_14
    move v8, v3

    .line 339
    goto :goto_9

    .line 340
    :pswitch_15
    move v8, v9

    .line 341
    :goto_9
    :pswitch_16
    invoke-static {v14, v8}, Lads_mobile_sdk/uu;->f(Lads_mobile_sdk/uu;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v14}, Lads_mobile_sdk/uu;->d(Lads_mobile_sdk/uu;)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v5, v9

    .line 349
    invoke-static {v14, v5}, Lads_mobile_sdk/uu;->e(Lads_mobile_sdk/uu;I)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v7, Lads_mobile_sdk/pd3;->e:Ljava/lang/String;

    .line 353
    .line 354
    if-nez v5, :cond_e

    .line 355
    .line 356
    iget-object v5, v7, Lads_mobile_sdk/pd3;->f:Ljava/lang/Integer;

    .line 357
    .line 358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    const-string v8, "An undefined error occurred. Error code = "

    .line 361
    .line 362
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    :cond_e
    invoke-virtual {v12}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 373
    .line 374
    .line 375
    iget-object v7, v12, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 376
    .line 377
    check-cast v7, Lads_mobile_sdk/uu;

    .line 378
    .line 379
    invoke-virtual {v7, v5}, Lads_mobile_sdk/uu;->b(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lads_mobile_sdk/uu;

    .line 387
    .line 388
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 389
    .line 390
    .line 391
    iget-object v7, v11, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 392
    .line 393
    check-cast v7, Lads_mobile_sdk/xu;

    .line 394
    .line 395
    invoke-virtual {v7, v5}, Lads_mobile_sdk/xu;->a(Lads_mobile_sdk/uu;)V

    .line 396
    .line 397
    .line 398
    :goto_a
    invoke-virtual {v11}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Lads_mobile_sdk/xu;

    .line 403
    .line 404
    invoke-virtual {v2, v10, v5}, Lads_mobile_sdk/sa;->a(Lads_mobile_sdk/oq0;Lads_mobile_sdk/xu;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_f
    const/16 v16, 0x0

    .line 410
    .line 411
    iget-object v3, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 412
    .line 413
    if-eqz v3, :cond_1a

    .line 414
    .line 415
    iget-object v3, v3, Lor2;->Q:Ljava/util/Map;

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_11

    .line 430
    .line 431
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ljava/util/Map$Entry;

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Ljava/lang/String;

    .line 442
    .line 443
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lj5;

    .line 448
    .line 449
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_10

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_10
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lads_mobile_sdk/sa;->b()Lads_mobile_sdk/oq0;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-static {}, Lads_mobile_sdk/xu;->v()Lhp3;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 474
    .line 475
    .line 476
    iget-object v11, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 477
    .line 478
    check-cast v11, Lads_mobile_sdk/xu;

    .line 479
    .line 480
    invoke-virtual {v11, v5}, Lads_mobile_sdk/xu;->b(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 484
    .line 485
    .line 486
    iget-object v5, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 487
    .line 488
    check-cast v5, Lads_mobile_sdk/xu;

    .line 489
    .line 490
    invoke-static {v5}, Lads_mobile_sdk/xu;->e(Lads_mobile_sdk/xu;)I

    .line 491
    .line 492
    .line 493
    move-result v11

    .line 494
    or-int/lit16 v11, v11, 0x80

    .line 495
    .line 496
    invoke-static {v5, v11}, Lads_mobile_sdk/xu;->g(Lads_mobile_sdk/xu;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v5, v8}, Lads_mobile_sdk/xu;->f(Lads_mobile_sdk/xu;I)V

    .line 500
    .line 501
    .line 502
    iget-object v5, v4, Lj5;->b:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v5}, Lads_mobile_sdk/q;->b(Ljava/lang/String;)Lads_mobile_sdk/wu;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 509
    .line 510
    .line 511
    iget-object v11, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 512
    .line 513
    check-cast v11, Lads_mobile_sdk/xu;

    .line 514
    .line 515
    invoke-virtual {v11, v5}, Lads_mobile_sdk/xu;->b(Lads_mobile_sdk/wu;)V

    .line 516
    .line 517
    .line 518
    iget-object v4, v4, Lj5;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v4}, Lads_mobile_sdk/q;->b(Ljava/lang/String;)Lads_mobile_sdk/wu;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 525
    .line 526
    .line 527
    iget-object v5, v10, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 528
    .line 529
    check-cast v5, Lads_mobile_sdk/xu;

    .line 530
    .line 531
    invoke-virtual {v5, v4}, Lads_mobile_sdk/xu;->a(Lads_mobile_sdk/wu;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v10}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Lads_mobile_sdk/xu;

    .line 539
    .line 540
    invoke-virtual {v2, v7, v4}, Lads_mobile_sdk/sa;->a(Lads_mobile_sdk/oq0;Lads_mobile_sdk/xu;)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_11
    iget-object v1, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 545
    .line 546
    if-eqz v1, :cond_19

    .line 547
    .line 548
    iget-object v1, v1, Lor2;->q1:Landroid/os/Bundle;

    .line 549
    .line 550
    if-nez v1, :cond_12

    .line 551
    .line 552
    new-instance v1, Landroid/os/Bundle;

    .line 553
    .line 554
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 555
    .line 556
    .line 557
    :cond_12
    const-string v3, "a3p_cs"

    .line 558
    .line 559
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v3, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 564
    .line 565
    if-eqz v3, :cond_18

    .line 566
    .line 567
    iget-object v3, v3, Lor2;->x0:Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v1, :cond_16

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-nez v4, :cond_13

    .line 576
    .line 577
    goto :goto_c

    .line 578
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-nez v3, :cond_14

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_14
    invoke-virtual {v2}, Lads_mobile_sdk/sa;->b()Lads_mobile_sdk/oq0;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {}, Lads_mobile_sdk/xu;->v()Lhp3;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object v5, v0, Lads_mobile_sdk/m93;->t:Lor2;

    .line 597
    .line 598
    if-eqz v5, :cond_15

    .line 599
    .line 600
    iget-object v5, v5, Lor2;->x0:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 606
    .line 607
    .line 608
    iget-object v6, v4, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 609
    .line 610
    check-cast v6, Lads_mobile_sdk/xu;

    .line 611
    .line 612
    invoke-virtual {v6, v5}, Lads_mobile_sdk/xu;->b(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 616
    .line 617
    .line 618
    iget-object v5, v4, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 619
    .line 620
    check-cast v5, Lads_mobile_sdk/xu;

    .line 621
    .line 622
    invoke-virtual {v5, v1}, Lads_mobile_sdk/xu;->c(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 626
    .line 627
    .line 628
    iget-object v1, v4, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 629
    .line 630
    check-cast v1, Lads_mobile_sdk/xu;

    .line 631
    .line 632
    invoke-static {v1}, Lads_mobile_sdk/xu;->e(Lads_mobile_sdk/xu;)I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    or-int/lit16 v5, v5, 0x80

    .line 637
    .line 638
    invoke-static {v1, v5}, Lads_mobile_sdk/xu;->g(Lads_mobile_sdk/xu;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v9}, Lads_mobile_sdk/xu;->f(Lads_mobile_sdk/xu;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lads_mobile_sdk/xu;

    .line 649
    .line 650
    invoke-virtual {v2, v3, v1}, Lads_mobile_sdk/sa;->a(Lads_mobile_sdk/oq0;Lads_mobile_sdk/xu;)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_15
    invoke-static {v6}, Ldv0;->u(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v16

    .line 658
    :cond_16
    :goto_c
    iget-object v1, v2, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lwi3;

    .line 661
    .line 662
    invoke-virtual {v1}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lads_mobile_sdk/yu;

    .line 667
    .line 668
    invoke-virtual {v1}, Lads_mobile_sdk/yu;->v$1()Lko3;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-lez v2, :cond_17

    .line 677
    .line 678
    invoke-virtual {v1}, Lads_mobile_sdk/f;->c()[B

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    const/16 v2, 0xa

    .line 683
    .line 684
    invoke-static {v1, v2}, Landroid/util/Base64;->encode([BI)[B

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v2, Ljava/lang/String;

    .line 692
    .line 693
    sget-object v3, Luq;->a:Ljava/nio/charset/Charset;

    .line 694
    .line 695
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 696
    .line 697
    .line 698
    const-string v1, "="

    .line 699
    .line 700
    const-string v3, "."

    .line 701
    .line 702
    invoke-static {v2, v1, v3}, Luu2;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const-string v2, "a3p"

    .line 707
    .line 708
    const-string v3, "third_party_params"

    .line 709
    .line 710
    invoke-virtual {v0, v2, v1, v3}, Lads_mobile_sdk/m93;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :cond_17
    return-void

    .line 714
    :cond_18
    invoke-static {v6}, Ldv0;->u(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    throw v16

    .line 718
    :cond_19
    invoke-static {v6}, Ldv0;->u(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v16

    .line 722
    :cond_1a
    invoke-static {v6}, Ldv0;->u(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw v16

    .line 726
    :cond_1b
    const/16 v16, 0x0

    .line 727
    .line 728
    invoke-static {v6}, Ldv0;->u(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v16

    .line 732
    nop

    .line 733
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
