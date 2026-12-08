.class public final Lxu2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:Lhj2;

.field public B:Ljava/lang/Float;

.field public C:Lhj2;

.field public D:Ljava/lang/Float;

.field public E:Lwu2;

.field public F:Lio;

.field public G:Lio;

.field public H:Lio;

.field public I:Lio;

.field public J:Lio;

.field public K:Lio;

.field public L:Ljo;

.field public M:Lli2;

.field public N:Lli2;

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:J

.field public b:Lhj2;

.field public c:Ljava/lang/Float;

.field public d:Lhj2;

.field public e:Ljava/lang/Float;

.field public f:Lli2;

.field public g:Ljava/lang/Float;

.field public h:[Lli2;

.field public i:Lli2;

.field public j:Ljava/lang/Float;

.field public k:Lci2;

.field public l:Ljava/util/ArrayList;

.field public m:Lli2;

.field public n:Ljava/lang/Float;

.field public o:Ljava/lang/Float;

.field public p:Ljava/lang/Boolean;

.field public q:Lyq0;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Boolean;

.field public w:Lhj2;

.field public x:Ljava/lang/Float;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lxu2;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lxu2;
    .locals 9

    .line 1
    new-instance v0, Lxu2;

    .line 2
    .line 3
    invoke-direct {v0}, Lxu2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lci2;->b:Lci2;

    .line 7
    .line 8
    iput-object v1, v0, Lxu2;->b:Lhj2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput v2, v0, Lxu2;->O:I

    .line 12
    .line 13
    const/high16 v3, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iput-object v4, v0, Lxu2;->c:Ljava/lang/Float;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iput-object v5, v0, Lxu2;->d:Lhj2;

    .line 23
    .line 24
    iput-object v4, v0, Lxu2;->e:Ljava/lang/Float;

    .line 25
    .line 26
    new-instance v6, Lli2;

    .line 27
    .line 28
    invoke-direct {v6, v3}, Lli2;-><init>(F)V

    .line 29
    .line 30
    .line 31
    iput-object v6, v0, Lxu2;->f:Lli2;

    .line 32
    .line 33
    iput v2, v0, Lxu2;->P:I

    .line 34
    .line 35
    iput v2, v0, Lxu2;->Q:I

    .line 36
    .line 37
    const/high16 v3, 0x40800000    # 4.0f

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lxu2;->g:Ljava/lang/Float;

    .line 44
    .line 45
    iput-object v5, v0, Lxu2;->h:[Lli2;

    .line 46
    .line 47
    sget-object v3, Lli2;->c:Lli2;

    .line 48
    .line 49
    iput-object v3, v0, Lxu2;->i:Lli2;

    .line 50
    .line 51
    iput-object v4, v0, Lxu2;->j:Ljava/lang/Float;

    .line 52
    .line 53
    iput-object v1, v0, Lxu2;->k:Lci2;

    .line 54
    .line 55
    iput-object v5, v0, Lxu2;->l:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v6, Lli2;

    .line 58
    .line 59
    const/high16 v7, 0x41400000    # 12.0f

    .line 60
    .line 61
    const/4 v8, 0x7

    .line 62
    invoke-direct {v6, v8, v7}, Lli2;-><init>(IF)V

    .line 63
    .line 64
    .line 65
    iput-object v6, v0, Lxu2;->m:Lli2;

    .line 66
    .line 67
    const/high16 v6, 0x43c80000    # 400.0f

    .line 68
    .line 69
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, v0, Lxu2;->n:Ljava/lang/Float;

    .line 74
    .line 75
    iput v2, v0, Lxu2;->R:I

    .line 76
    .line 77
    const/high16 v6, 0x42c80000    # 100.0f

    .line 78
    .line 79
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v0, Lxu2;->o:Ljava/lang/Float;

    .line 84
    .line 85
    iput v2, v0, Lxu2;->S:I

    .line 86
    .line 87
    iput v2, v0, Lxu2;->T:I

    .line 88
    .line 89
    iput v2, v0, Lxu2;->U:I

    .line 90
    .line 91
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v6, v0, Lxu2;->p:Ljava/lang/Boolean;

    .line 94
    .line 95
    iput-object v5, v0, Lxu2;->q:Lyq0;

    .line 96
    .line 97
    iput-object v5, v0, Lxu2;->r:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v5, v0, Lxu2;->s:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v5, v0, Lxu2;->t:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v6, v0, Lxu2;->u:Ljava/lang/Boolean;

    .line 104
    .line 105
    iput-object v6, v0, Lxu2;->v:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object v1, v0, Lxu2;->w:Lhj2;

    .line 108
    .line 109
    iput-object v4, v0, Lxu2;->x:Ljava/lang/Float;

    .line 110
    .line 111
    iput-object v5, v0, Lxu2;->y:Ljava/lang/String;

    .line 112
    .line 113
    iput v2, v0, Lxu2;->V:I

    .line 114
    .line 115
    iput-object v5, v0, Lxu2;->z:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lxu2;->A:Lhj2;

    .line 118
    .line 119
    iput-object v4, v0, Lxu2;->B:Ljava/lang/Float;

    .line 120
    .line 121
    iput-object v5, v0, Lxu2;->C:Lhj2;

    .line 122
    .line 123
    iput-object v4, v0, Lxu2;->D:Ljava/lang/Float;

    .line 124
    .line 125
    iput v2, v0, Lxu2;->W:I

    .line 126
    .line 127
    iput v2, v0, Lxu2;->X:I

    .line 128
    .line 129
    iput v2, v0, Lxu2;->Y:I

    .line 130
    .line 131
    sget-object v1, Lwu2;->a:Lwu2;

    .line 132
    .line 133
    iput-object v1, v0, Lxu2;->E:Lwu2;

    .line 134
    .line 135
    iput v2, v0, Lxu2;->Z:I

    .line 136
    .line 137
    sget-object v1, Lio;->d:Lio;

    .line 138
    .line 139
    iput-object v1, v0, Lxu2;->F:Lio;

    .line 140
    .line 141
    sget-object v1, Lio;->f:Lio;

    .line 142
    .line 143
    iput-object v1, v0, Lxu2;->G:Lio;

    .line 144
    .line 145
    sget-object v1, Lio;->g:Lio;

    .line 146
    .line 147
    iput-object v1, v0, Lxu2;->H:Lio;

    .line 148
    .line 149
    sget-object v1, Lio;->i:Lio;

    .line 150
    .line 151
    iput-object v1, v0, Lxu2;->I:Lio;

    .line 152
    .line 153
    sget-object v1, Lio;->j:Lio;

    .line 154
    .line 155
    iput-object v1, v0, Lxu2;->J:Lio;

    .line 156
    .line 157
    sget-object v1, Lio;->b:Lio;

    .line 158
    .line 159
    iput-object v1, v0, Lxu2;->K:Lio;

    .line 160
    .line 161
    iput-object v5, v0, Lxu2;->L:Ljo;

    .line 162
    .line 163
    iput-object v3, v0, Lxu2;->M:Lli2;

    .line 164
    .line 165
    iput-object v3, v0, Lxu2;->N:Lli2;

    .line 166
    .line 167
    const-wide v1, -0x41f0000000001L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    iput-wide v1, v0, Lxu2;->a:J

    .line 173
    .line 174
    return-object v0
.end method

.method public static b(Lxu2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_54

    .line 3
    :cond_0
    const-string v4, "inherit"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_54

    .line 4
    :cond_1
    invoke-static/range {p1 .. p1}, Lck2;->a(Ljava/lang/String;)Lck2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "auto"

    const/4 v6, 0x5

    if-eq v4, v2, :cond_b6

    const/4 v8, 0x2

    if-eq v4, v8, :cond_b5

    const-string v9, "evenodd"

    const-string v10, "nonzero"

    const/4 v12, 0x4

    if-eq v4, v12, :cond_b2

    if-eq v4, v6, :cond_b1

    const/16 v13, 0x8

    if-eq v4, v13, :cond_ae

    const/16 v13, 0x32

    if-eq v4, v13, :cond_ad

    const/16 v13, 0x36

    if-eq v4, v13, :cond_aa

    const/16 v13, 0x38

    if-eq v4, v13, :cond_a9

    const/16 v13, 0x3a

    const-string v14, "visible"

    if-eq v4, v13, :cond_a4

    const/16 v13, 0x5f

    const-string v6, "none"

    if-eq v4, v13, :cond_a1

    const/16 v13, 0x63

    sget-object v17, Lli2;->c:Lli2;

    const-string v8, "normal"

    if-eq v4, v13, :cond_9e

    const/16 v13, 0x4a

    sget-object v2, Ldi2;->a:Ldi2;

    const-string v12, "currentColor"

    if-eq v4, v13, :cond_9b

    const/16 v13, 0x4b

    if-eq v4, v13, :cond_99

    const/16 v13, 0x5a

    if-eq v4, v13, :cond_95

    const/16 v13, 0x5b

    if-eq v4, v13, :cond_8f

    const-string v13, "italic"

    const-string v15, "oblique"

    const-string v11, "super"

    const-string v7, "sub"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const-wide v21, 0x10000000000L

    const-wide v23, 0x20000000000L

    move/from16 v25, v4

    const-string v4, "subs"

    move-object/from16 v26, v9

    const-string v9, "sups"

    const-wide v27, 0x40000000000L

    const-wide v29, 0x80000000000L

    const-wide v31, 0x100000000000L

    move-object/from16 v33, v10

    const-string v10, "|"

    move-object/from16 v34, v15

    const/16 v15, 0x7c

    const-wide/high16 v35, 0x4000000000000L

    packed-switch v25, :pswitch_data_0

    packed-switch v25, :pswitch_data_1

    const-string v3, "round"

    packed-switch v25, :pswitch_data_2

    packed-switch v25, :pswitch_data_3

    goto/16 :goto_54

    .line 5
    :pswitch_0
    invoke-virtual {v1, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_ba

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|visible|hidden|collapse|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_54

    .line 6
    :cond_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lxu2;->v:Ljava/lang/Boolean;

    .line 7
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x2000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 8
    :pswitch_1
    invoke-static {v1}, Lfk2;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->D:Ljava/lang/Float;

    .line 9
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x400000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 10
    :pswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    iput-object v2, v0, Lxu2;->C:Lhj2;

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {v1}, Lfk2;->n(Ljava/lang/String;)Lci2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->C:Lhj2;

    .line 13
    :goto_0
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x200000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 14
    :pswitch_3
    :try_start_0
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->f:Lli2;

    .line 15
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x20

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J
    :try_end_0
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_0 .. :try_end_0} :catch_4

    return-void

    .line 16
    :pswitch_4
    invoke-static {v1}, Lfk2;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->e:Ljava/lang/Float;

    if-eqz v1, :cond_ba

    .line 17
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x10

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 18
    :pswitch_5
    :try_start_1
    invoke-static {v1}, Lfk2;->p(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->g:Ljava/lang/Float;

    .line 19
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x100

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J
    :try_end_1
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_1 .. :try_end_1} :catch_4

    return-void

    .line 20
    :pswitch_6
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 21
    const-string v2, "miter"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    .line 22
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    goto :goto_1

    .line 23
    :cond_5
    const-string v2, "bevel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    .line 24
    :goto_1
    iput v2, v0, Lxu2;->Q:I

    if-eqz v2, :cond_ba

    .line 25
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x80

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 26
    :pswitch_7
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 27
    const-string v2, "butt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    .line 28
    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x2

    goto :goto_2

    .line 29
    :cond_8
    const-string v2, "square"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v2, 0x3

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    .line 30
    :goto_2
    iput v2, v0, Lxu2;->P:I

    if-eqz v2, :cond_ba

    .line 31
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x40

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 32
    :pswitch_8
    :try_start_2
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->i:Lli2;

    .line 33
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x400

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J
    :try_end_2
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_2 .. :try_end_2} :catch_4

    return-void

    .line 34
    :pswitch_9
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x200

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    .line 35
    iput-object v2, v0, Lxu2;->h:[Lli2;

    .line 36
    iget-wide v1, v0, Lxu2;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 37
    :cond_a
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 38
    new-instance v2, Ltb;

    invoke-direct {v2, v1}, Ltb;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v2}, Ltb;->B()V

    .line 40
    invoke-virtual {v2}, Ltb;->n()Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_3
    const/4 v7, 0x0

    goto :goto_5

    .line 41
    :cond_b
    invoke-virtual {v2}, Ltb;->t()Lli2;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_3

    .line 42
    :cond_c
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_3

    .line 43
    :cond_d
    iget v5, v1, Lli2;->a:F

    .line 44
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    :goto_4
    invoke-virtual {v2}, Ltb;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 47
    invoke-virtual {v2}, Ltb;->A()Z

    .line 48
    invoke-virtual {v2}, Ltb;->t()Lli2;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_3

    .line 49
    :cond_e
    invoke-virtual {v1}, Lli2;->f()Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_3

    .line 50
    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget v1, v1, Lli2;->a:F

    add-float/2addr v5, v1

    goto :goto_4

    :cond_10
    cmpl-float v1, v5, v20

    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    const/4 v1, 0x0

    .line 52
    new-array v1, v1, [Lli2;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [Lli2;

    .line 53
    :goto_5
    iput-object v7, v0, Lxu2;->h:[Lli2;

    if-eqz v7, :cond_ba

    .line 54
    iget-wide v1, v0, Lxu2;->a:J

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 55
    :pswitch_a
    invoke-static {v1}, Lfk2;->w(Ljava/lang/String;)Lhj2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->d:Lhj2;

    .line 56
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x8

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 57
    :pswitch_b
    invoke-static {v1}, Lfk2;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->x:Ljava/lang/Float;

    .line 58
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x8000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 59
    :pswitch_c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 60
    iput-object v2, v0, Lxu2;->w:Lhj2;

    goto :goto_6

    .line 61
    :cond_12
    invoke-static {v1}, Lfk2;->n(Ljava/lang/String;)Lci2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->w:Lhj2;

    .line 62
    :goto_6
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x4000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 63
    :pswitch_d
    invoke-static {v1}, Lfk2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxu2;->t:Ljava/lang/String;

    .line 64
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x800000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 65
    :pswitch_e
    invoke-static {v1}, Lfk2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxu2;->s:Ljava/lang/String;

    .line 66
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x400000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 67
    :pswitch_f
    invoke-static {v1}, Lfk2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxu2;->r:Ljava/lang/String;

    .line 68
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x200000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 69
    :pswitch_10
    invoke-static {v1}, Lfk2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxu2;->r:Ljava/lang/String;

    .line 70
    iput-object v1, v0, Lxu2;->s:Ljava/lang/String;

    .line 71
    iput-object v1, v0, Lxu2;->t:Ljava/lang/String;

    .line 72
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0xe00000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 73
    :pswitch_11
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 74
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v7, v17

    goto :goto_8

    .line 75
    :cond_13
    :try_start_3
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    .line 76
    iget v2, v1, Lli2;->b:I
    :try_end_3
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v3, 0x9

    if-ne v2, v3, :cond_14

    goto :goto_7

    :cond_14
    move-object v7, v1

    goto :goto_8

    :catch_0
    :goto_7
    const/4 v7, 0x0

    .line 77
    :goto_8
    iput-object v7, v0, Lxu2;->M:Lli2;

    if-eqz v7, :cond_ba

    .line 78
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/high16 v3, 0x10000000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_12
    if-eqz p3, :cond_15

    goto/16 :goto_54

    .line 79
    :cond_15
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 80
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "isolate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    const/4 v2, 0x2

    goto :goto_9

    :cond_17
    const/4 v2, 0x1

    .line 81
    :goto_9
    iput v2, v0, Lxu2;->Y:I

    if-eqz v2, :cond_ba

    .line 82
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x4000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 83
    :pswitch_13
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_a
    const/4 v15, -0x1

    goto :goto_b

    :sswitch_0
    const-string v2, "optimizeSpeed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_a

    :cond_18
    const/4 v15, 0x2

    goto :goto_b

    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_a

    :cond_19
    const/4 v15, 0x1

    goto :goto_b

    :sswitch_2
    const-string v2, "optimizeQuality"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    const/4 v15, 0x0

    :goto_b
    packed-switch v15, :pswitch_data_4

    const/4 v2, 0x0

    goto :goto_c

    :pswitch_14
    const/4 v2, 0x3

    goto :goto_c

    :pswitch_15
    const/4 v2, 0x1

    goto :goto_c

    :pswitch_16
    const/4 v2, 0x2

    .line 85
    :goto_c
    iput v2, v0, Lxu2;->X:I

    if-eqz v2, :cond_ba

    .line 86
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x2000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_17
    if-eqz p3, :cond_1b

    goto/16 :goto_54

    .line 87
    :cond_1b
    iget-object v2, v0, Lxu2;->L:Ljo;

    if-nez v2, :cond_1c

    .line 88
    new-instance v2, Ljo;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljo;-><init>(B)V

    iput-object v2, v0, Lxu2;->L:Ljo;

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    .line 89
    :goto_d
    new-instance v2, Ljo;

    invoke-direct {v2, v3}, Ljo;-><init>(B)V

    .line 90
    new-instance v3, Ltb;

    invoke-direct {v3, v1}, Ltb;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v3}, Ltb;->B()V

    .line 92
    invoke-virtual {v3, v8}, Ltb;->l(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v7, 0x0

    goto :goto_12

    .line 93
    :cond_1d
    :goto_e
    invoke-virtual {v3}, Ltb;->n()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_11

    .line 94
    :cond_1e
    invoke-virtual {v3}, Ltb;->B()V

    .line 95
    invoke-virtual {v3}, Ltb;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_1f

    goto :goto_f

    .line 97
    :cond_1f
    invoke-virtual {v3}, Ltb;->B()V

    .line 98
    invoke-virtual {v3}, Ltb;->n()Z

    move-result v4

    if-eqz v4, :cond_21

    :cond_20
    :goto_f
    const/4 v5, 0x0

    goto :goto_10

    .line 99
    :cond_21
    invoke-virtual {v3}, Ltb;->r()F

    move-result v4

    .line 100
    new-instance v5, Lxm1;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v6, 0x14

    .line 101
    invoke-direct {v5, v6}, Lxm1;-><init>(B)V

    .line 102
    iput-object v1, v5, Lxm1;->b:Ljava/lang/Object;

    .line 103
    iput-object v4, v5, Lxm1;->c:Ljava/lang/Object;

    :goto_10
    if-eqz v5, :cond_23

    .line 104
    iget-object v1, v5, Lxm1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_22

    goto :goto_11

    .line 105
    :cond_22
    iget-object v4, v2, Ljo;->b:Ljava/util/HashMap;

    iget-object v5, v5, Lxm1;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    invoke-virtual {v3}, Ltb;->A()Z

    goto :goto_e

    :cond_23
    :goto_11
    move-object v7, v2

    .line 107
    :goto_12
    iget-object v1, v0, Lxu2;->L:Ljo;

    if-nez v7, :cond_24

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    .line 108
    :cond_24
    iget-object v1, v1, Ljo;->b:Ljava/util/HashMap;

    .line 109
    iget-object v2, v7, Ljo;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 110
    :goto_13
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v35

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_18
    if-eqz p3, :cond_25

    goto/16 :goto_54

    .line 111
    :cond_25
    sget-object v2, Lio;->b:Lio;

    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 113
    sget-object v7, Lio;->j:Lio;

    goto :goto_15

    .line 114
    :cond_26
    invoke-static {v1}, Lio;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    :goto_14
    const/4 v7, 0x0

    goto :goto_15

    .line 115
    :cond_28
    invoke-static {v1}, Lio;->g(Ljava/util/ArrayList;)Lio;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 116
    sget-object v3, Lio;->c:Lio;

    if-eq v2, v3, :cond_27

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_29

    goto :goto_14

    :cond_29
    move-object v7, v2

    .line 117
    :goto_15
    iput-object v7, v0, Lxu2;->J:Lio;

    if-eqz v7, :cond_ba

    .line 118
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v31

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_19
    if-eqz p3, :cond_2a

    goto/16 :goto_54

    .line 119
    :cond_2a
    sget-object v2, Lio;->b:Lio;

    .line 120
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 121
    sget-object v7, Lio;->i:Lio;

    goto :goto_17

    .line 122
    :cond_2b
    invoke-static {v1}, Lio;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    :goto_16
    const/4 v7, 0x0

    goto :goto_17

    .line 123
    :cond_2d
    invoke-static {v1}, Lio;->i(Ljava/util/ArrayList;)Lio;

    move-result-object v2

    if-eqz v2, :cond_2c

    .line 124
    sget-object v3, Lio;->c:Lio;

    if-eq v2, v3, :cond_2c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2e

    goto :goto_16

    :cond_2e
    move-object v7, v2

    .line 125
    :goto_17
    iput-object v7, v0, Lxu2;->I:Lio;

    if-eqz v7, :cond_ba

    .line 126
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v29

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_1a
    if-eqz p3, :cond_2f

    goto/16 :goto_54

    .line 127
    :cond_2f
    sget-object v2, Lio;->g:Lio;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    move-object v7, v2

    goto :goto_18

    .line 128
    :cond_30
    new-instance v3, Lio;

    invoke-direct {v3, v2}, Lio;-><init>(Lio;)V

    .line 129
    invoke-static {v3, v1}, Lio;->j(Lio;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v7, v3

    goto :goto_18

    :cond_31
    const/4 v7, 0x0

    .line 130
    :goto_18
    iput-object v7, v0, Lxu2;->H:Lio;

    if-eqz v7, :cond_ba

    .line 131
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v27

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_1b
    if-eqz p3, :cond_32

    goto/16 :goto_54

    .line 132
    :cond_32
    sget-object v2, Lio;->f:Lio;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    move-object v7, v2

    goto :goto_1a

    .line 133
    :cond_33
    new-instance v5, Lio;

    invoke-direct {v5, v2}, Lio;-><init>(Lio;)V

    .line 134
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v5, Lio;->a:Ljava/util/HashMap;

    if-nez v2, :cond_35

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    const/4 v7, 0x0

    goto :goto_1a

    .line 135
    :cond_34
    invoke-virtual {v6, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    move-object v7, v5

    goto :goto_1a

    .line 136
    :cond_35
    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    .line 137
    :goto_1a
    iput-object v7, v0, Lxu2;->G:Lio;

    if-eqz v7, :cond_ba

    .line 138
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v23

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_1c
    if-eqz p3, :cond_36

    goto/16 :goto_54

    .line 139
    :cond_36
    sget-object v2, Lio;->b:Lio;

    .line 140
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 141
    sget-object v7, Lio;->d:Lio;

    goto :goto_1c

    .line 142
    :cond_37
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    .line 143
    invoke-static {}, Lio;->e()V

    .line 144
    sget-object v7, Lio;->e:Lio;

    goto :goto_1c

    .line 145
    :cond_38
    invoke-static {v1}, Lio;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3a

    :cond_39
    :goto_1b
    const/4 v7, 0x0

    goto :goto_1c

    .line 146
    :cond_3a
    invoke-static {}, Lio;->e()V

    .line 147
    invoke-static {v1}, Lio;->h(Ljava/util/ArrayList;)Lio;

    move-result-object v2

    if-eqz v2, :cond_39

    .line 148
    sget-object v3, Lio;->c:Lio;

    if-eq v2, v3, :cond_39

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3b

    goto :goto_1b

    :cond_3b
    move-object v7, v2

    .line 149
    :goto_1c
    iput-object v7, v0, Lxu2;->F:Lio;

    if-eqz v7, :cond_ba

    .line 150
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v21

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_1d
    if-eqz p3, :cond_3c

    goto/16 :goto_54

    .line 151
    :cond_3c
    sget-object v2, Lio;->j:Lio;

    sget-object v5, Lio;->i:Lio;

    sget-object v10, Lio;->g:Lio;

    sget-object v12, Lio;->f:Lio;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-wide v13, 0x1f0000000000L

    if-eqz v8, :cond_3d

    .line 152
    sget-object v1, Lio;->d:Lio;

    iput-object v1, v0, Lxu2;->F:Lio;

    .line 153
    iput-object v12, v0, Lxu2;->G:Lio;

    .line 154
    iput-object v10, v0, Lxu2;->H:Lio;

    .line 155
    iput-object v5, v0, Lxu2;->I:Lio;

    .line 156
    iput-object v2, v0, Lxu2;->J:Lio;

    .line 157
    iget-wide v1, v0, Lxu2;->a:J

    or-long/2addr v1, v13

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 158
    :cond_3d
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 159
    invoke-static {}, Lio;->e()V

    .line 160
    sget-object v1, Lio;->e:Lio;

    iput-object v1, v0, Lxu2;->F:Lio;

    .line 161
    iput-object v12, v0, Lxu2;->G:Lio;

    .line 162
    iput-object v10, v0, Lxu2;->H:Lio;

    .line 163
    iput-object v5, v0, Lxu2;->I:Lio;

    .line 164
    iput-object v2, v0, Lxu2;->J:Lio;

    .line 165
    iget-wide v1, v0, Lxu2;->a:J

    or-long/2addr v1, v13

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 166
    :cond_3e
    invoke-static {v1}, Lio;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_3f

    goto/16 :goto_54

    .line 167
    :cond_3f
    invoke-static {v1}, Lio;->h(Ljava/util/ArrayList;)Lio;

    move-result-object v2

    .line 168
    sget-object v5, Lio;->c:Lio;

    if-ne v2, v5, :cond_40

    goto/16 :goto_54

    .line 169
    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_44

    .line 170
    new-instance v6, Lio;

    invoke-direct {v6, v12}, Lio;-><init>(Lio;)V

    .line 171
    invoke-static {v7, v11, v1}, Lio;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)I

    move-result v7

    iget-object v8, v6, Lio;->a:Ljava/util/HashMap;

    const/4 v11, 0x1

    if-eq v7, v11, :cond_43

    const/4 v11, 0x2

    if-eq v7, v11, :cond_42

    const/4 v4, 0x3

    if-eq v7, v4, :cond_41

    const/4 v6, 0x0

    goto :goto_1d

    :cond_41
    move-object v6, v5

    goto :goto_1d

    .line 172
    :cond_42
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    .line 173
    :cond_43
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    if-ne v6, v5, :cond_45

    goto/16 :goto_54

    :cond_44
    const/4 v6, 0x0

    .line 174
    :cond_45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_48

    .line 175
    new-instance v3, Lio;

    invoke-direct {v3, v10}, Lio;-><init>(Lio;)V

    .line 176
    const-string v15, "unicase"

    const-string v16, "titling-caps"

    const-string v11, "small-caps"

    const-string v12, "all-small-caps"

    const-string v13, "petite-caps"

    const-string v14, "all-petite-caps"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lio;->c(Ljava/util/ArrayList;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 177
    const-string v7, "ERR"

    if-ne v4, v7, :cond_46

    move-object v3, v5

    goto :goto_1e

    :cond_46
    if-nez v4, :cond_47

    const/4 v3, 0x0

    goto :goto_1e

    .line 178
    :cond_47
    invoke-static {v3, v4}, Lio;->j(Lio;Ljava/lang/String;)Z

    :goto_1e
    if-ne v3, v5, :cond_49

    goto/16 :goto_54

    :cond_48
    const/4 v3, 0x0

    .line 179
    :cond_49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_4a

    .line 180
    invoke-static {v1}, Lio;->i(Ljava/util/ArrayList;)Lio;

    move-result-object v4

    if-ne v4, v5, :cond_4b

    goto/16 :goto_54

    :cond_4a
    const/4 v4, 0x0

    .line 181
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_4c

    .line 182
    invoke-static {v1}, Lio;->g(Ljava/util/ArrayList;)Lio;

    move-result-object v7

    if-ne v7, v5, :cond_4d

    goto/16 :goto_54

    :cond_4c
    const/4 v7, 0x0

    :cond_4d
    if-eqz v2, :cond_4e

    .line 183
    iput-object v2, v0, Lxu2;->F:Lio;

    .line 184
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v21

    iput-wide v1, v0, Lxu2;->a:J

    :cond_4e
    if-eqz v6, :cond_4f

    .line 185
    iput-object v6, v0, Lxu2;->G:Lio;

    .line 186
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v23

    iput-wide v1, v0, Lxu2;->a:J

    :cond_4f
    if-eqz v3, :cond_50

    .line 187
    iput-object v3, v0, Lxu2;->H:Lio;

    .line 188
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v27

    iput-wide v1, v0, Lxu2;->a:J

    :cond_50
    if-eqz v4, :cond_51

    .line 189
    iput-object v4, v0, Lxu2;->I:Lio;

    .line 190
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v29

    iput-wide v1, v0, Lxu2;->a:J

    :cond_51
    if-eqz v7, :cond_ba

    .line 191
    iput-object v7, v0, Lxu2;->J:Lio;

    .line 192
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v31

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_1e
    if-eqz p3, :cond_52

    goto/16 :goto_54

    .line 193
    :cond_52
    sget-object v2, Lio;->b:Lio;

    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :goto_1f
    const/4 v15, -0x1

    goto :goto_20

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto :goto_1f

    :cond_53
    const/4 v15, 0x2

    goto :goto_20

    :sswitch_4
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_1f

    :cond_54
    const/4 v15, 0x1

    goto :goto_20

    :sswitch_5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    goto :goto_1f

    :cond_55
    const/4 v15, 0x0

    :goto_20
    packed-switch v15, :pswitch_data_5

    const/4 v2, 0x0

    goto :goto_21

    :pswitch_1f
    const/4 v2, 0x3

    goto :goto_21

    :pswitch_20
    const/4 v2, 0x1

    goto :goto_21

    :pswitch_21
    const/4 v2, 0x2

    .line 195
    :goto_21
    iput v2, v0, Lxu2;->Z:I

    if-eqz v2, :cond_ba

    .line 196
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/high16 v3, 0x2000000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 197
    :pswitch_22
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 198
    sget-object v2, Lzj2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_5b

    .line 199
    new-instance v2, Lxt1;

    .line 200
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 202
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    .line 203
    invoke-virtual {v2, v4, v1, v3}, Lxt1;->c(ILjava/lang/String;I)F

    move-result v5

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_56

    .line 205
    iget v2, v2, Lxt1;->a:I

    goto :goto_22

    :cond_56
    const/4 v2, 0x0

    .line 206
    :goto_22
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_23
    if-ge v2, v3, :cond_58

    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-eq v6, v7, :cond_57

    const/16 v7, 0xa

    if-eq v6, v7, :cond_57

    const/16 v7, 0xd

    if-eq v6, v7, :cond_57

    const/16 v7, 0x9

    if-ne v6, v7, :cond_58

    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_58
    if-ne v2, v3, :cond_5a

    cmpg-float v1, v5, v16

    if-ltz v1, :cond_5a

    const/high16 v1, 0x447a0000    # 1000.0f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_59

    goto :goto_24

    :cond_59
    move-object v7, v4

    goto :goto_25

    :cond_5a
    :goto_24
    const/4 v7, 0x0

    goto :goto_25

    :cond_5b
    move-object v7, v2

    .line 208
    :goto_25
    iput-object v7, v0, Lxu2;->n:Ljava/lang/Float;

    if-eqz v7, :cond_ba

    .line 209
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x8000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    .line 210
    iget-object v1, v0, Lxu2;->L:Ljo;

    if-nez v1, :cond_5c

    .line 211
    new-instance v1, Ljo;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljo;-><init>(B)V

    iput-object v1, v0, Lxu2;->L:Ljo;

    .line 212
    :cond_5c
    iget-object v2, v0, Lxu2;->n:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget-object v1, v1, Ljo;->b:Ljava/util/HashMap;

    .line 214
    const-string v3, "wght"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v35

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 216
    :pswitch_23
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 217
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_2

    :goto_26
    const/4 v15, -0x1

    goto :goto_27

    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_26

    :cond_5d
    const/4 v15, 0x2

    goto :goto_27

    :sswitch_7
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_26

    :cond_5e
    const/4 v15, 0x1

    goto :goto_27

    :sswitch_8
    move-object/from16 v2, v34

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_26

    :cond_5f
    const/4 v15, 0x0

    :goto_27
    packed-switch v15, :pswitch_data_6

    const/4 v2, 0x0

    goto :goto_28

    :pswitch_24
    const/4 v2, 0x1

    goto :goto_28

    :pswitch_25
    const/4 v2, 0x2

    goto :goto_28

    :pswitch_26
    const/4 v2, 0x3

    .line 218
    :goto_28
    iput v2, v0, Lxu2;->R:I

    if-eqz v2, :cond_ba

    .line 219
    iget-wide v3, v0, Lxu2;->a:J

    const-wide/32 v5, 0x10000

    or-long/2addr v3, v5

    iput-wide v3, v0, Lxu2;->a:J

    const/4 v11, 0x2

    if-eq v2, v11, :cond_60

    const/4 v4, 0x3

    if-ne v2, v4, :cond_ba

    .line 220
    :cond_60
    iget-object v1, v0, Lxu2;->L:Ljo;

    if-nez v1, :cond_61

    .line 221
    new-instance v1, Ljo;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljo;-><init>(B)V

    iput-object v1, v0, Lxu2;->L:Ljo;

    .line 222
    :cond_61
    iget-object v1, v1, Ljo;->b:Ljava/util/HashMap;

    .line 223
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "ital"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v35

    iput-wide v1, v0, Lxu2;->a:J

    .line 225
    iget-object v1, v0, Lxu2;->L:Ljo;

    .line 226
    iget-object v1, v1, Ljo;->b:Ljava/util/HashMap;

    const/high16 v2, -0x3ea00000    # -14.0f

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "slnt"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v35

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 229
    :pswitch_27
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 230
    sget-object v2, Lak2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_6b

    .line 231
    new-instance v2, Lxt1;

    .line 232
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    .line 235
    invoke-virtual {v2, v4, v1, v3}, Lxt1;->c(ILjava/lang/String;I)F

    move-result v5

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_62

    .line 237
    iget v2, v2, Lxt1;->a:I

    goto :goto_29

    :cond_62
    const/4 v2, 0x0

    .line 238
    :goto_29
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-ge v2, v3, :cond_63

    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x25

    if-ne v6, v7, :cond_63

    const/4 v6, 0x1

    goto :goto_2a

    :cond_63
    const/4 v6, 0x0

    :goto_2a
    if-eqz v6, :cond_64

    add-int/lit8 v2, v2, 0x1

    :cond_64
    if-nez v6, :cond_65

    :goto_2b
    const/4 v7, 0x0

    goto :goto_2f

    :cond_65
    :goto_2c
    if-ge v2, v3, :cond_67

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ltb;->p(I)Z

    move-result v6

    if-nez v6, :cond_66

    goto :goto_2d

    :cond_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_67
    :goto_2d
    if-ne v2, v3, :cond_68

    const/4 v2, 0x1

    goto :goto_2e

    :cond_68
    const/4 v2, 0x0

    :goto_2e
    if-nez v2, :cond_69

    goto :goto_2b

    :cond_69
    cmpg-float v1, v5, v20

    if-gez v1, :cond_6a

    goto :goto_2b

    :cond_6a
    move-object v7, v4

    goto :goto_2f

    :cond_6b
    move-object v7, v2

    .line 241
    :goto_2f
    iput-object v7, v0, Lxu2;->o:Ljava/lang/Float;

    if-eqz v7, :cond_ba

    .line 242
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/high16 v3, 0x8000000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    .line 243
    iget-object v1, v0, Lxu2;->L:Ljo;

    if-nez v1, :cond_6c

    .line 244
    new-instance v1, Ljo;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljo;-><init>(B)V

    iput-object v1, v0, Lxu2;->L:Ljo;

    .line 245
    :cond_6c
    iget-object v2, v0, Lxu2;->o:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    iget-object v1, v1, Ljo;->b:Ljava/util/HashMap;

    .line 247
    const-string v3, "wdth"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    iget-wide v1, v0, Lxu2;->a:J

    or-long v1, v1, v35

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 249
    :pswitch_28
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 250
    :try_start_4
    sget-object v2, Lyj2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli2;

    if-nez v2, :cond_6d

    .line 251
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v7
    :try_end_4
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_30

    :cond_6d
    move-object v7, v2

    goto :goto_30

    :catch_1
    const/4 v7, 0x0

    .line 252
    :goto_30
    iput-object v7, v0, Lxu2;->m:Lli2;

    if-eqz v7, :cond_ba

    .line 253
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x4000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_29
    if-eqz p3, :cond_6e

    goto/16 :goto_54

    .line 254
    :cond_6e
    new-instance v2, Lio;

    invoke-direct {v2}, Lio;-><init>()V

    .line 255
    new-instance v3, Ltb;

    invoke-direct {v3, v1}, Ltb;-><init>(Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3}, Ltb;->B()V

    .line 257
    :goto_31
    invoke-virtual {v3}, Ltb;->n()Z

    move-result v1

    if-eqz v1, :cond_6f

    move-object v7, v2

    goto :goto_37

    .line 258
    :cond_6f
    invoke-virtual {v3}, Ltb;->B()V

    .line 259
    invoke-virtual {v3}, Ltb;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_70

    goto :goto_35

    .line 261
    :cond_70
    invoke-virtual {v3}, Ltb;->B()V

    .line 262
    invoke-virtual {v3}, Ltb;->n()Z

    move-result v4

    if-nez v4, :cond_74

    .line 263
    iget-object v4, v3, Ltb;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget v6, v3, Ltb;->b:I

    iget v7, v3, Ltb;->c:I

    invoke-static {v6, v4, v7}, Lru0;->b(ILjava/lang/String;I)Lru0;

    move-result-object v4

    if-nez v4, :cond_71

    const/4 v4, 0x0

    goto :goto_32

    .line 264
    :cond_71
    iget v6, v4, Lru0;->b:I

    .line 265
    iput v6, v3, Ltb;->b:I

    .line 266
    iget-wide v6, v4, Lru0;->a:J

    long-to-int v4, v6

    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_32
    if-nez v4, :cond_73

    .line 268
    const-string v4, "off"

    invoke-virtual {v3, v4}, Ltb;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_72

    const/4 v4, 0x0

    goto :goto_34

    .line 269
    :cond_72
    const-string v4, "on"

    invoke-virtual {v3, v4}, Ltb;->l(Ljava/lang/String;)Z

    goto :goto_33

    .line 270
    :cond_73
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_34

    :cond_74
    :goto_33
    const/4 v4, 0x1

    .line 271
    :goto_34
    new-instance v6, Lho;

    .line 272
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 273
    iput-object v1, v6, Lho;->b:Ljava/lang/String;

    .line 274
    iput v4, v6, Lho;->a:I

    goto :goto_36

    :cond_75
    const/4 v5, 0x4

    :goto_35
    const/4 v6, 0x0

    :goto_36
    if-nez v6, :cond_76

    const/4 v7, 0x0

    .line 275
    :goto_37
    iput-object v7, v0, Lxu2;->K:Lio;

    if-eqz v7, :cond_ba

    .line 276
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x200000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 277
    :cond_76
    iget-object v1, v6, Lho;->b:Ljava/lang/String;

    iget v4, v6, Lho;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v2, Lio;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    invoke-virtual {v3}, Ltb;->A()Z

    goto/16 :goto_31

    .line 279
    :pswitch_2a
    invoke-static {v1}, Lfk2;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lxu2;->l:Ljava/util/ArrayList;

    if-eqz v1, :cond_ba

    .line 280
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x2000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_2b
    move-object/from16 v2, v34

    const/4 v4, 0x3

    const/4 v11, 0x2

    if-eqz p3, :cond_77

    goto/16 :goto_54

    .line 281
    :cond_77
    sget-object v5, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 282
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v6, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_78

    goto/16 :goto_54

    .line 283
    :cond_78
    new-instance v5, Ltb;

    invoke-direct {v5, v1}, Ltb;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_38
    const/16 v10, 0x2f

    const/4 v12, 0x0

    .line 284
    invoke-virtual {v5, v10, v12}, Ltb;->w(CZ)Ljava/lang/String;

    move-result-object v14

    .line 285
    invoke-virtual {v5}, Ltb;->B()V

    if-nez v14, :cond_79

    goto/16 :goto_54

    :cond_79
    if-eqz v6, :cond_7a

    if-eqz v1, :cond_7a

    goto/16 :goto_3c

    .line 286
    :cond_7a
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7b

    goto :goto_38

    :cond_7b
    if-nez v6, :cond_7c

    .line 287
    sget-object v12, Lzj2;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7c

    .line 288
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    goto :goto_38

    :cond_7c
    if-nez v1, :cond_80

    .line 289
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    :goto_39
    const/4 v1, -0x1

    goto :goto_3a

    :sswitch_9
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto :goto_39

    :cond_7d
    move v1, v11

    goto :goto_3a

    :sswitch_a
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    goto :goto_39

    :cond_7e
    const/4 v1, 0x1

    goto :goto_3a

    :sswitch_b
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    goto :goto_39

    :cond_7f
    const/4 v1, 0x0

    :goto_3a
    packed-switch v1, :pswitch_data_7

    const/4 v1, 0x0

    goto :goto_3b

    :pswitch_2c
    const/4 v1, 0x1

    goto :goto_3b

    :pswitch_2d
    move v1, v11

    goto :goto_3b

    :pswitch_2e
    move v1, v4

    :goto_3b
    if-eqz v1, :cond_80

    goto :goto_38

    :cond_80
    if-nez v7, :cond_81

    .line 290
    const-string v12, "small-caps"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_81

    .line 291
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_38

    :cond_81
    if-nez v9, :cond_82

    .line 292
    sget-object v12, Lak2;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_82

    .line 293
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    goto :goto_38

    .line 294
    :cond_82
    :goto_3c
    :try_start_5
    sget-object v2, Lyj2;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lli2;

    if-nez v2, :cond_83

    .line 295
    invoke-static {v14}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v2
    :try_end_5
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_3d

    :catch_2
    const/4 v2, 0x0

    .line 296
    :cond_83
    :goto_3d
    invoke-virtual {v5, v10}, Ltb;->k(C)Z

    move-result v4

    if-eqz v4, :cond_85

    .line 297
    invoke-virtual {v5}, Ltb;->B()V

    .line 298
    invoke-virtual {v5}, Ltb;->v()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_84

    .line 299
    :try_start_6
    invoke-static {v4}, Lfk2;->s(Ljava/lang/String;)Lli2;
    :try_end_6
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_6 .. :try_end_6} :catch_4

    .line 300
    :cond_84
    invoke-virtual {v5}, Ltb;->B()V

    .line 301
    :cond_85
    invoke-virtual {v5}, Ltb;->n()Z

    move-result v4

    if-eqz v4, :cond_86

    const/4 v4, 0x0

    goto :goto_3e

    .line 302
    :cond_86
    iget v4, v5, Ltb;->b:I

    .line 303
    iget v8, v5, Ltb;->c:I

    iput v8, v5, Ltb;->b:I

    .line 304
    iget-object v5, v5, Ltb;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 305
    :goto_3e
    invoke-static {v4}, Lfk2;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v0, Lxu2;->l:Ljava/util/ArrayList;

    .line 306
    iput-object v2, v0, Lxu2;->m:Lli2;

    if-nez v6, :cond_87

    const/high16 v2, 0x43c80000    # 400.0f

    goto :goto_3f

    .line 307
    :cond_87
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3f
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lxu2;->n:Ljava/lang/Float;

    if-nez v1, :cond_88

    const/4 v1, 0x1

    .line 308
    :cond_88
    iput v1, v0, Lxu2;->R:I

    if-nez v9, :cond_89

    const/high16 v1, 0x42c80000    # 100.0f

    goto :goto_40

    .line 309
    :cond_89
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_40
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->o:Ljava/lang/Float;

    const/4 v11, 0x1

    .line 310
    iput v11, v0, Lxu2;->Z:I

    .line 311
    sget-object v1, Lio;->d:Lio;

    iput-object v1, v0, Lxu2;->F:Lio;

    .line 312
    sget-object v1, Lio;->f:Lio;

    iput-object v1, v0, Lxu2;->G:Lio;

    .line 313
    sget-object v1, Lio;->g:Lio;

    iput-object v1, v0, Lxu2;->H:Lio;

    .line 314
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v7, v1, :cond_8b

    const/16 v19, 0x0

    .line 315
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 316
    sget-object v2, Lio;->h:Lio;

    if-nez v2, :cond_8a

    .line 317
    new-instance v2, Lio;

    invoke-direct {v2}, Lio;-><init>()V

    sput-object v2, Lio;->h:Lio;

    .line 318
    iget-object v2, v2, Lio;->a:Ljava/util/HashMap;

    const-string v4, "smcp"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    sget-object v2, Lio;->h:Lio;

    iget-object v2, v2, Lio;->a:Ljava/util/HashMap;

    const-string v3, "c2sc"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    sget-object v2, Lio;->h:Lio;

    iget-object v2, v2, Lio;->a:Ljava/util/HashMap;

    const-string v3, "pcap"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget-object v2, Lio;->h:Lio;

    iget-object v2, v2, Lio;->a:Ljava/util/HashMap;

    const-string v3, "c2pc"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget-object v2, Lio;->h:Lio;

    iget-object v2, v2, Lio;->a:Ljava/util/HashMap;

    const-string v3, "unic"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    sget-object v2, Lio;->h:Lio;

    iget-object v2, v2, Lio;->a:Ljava/util/HashMap;

    const-string v3, "titl"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    :cond_8a
    sget-object v1, Lio;->h:Lio;

    .line 325
    iput-object v1, v0, Lxu2;->H:Lio;

    .line 326
    :cond_8b
    sget-object v1, Lio;->i:Lio;

    iput-object v1, v0, Lxu2;->I:Lio;

    .line 327
    sget-object v1, Lio;->j:Lio;

    iput-object v1, v0, Lxu2;->J:Lio;

    .line 328
    sget-object v1, Lio;->b:Lio;

    iput-object v1, v0, Lxu2;->K:Lio;

    const/4 v2, 0x0

    .line 329
    iput-object v2, v0, Lxu2;->L:Ljo;

    .line 330
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0xe3f000001e000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    goto/16 :goto_54

    .line 331
    :pswitch_2f
    invoke-static {v1}, Lfk2;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->c:Ljava/lang/Float;

    if-eqz v1, :cond_ba

    .line 332
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x4

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :pswitch_30
    const/4 v11, 0x2

    const/16 v19, 0x0

    .line 333
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    move-object/from16 v2, v33

    .line 334
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8c

    const/4 v2, 0x1

    goto :goto_41

    :cond_8c
    move-object/from16 v3, v26

    .line 335
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    move v2, v11

    goto :goto_41

    :cond_8d
    move/from16 v2, v19

    .line 336
    :goto_41
    iput v2, v0, Lxu2;->O:I

    if-eqz v2, :cond_ba

    .line 337
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 338
    :pswitch_31
    invoke-static {v1}, Lfk2;->w(Ljava/lang/String;)Lhj2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->b:Lhj2;

    .line 339
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x1

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 340
    :pswitch_32
    invoke-virtual {v1, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_ba

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8e

    goto/16 :goto_54

    .line 341
    :cond_8e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v18, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lxu2;->u:Ljava/lang/Boolean;

    .line 342
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x1000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_8f
    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v11, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x0

    .line 343
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 344
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_4

    :goto_42
    const/4 v15, -0x1

    goto :goto_43

    :sswitch_c
    const-string v2, "overline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_90

    goto :goto_42

    :cond_90
    move v15, v5

    goto :goto_43

    :sswitch_d
    const-string v2, "blink"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_91

    goto :goto_42

    :cond_91
    move v15, v4

    goto :goto_43

    :sswitch_e
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    goto :goto_42

    :cond_92
    move v15, v11

    goto :goto_43

    :sswitch_f
    const-string v2, "underline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    goto :goto_42

    :cond_93
    move/from16 v15, v18

    goto :goto_43

    :sswitch_10
    const-string v2, "line-through"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_94

    goto :goto_42

    :cond_94
    move/from16 v15, v19

    :goto_43
    packed-switch v15, :pswitch_data_8

    move/from16 v2, v19

    goto :goto_44

    :pswitch_33
    move v2, v4

    goto :goto_44

    :pswitch_34
    const/4 v2, 0x5

    goto :goto_44

    :pswitch_35
    move/from16 v2, v18

    goto :goto_44

    :pswitch_36
    move v2, v11

    goto :goto_44

    :pswitch_37
    move v2, v5

    .line 345
    :goto_44
    iput v2, v0, Lxu2;->S:I

    if-eqz v2, :cond_ba

    .line 346
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x20000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_95
    const/4 v4, 0x3

    const/4 v11, 0x2

    const/16 v18, 0x1

    const/16 v19, 0x0

    .line 347
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 348
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_5

    :goto_45
    const/4 v15, -0x1

    goto :goto_46

    :sswitch_11
    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    goto :goto_45

    :cond_96
    move v15, v11

    goto :goto_46

    :sswitch_12
    const-string v2, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    goto :goto_45

    :cond_97
    move/from16 v15, v18

    goto :goto_46

    :sswitch_13
    const-string v2, "middle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    goto :goto_45

    :cond_98
    move/from16 v15, v19

    :goto_46
    packed-switch v15, :pswitch_data_9

    move/from16 v2, v19

    goto :goto_47

    :pswitch_38
    move/from16 v2, v18

    goto :goto_47

    :pswitch_39
    move v2, v4

    goto :goto_47

    :pswitch_3a
    move v2, v11

    .line 349
    :goto_47
    iput v2, v0, Lxu2;->U:I

    if-eqz v2, :cond_ba

    .line 350
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x40000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_99
    if-nez p3, :cond_9a

    goto/16 :goto_54

    .line 351
    :cond_9a
    invoke-static {v1}, Lfk2;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->B:Ljava/lang/Float;

    .line 352
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x100000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_9b
    if-nez p3, :cond_9c

    goto/16 :goto_54

    .line 353
    :cond_9c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    .line 354
    iput-object v2, v0, Lxu2;->A:Lhj2;

    goto :goto_48

    .line 355
    :cond_9d
    invoke-static {v1}, Lfk2;->n(Ljava/lang/String;)Lci2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->A:Lhj2;

    .line 356
    :goto_48
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x80000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_9e
    const/4 v2, 0x0

    .line 357
    sget-object v3, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 358
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9f

    move-object/from16 v7, v17

    goto :goto_4a

    .line 359
    :cond_9f
    :try_start_7
    invoke-static {v1}, Lfk2;->s(Ljava/lang/String;)Lli2;

    move-result-object v1

    .line 360
    iget v3, v1, Lli2;->b:I
    :try_end_7
    .catch Lcom/caverock/androidsvg/SVGParseException; {:try_start_7 .. :try_end_7} :catch_3

    const/16 v7, 0x9

    if-ne v3, v7, :cond_a0

    goto :goto_49

    :cond_a0
    move-object v7, v1

    goto :goto_4a

    :catch_3
    :goto_49
    move-object v7, v2

    .line 361
    :goto_4a
    iput-object v7, v0, Lxu2;->N:Lli2;

    if-eqz v7, :cond_ba

    .line 362
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/high16 v3, 0x20000000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_a1
    move/from16 v18, v2

    move v11, v8

    const/16 v19, 0x0

    .line 363
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 364
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    const-string v2, "non-scaling-stroke"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    move/from16 v2, v19

    goto :goto_4b

    :cond_a2
    move v2, v11

    goto :goto_4b

    :cond_a3
    move/from16 v2, v18

    .line 365
    :goto_4b
    iput v2, v0, Lxu2;->W:I

    if-eqz v2, :cond_ba

    .line 366
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x800000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_a4
    move/from16 v18, v2

    move v11, v8

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/16 v19, 0x0

    .line 367
    sget-object v3, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 368
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_6

    :goto_4c
    const/16 v18, -0x1

    goto :goto_4d

    :sswitch_14
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a5

    goto :goto_4c

    :cond_a5
    move/from16 v18, v4

    goto :goto_4d

    :sswitch_15
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    goto :goto_4c

    :cond_a6
    move/from16 v18, v11

    goto :goto_4d

    :sswitch_16
    const-string v3, "scroll"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    goto :goto_4c

    :sswitch_17
    const-string v3, "hidden"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a7

    goto :goto_4c

    :cond_a7
    move/from16 v18, v19

    :cond_a8
    :goto_4d
    packed-switch v18, :pswitch_data_a

    move-object v7, v2

    goto :goto_4e

    .line 369
    :pswitch_3b
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4e

    .line 370
    :pswitch_3c
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 371
    :goto_4e
    iput-object v7, v0, Lxu2;->p:Ljava/lang/Boolean;

    if-eqz v7, :cond_ba

    .line 372
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x80000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 373
    :cond_a9
    invoke-static {v1}, Lfk2;->v(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v0, Lxu2;->j:Ljava/lang/Float;

    .line 374
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x800

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_aa
    if-eqz p3, :cond_ab

    goto/16 :goto_54

    .line 375
    :cond_ab
    sget-object v2, Lwu2;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwu2;

    if-eqz v1, :cond_ac

    goto :goto_4f

    .line 376
    :cond_ac
    sget-object v1, Lwu2;->b:Lwu2;

    .line 377
    :goto_4f
    iput-object v1, v0, Lxu2;->E:Lwu2;

    .line 378
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x8000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 379
    :cond_ad
    invoke-static {v1}, Lfk2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxu2;->z:Ljava/lang/String;

    .line 380
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x40000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_ae
    move/from16 v18, v2

    move v11, v8

    const/16 v19, 0x0

    .line 381
    sget-object v2, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 382
    const-string v2, "ltr"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b0

    const-string v2, "rtl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_af

    move/from16 v2, v19

    goto :goto_50

    :cond_af
    move v2, v11

    goto :goto_50

    :cond_b0
    move/from16 v2, v18

    .line 383
    :goto_50
    iput v2, v0, Lxu2;->T:I

    if-eqz v2, :cond_ba

    .line 384
    iget-wide v1, v0, Lxu2;->a:J

    const-wide v3, 0x1000000000L

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 385
    :cond_b1
    invoke-static {v1}, Lfk2;->n(Ljava/lang/String;)Lci2;

    move-result-object v1

    iput-object v1, v0, Lxu2;->k:Lci2;

    .line 386
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/16 v3, 0x1000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_b2
    move/from16 v18, v2

    move v11, v8

    move-object v3, v9

    move-object v2, v10

    const/16 v19, 0x0

    .line 387
    sget-object v4, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 388
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b3

    move/from16 v2, v18

    goto :goto_51

    .line 389
    :cond_b3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    move v2, v11

    goto :goto_51

    :cond_b4
    move/from16 v2, v19

    .line 390
    :goto_51
    iput v2, v0, Lxu2;->V:I

    .line 391
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x20000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    .line 392
    :cond_b5
    invoke-static {v1}, Lfk2;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lxu2;->y:Ljava/lang/String;

    .line 393
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x10000000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    return-void

    :cond_b6
    const/4 v2, 0x0

    .line 394
    sget-object v3, Lfk2;->j:Ljava/util/regex/Pattern;

    .line 395
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b7

    :goto_52
    move-object v7, v2

    goto :goto_53

    .line 396
    :cond_b7
    const-string v3, "rect("

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b8

    goto :goto_52

    .line 397
    :cond_b8
    new-instance v3, Ltb;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ltb;-><init>(Ljava/lang/String;)V

    .line 398
    invoke-virtual {v3}, Ltb;->B()V

    .line 399
    invoke-static {v3}, Lfk2;->u(Ltb;)Lli2;

    move-result-object v5

    .line 400
    invoke-virtual {v3}, Ltb;->A()Z

    .line 401
    invoke-static {v3}, Lfk2;->u(Ltb;)Lli2;

    move-result-object v6

    .line 402
    invoke-virtual {v3}, Ltb;->A()Z

    .line 403
    invoke-static {v3}, Lfk2;->u(Ltb;)Lli2;

    move-result-object v7

    .line 404
    invoke-virtual {v3}, Ltb;->A()Z

    .line 405
    invoke-static {v3}, Lfk2;->u(Ltb;)Lli2;

    move-result-object v8

    .line 406
    invoke-virtual {v3}, Ltb;->B()V

    const/16 v1, 0x29

    .line 407
    invoke-virtual {v3, v1}, Ltb;->k(C)Z

    move-result v1

    if-nez v1, :cond_b9

    invoke-virtual {v3}, Ltb;->n()Z

    move-result v1

    if-nez v1, :cond_b9

    goto :goto_52

    .line 408
    :cond_b9
    new-instance v4, Lyq0;

    const/16 v9, 0x17

    invoke-direct/range {v4 .. v9}, Lyq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v4

    .line 409
    :goto_53
    iput-object v7, v0, Lxu2;->q:Lyq0;

    if-eqz v7, :cond_ba

    .line 410
    iget-wide v1, v0, Lxu2;->a:J

    const-wide/32 v3, 0x100000

    or-long/2addr v1, v3

    iput-wide v1, v0, Lxu2;->a:J

    :catch_4
    :cond_ba
    :goto_54
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_23
        :pswitch_22
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4e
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x3df94319 -> :sswitch_5
        0x2dddaf -> :sswitch_4
        0x33af38 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x62ce05cf -> :sswitch_8
        -0x4642c5d0 -> :sswitch_7
        -0x3df94319 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x62ce05cf -> :sswitch_b
        -0x4642c5d0 -> :sswitch_a
        -0x3df94319 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x45d81614 -> :sswitch_10
        -0x3d363934 -> :sswitch_f
        0x33af38 -> :sswitch_e
        0x597af5c -> :sswitch_d
        0x1f9462c8 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x4009266b -> :sswitch_13
        0x188db -> :sswitch_12
        0x68ac462 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :sswitch_data_6
    .sparse-switch
        -0x48916256 -> :sswitch_17
        -0x361a1933 -> :sswitch_16
        0x2dddaf -> :sswitch_15
        0x1bd1f072 -> :sswitch_14
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
    .end packed-switch
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lxu2;

    .line 6
    .line 7
    iget-object p0, p0, Lxu2;->h:[Lli2;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, [Lli2;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lli2;

    .line 16
    .line 17
    iput-object p0, v0, Lxu2;->h:[Lli2;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method
