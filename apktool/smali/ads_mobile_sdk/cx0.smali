.class public final Lads_mobile_sdk/cx0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final C:Lads_mobile_sdk/is2;

.field public D:Landroid/graphics/Point;

.field public E:Landroid/graphics/Point;

.field public F:J

.field public G:J

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Ljava/lang/ref/WeakReference;

.field public f:Ljava/lang/ref/WeakReference;

.field public final g:Lxx0;

.field public final h:Lcx;

.field public final i:Lcx;

.field public final j:Lads_mobile_sdk/ec;

.field public final k:Lads_mobile_sdk/f42;

.field public final l:Lads_mobile_sdk/v62;

.field public final m:Lks1;

.field public final n:Lads_mobile_sdk/jd3;

.field public final o:Lads_mobile_sdk/s24;

.field public final p:Log3;

.field public final q:Lvd3;

.field public final r:Lads_mobile_sdk/ej2;

.field public final s:Lads_mobile_sdk/io0;

.field public final t:Lads_mobile_sdk/ya2;

.field public final u:Lads_mobile_sdk/eb2;

.field public final v:Lads_mobile_sdk/ma3;

.field public final w:Lads_mobile_sdk/l2;

.field public final x:Lads_mobile_sdk/yc1;

.field public final y:Lads_mobile_sdk/iz0;

.field public final z:Lads_mobile_sdk/ze3;


# direct methods
.method public constructor <init>(Lxx0;Lcx;Lcx;Lads_mobile_sdk/ec;Lads_mobile_sdk/f42;Lads_mobile_sdk/v62;Lks1;Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Log3;Lvd3;Lads_mobile_sdk/ej2;Lads_mobile_sdk/io0;Lads_mobile_sdk/gb3;Lads_mobile_sdk/y3;Lads_mobile_sdk/ya2;Lads_mobile_sdk/eb2;Lads_mobile_sdk/ma3;Lads_mobile_sdk/l2;Lads_mobile_sdk/yc1;Lads_mobile_sdk/iz0;Lads_mobile_sdk/ze3;Lxp0;Lads_mobile_sdk/i24;Lads_mobile_sdk/is2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->c:Ljava/lang/ref/WeakReference;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->d:Ljava/lang/ref/WeakReference;

    .line 7
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->e:Ljava/lang/ref/WeakReference;

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->f:Ljava/lang/ref/WeakReference;

    .line 9
    iput-object p1, p0, Lads_mobile_sdk/cx0;->g:Lxx0;

    .line 10
    iput-object p2, p0, Lads_mobile_sdk/cx0;->h:Lcx;

    .line 11
    iput-object p3, p0, Lads_mobile_sdk/cx0;->i:Lcx;

    .line 12
    iput-object p4, p0, Lads_mobile_sdk/cx0;->j:Lads_mobile_sdk/ec;

    .line 13
    iput-object p5, p0, Lads_mobile_sdk/cx0;->k:Lads_mobile_sdk/f42;

    .line 14
    iput-object p6, p0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 15
    iput-object p7, p0, Lads_mobile_sdk/cx0;->m:Lks1;

    .line 16
    iput-object p8, p0, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 17
    iput-object p9, p0, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 18
    iput-object p10, p0, Lads_mobile_sdk/cx0;->p:Log3;

    .line 19
    iput-object p11, p0, Lads_mobile_sdk/cx0;->q:Lvd3;

    .line 20
    iput-object p12, p0, Lads_mobile_sdk/cx0;->r:Lads_mobile_sdk/ej2;

    move-object/from16 p1, p13

    .line 21
    iput-object p1, p0, Lads_mobile_sdk/cx0;->s:Lads_mobile_sdk/io0;

    move-object/from16 p1, p16

    .line 22
    iput-object p1, p0, Lads_mobile_sdk/cx0;->t:Lads_mobile_sdk/ya2;

    move-object/from16 p1, p17

    .line 23
    iput-object p1, p0, Lads_mobile_sdk/cx0;->u:Lads_mobile_sdk/eb2;

    move-object/from16 p1, p18

    .line 24
    iput-object p1, p0, Lads_mobile_sdk/cx0;->v:Lads_mobile_sdk/ma3;

    move-object/from16 p1, p19

    .line 25
    iput-object p1, p0, Lads_mobile_sdk/cx0;->w:Lads_mobile_sdk/l2;

    move-object/from16 p1, p20

    .line 26
    iput-object p1, p0, Lads_mobile_sdk/cx0;->x:Lads_mobile_sdk/yc1;

    move-object/from16 p1, p21

    .line 27
    iput-object p1, p0, Lads_mobile_sdk/cx0;->y:Lads_mobile_sdk/iz0;

    move-object/from16 p1, p22

    .line 28
    iput-object p1, p0, Lads_mobile_sdk/cx0;->z:Lads_mobile_sdk/ze3;

    move-object/from16 p1, p25

    .line 29
    iput-object p1, p0, Lads_mobile_sdk/cx0;->C:Lads_mobile_sdk/is2;

    .line 30
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    .line 31
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/cx0;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/cx0;Lqs3;Liw;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/zw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/zw0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/zw0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/zw0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/zw0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/zw0;-><init>(Lads_mobile_sdk/cx0;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/zw0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/zw0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lf53;->a:Lf53;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lads_mobile_sdk/zw0;->b:Landroid/view/WindowManager;

    .line 38
    .line 39
    iget-object p1, v0, Lads_mobile_sdk/zw0;->a:Lads_mobile_sdk/cx0;

    .line 40
    .line 41
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v11, p1

    .line 45
    move-object p1, p0

    .line 46
    move-object p0, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lads_mobile_sdk/cx0;->w:Lads_mobile_sdk/l2;

    .line 58
    .line 59
    iget-boolean p2, p2, Lads_mobile_sdk/l2;->r0:Z

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p2, p0, Lads_mobile_sdk/cx0;->x:Lads_mobile_sdk/yc1;

    .line 65
    .line 66
    invoke-virtual {p2}, Lads_mobile_sdk/yc1;->a()Li10;

    .line 67
    .line 68
    .line 69
    check-cast p1, Lads_mobile_sdk/a72;

    .line 70
    .line 71
    invoke-virtual {p1}, Lads_mobile_sdk/a72;->c()Landroid/widget/FrameLayout;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object p1, v2

    .line 83
    :goto_1
    instance-of p2, p1, Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    check-cast v2, Landroid/app/Activity;

    .line 89
    .line 90
    :cond_5
    if-nez v2, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    const-class p1, Landroid/view/WindowManager;

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/WindowManager;

    .line 100
    .line 101
    iget-object p2, p0, Lads_mobile_sdk/cx0;->u:Lads_mobile_sdk/eb2;

    .line 102
    .line 103
    iput-object p0, v0, Lads_mobile_sdk/zw0;->a:Lads_mobile_sdk/cx0;

    .line 104
    .line 105
    iput-object p1, v0, Lads_mobile_sdk/zw0;->b:Landroid/view/WindowManager;

    .line 106
    .line 107
    iput v3, v0, Lads_mobile_sdk/zw0;->e:I

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v0}, Lads_mobile_sdk/eb2;->a(Lads_mobile_sdk/eb2;Liw;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object v0, Ldx;->a:Ldx;

    .line 117
    .line 118
    if-ne p2, v0, :cond_7

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    :goto_2
    check-cast p2, Lns3;

    .line 122
    .line 123
    instance-of v0, p2, Lads_mobile_sdk/m21;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    :goto_3
    return-object v4

    .line 128
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast p2, Lads_mobile_sdk/u21;

    .line 132
    .line 133
    iget-object p2, p2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Lads_mobile_sdk/d61;

    .line 136
    .line 137
    iget-object v0, p0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, -0x2

    .line 146
    const/4 v6, -0x2

    .line 147
    const/4 v7, -0x2

    .line 148
    const/4 v8, 0x0

    .line 149
    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Lads_mobile_sdk/v62;->b:Lads_mobile_sdk/iz0;

    .line 153
    .line 154
    const/16 v1, 0x328

    .line 155
    .line 156
    const-string v2, "gads:policy_validator_layoutparam:flags"

    .line 157
    .line 158
    invoke-static {v0, v2, v1}, Lcj3;->b(Lads_mobile_sdk/iz0;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 175
    .line 176
    const/4 v0, 0x2

    .line 177
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 178
    .line 179
    const v0, 0x800033

    .line 180
    .line 181
    .line 182
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 183
    .line 184
    invoke-interface {p1, p2, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lads_mobile_sdk/cx0;->e:Ljava/lang/ref/WeakReference;

    .line 193
    .line 194
    return-object v4
.end method

.method public static a(Lads_mobile_sdk/cx0;Landroid/widget/FrameLayout;Lads_mobile_sdk/r62;Ljava/lang/String;Lxx0;I)V
    .locals 8

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    :goto_0
    move v6, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x1

    goto :goto_0

    .line 205
    :goto_1
    iget-object p5, p0, Lads_mobile_sdk/cx0;->h:Lcx;

    .line 206
    new-instance v0, Lads_mobile_sdk/qi2;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v7}, Lads_mobile_sdk/qi2;-><init>(Lads_mobile_sdk/cx0;Lads_mobile_sdk/r62;Lxx0;Ljava/lang/String;Landroid/view/View;ZLgw;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    .line 207
    invoke-static {p5, p0, v0, p1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    return-void
.end method

.method public static final b(Lads_mobile_sdk/cx0;Lqs3;Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/ax0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/ax0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ax0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/ax0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ax0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/ax0;-><init>(Lads_mobile_sdk/cx0;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/ax0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/ax0;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sget-object v3, Lf53;->a:Lf53;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/ax0;->b:Lqs3;

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/ax0;->a:Lads_mobile_sdk/cx0;

    .line 40
    .line 41
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lads_mobile_sdk/cx0;->v:Lads_mobile_sdk/ma3;

    .line 56
    .line 57
    sget-object v1, Lads_mobile_sdk/ma3;->g:Lads_mobile_sdk/ma3;

    .line 58
    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    sget-object p2, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 63
    .line 64
    iget-object p2, p0, Lads_mobile_sdk/cx0;->g:Lxx0;

    .line 65
    .line 66
    const-string v1, "overlay"

    .line 67
    .line 68
    if-nez p2, :cond_4

    .line 69
    .line 70
    :catch_0
    move-object p2, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :try_start_0
    invoke-virtual {p2, v1}, Lxx0;->C(Ljava/lang/String;)Lxx0;

    .line 73
    .line 74
    .line 75
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :goto_1
    if-eqz p2, :cond_b

    .line 77
    .line 78
    iget-object p2, p2, Lxx0;->a:Lfj1;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_5
    iget-object p2, p0, Lads_mobile_sdk/cx0;->d:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lads_mobile_sdk/d61;

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    iget-object v1, p2, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_6
    if-eqz p2, :cond_7

    .line 111
    .line 112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v4, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    if-eqz p2, :cond_8

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v4, v1}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_8

    .line 130
    .line 131
    move-object v1, p1

    .line 132
    check-cast v1, Lads_mobile_sdk/a72;

    .line 133
    .line 134
    invoke-virtual {v1}, Lads_mobile_sdk/a72;->d()Landroid/widget/FrameLayout;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    iget-object p2, p0, Lads_mobile_sdk/cx0;->t:Lads_mobile_sdk/ya2;

    .line 144
    .line 145
    iput-object p0, v0, Lads_mobile_sdk/ax0;->a:Lads_mobile_sdk/cx0;

    .line 146
    .line 147
    iput-object p1, v0, Lads_mobile_sdk/ax0;->b:Lqs3;

    .line 148
    .line 149
    iput v2, v0, Lads_mobile_sdk/ax0;->e:I

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v0}, Lads_mobile_sdk/ya2;->a(Lads_mobile_sdk/ya2;Liw;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Ldx;->a:Ldx;

    .line 159
    .line 160
    if-ne p2, v0, :cond_9

    .line 161
    .line 162
    move-object v3, v0

    .line 163
    goto :goto_3

    .line 164
    :cond_9
    :goto_2
    check-cast p2, Lns3;

    .line 165
    .line 166
    instance-of v0, p2, Lads_mobile_sdk/m21;

    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p2, Lads_mobile_sdk/u21;

    .line 175
    .line 176
    iget-object p2, p2, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lads_mobile_sdk/d61;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 181
    .line 182
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lads_mobile_sdk/cx0;->d:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    check-cast p1, Lads_mobile_sdk/a72;

    .line 191
    .line 192
    invoke-virtual {p1}, Lads_mobile_sdk/a72;->d()Landroid/widget/FrameLayout;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_b

    .line 197
    .line 198
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    :goto_3
    return-object v3
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 244
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 245
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 246
    invoke-static {p1, v0}, Ldv0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    .line 247
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/cx0;->k:Lads_mobile_sdk/f42;

    iget p0, p0, Lads_mobile_sdk/f42;->b:I

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lzm3;->a:[I

    invoke-static {p0}, Lll3;->B(I)I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    .line 248
    const-string p0, "3099"

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/widget/FrameLayout;)Ljava/lang/String;
    .locals 5

    .line 208
    iget-object v0, p0, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    .line 209
    sget-object v1, Lads_mobile_sdk/w31;->f0:Lads_mobile_sdk/w31;

    .line 210
    iget-object v2, p0, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 211
    sget-object v3, Lna0;->a:Lna0;

    .line 212
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v4

    .line 213
    iget-object v4, v4, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-nez v4, :cond_5

    .line 214
    invoke-static {v0, v1, v3, v2}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    move-result-object v0

    .line 215
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/cx0;->j:Lads_mobile_sdk/ec;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ec;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 217
    :try_start_1
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 218
    instance-of p1, p0, Ltp3;

    if-nez p1, :cond_4

    .line 219
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_0

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_0

    .line 220
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 221
    :cond_0
    :goto_0
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_3

    .line 222
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_2

    .line 223
    instance-of p1, p0, Lads_mobile_sdk/a31;

    if-eqz p1, :cond_1

    throw p0

    .line 224
    :cond_1
    new-instance p1, Lads_mobile_sdk/f21;

    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 225
    :cond_2
    new-instance p1, Lads_mobile_sdk/a21;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 226
    :cond_3
    new-instance p1, Lads_mobile_sdk/n41;

    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 227
    :cond_4
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    :goto_1
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    const/4 v0, 0x1

    .line 229
    invoke-static {v1, v3, v0}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v0

    .line 230
    :try_start_3
    iget-object p0, p0, Lads_mobile_sdk/cx0;->j:Lads_mobile_sdk/ec;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/ec;->a(Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 231
    invoke-virtual {v0}, Lads_mobile_sdk/z14;->close()V

    return-object p0

    :catchall_3
    move-exception p0

    .line 232
    :try_start_4
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 233
    instance-of p1, p0, Ltp3;

    if-nez p1, :cond_a

    .line 234
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_6

    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_6

    .line 235
    invoke-virtual {v0, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_4
    move-exception p0

    goto :goto_3

    .line 236
    :cond_6
    :goto_2
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_9

    .line 237
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_8

    .line 238
    instance-of p1, p0, Lads_mobile_sdk/a31;

    if-eqz p1, :cond_7

    throw p0

    .line 239
    :cond_7
    new-instance p1, Lads_mobile_sdk/f21;

    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 240
    :cond_8
    new-instance p1, Lads_mobile_sdk/a21;

    check-cast p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 241
    :cond_9
    new-instance p1, Lads_mobile_sdk/n41;

    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 242
    :cond_a
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 243
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception p1

    invoke-static {v0, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final a(Lkj;Landroid/widget/ImageView$ScaleType;Ljava/util/LinkedHashMap;)Lxx0;
    .locals 6

    .line 249
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    iget-object v1, p0, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 251
    iget-object v2, p0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 252
    iget-object v0, p0, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lld1;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/v62;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/r62;

    move-result-object p0

    .line 253
    new-instance p1, Lxx0;

    invoke-direct {p1}, Lxx0;-><init>()V

    .line 254
    iget-object p2, p0, Lads_mobile_sdk/r62;->a:Lxx0;

    const-string p3, "asset_view_signal"

    invoke-virtual {p1, p3, p2}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 255
    iget-object p2, p0, Lads_mobile_sdk/r62;->b:Lxx0;

    const-string p3, "ad_view_signal"

    invoke-virtual {p1, p3, p2}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 256
    iget-object p2, p0, Lads_mobile_sdk/r62;->c:Lxx0;

    const-string p3, "scroll_view_signal"

    invoke-virtual {p1, p3, p2}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 257
    iget-object p0, p0, Lads_mobile_sdk/r62;->d:Lxx0;

    const-string p2, "lock_screen_signal"

    invoke-virtual {p1, p2, p0}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    return-object p1
.end method

.method public final a()V
    .locals 0

    .line 195
    return-void
.end method

.method public final a(Landroid/view/View;Lkj;Ljava/util/LinkedHashMap;Landroid/widget/ImageView$ScaleType;)V
    .locals 11

    .line 196
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v1, Lads_mobile_sdk/qw0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lads_mobile_sdk/qw0;-><init>(Lads_mobile_sdk/cx0;Lgw;B)V

    const/4 v2, 0x3

    .line 198
    iget-object v4, p0, Lads_mobile_sdk/cx0;->h:Lcx;

    invoke-static {v4, v3, v1, v2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 199
    iget-object v6, p0, Lads_mobile_sdk/cx0;->o:Lads_mobile_sdk/s24;

    .line 200
    iget-object v7, p0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    .line 201
    iget-object v5, p0, Lads_mobile_sdk/cx0;->n:Lads_mobile_sdk/jd3;

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    invoke-static/range {v5 .. v10}, Lld1;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/s24;Lads_mobile_sdk/v62;Landroid/widget/FrameLayout;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lads_mobile_sdk/r62;

    move-result-object v2

    .line 202
    invoke-virtual {p0, p1, p3}, Lads_mobile_sdk/cx0;->a(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    .line 203
    iget-object v1, p0, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    iget-object v4, p0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    iget-object v5, p0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    invoke-virtual {v5, v3, v1, v4}, Lads_mobile_sdk/v62;->a(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)Lxx0;

    move-result-object v4

    const/16 v5, 0x30

    move-object v0, p0

    move-object v1, p2

    .line 204
    invoke-static/range {v0 .. v5}, Lads_mobile_sdk/cx0;->a(Lads_mobile_sdk/cx0;Landroid/widget/FrameLayout;Lads_mobile_sdk/r62;Ljava/lang/String;Lxx0;I)V

    return-void
.end method

.method public final a(Ljava/lang/ref/WeakReference;Lkj;Ljava/util/LinkedHashMap;Lads_mobile_sdk/a72;Lads_mobile_sdk/a72;)V
    .locals 7

    .line 282
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    iput-object p1, p0, Lads_mobile_sdk/cx0;->c:Ljava/lang/ref/WeakReference;

    .line 284
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    .line 285
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    .line 286
    new-instance v1, Lr20;

    const/4 v6, 0x2

    const/4 v5, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lr20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    const/4 p0, 0x3

    .line 287
    iget-object p1, v2, Lads_mobile_sdk/cx0;->i:Lcx;

    invoke-static {p1, v5, v1, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 288
    invoke-virtual {v3, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x1

    .line 289
    invoke-virtual {v3, p0}, Landroid/view/View;->setClickable(Z)V

    .line 290
    invoke-virtual {v3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 292
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_0

    .line 293
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 294
    invoke-virtual {p2, p0}, Landroid/view/View;->setClickable(Z)V

    .line 295
    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lkj;Landroid/view/MotionEvent;)V
    .locals 3

    .line 258
    iget-object v0, p0, Lads_mobile_sdk/cx0;->l:Lads_mobile_sdk/v62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    .line 259
    new-array v0, v0, [I

    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 261
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x0

    aget v1, v0, v1

    sub-int/2addr p1, v1

    .line 262
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    sub-int/2addr v1, v0

    .line 263
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 264
    iput-object v0, p0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    .line 265
    iget-object p1, p0, Lads_mobile_sdk/cx0;->p:Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 267
    iput-wide v0, p0, Lads_mobile_sdk/cx0;->G:J

    .line 268
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    .line 269
    iput-wide v0, p0, Lads_mobile_sdk/cx0;->F:J

    .line 270
    iget-object p1, p0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    iput-object p1, p0, Lads_mobile_sdk/cx0;->E:Landroid/graphics/Point;

    .line 271
    :cond_0
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 272
    iget-object p2, p0, Lads_mobile_sdk/cx0;->D:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 273
    iget-object p0, p0, Lads_mobile_sdk/cx0;->j:Lads_mobile_sdk/ec;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {p0}, Lads_mobile_sdk/ec;->g()Lads_mobile_sdk/sa;

    move-result-object p0

    .line 275
    iget-object p0, p0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/va;

    .line 276
    iget-object p0, p0, Lads_mobile_sdk/va;->b:Lads_mobile_sdk/fs3;

    .line 277
    iget-object p2, p0, Lads_mobile_sdk/fs3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llu3;

    if-nez p2, :cond_1

    .line 279
    iget-object p0, p0, Lads_mobile_sdk/fs3;->e:Lads_mobile_sdk/b34;

    sget-object p2, Lads_mobile_sdk/is0;->j:Lads_mobile_sdk/is0;

    invoke-virtual {p0, p2}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    goto :goto_0

    .line 280
    :cond_1
    invoke-interface {p2, p1}, Llu3;->a(Landroid/view/MotionEvent;)V

    .line 281
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final b(Lkj;Landroid/widget/ImageView$ScaleType;Ljava/util/LinkedHashMap;)Lxx0;
    .locals 1

    .line 202
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    new-instance v0, Lxx0;

    invoke-direct {v0}, Lxx0;-><init>()V

    .line 204
    invoke-virtual {p0, p1, p2, p3}, Lads_mobile_sdk/cx0;->a(Lkj;Landroid/widget/ImageView$ScaleType;Ljava/util/LinkedHashMap;)Lxx0;

    move-result-object p1

    const-string p2, "nas"

    invoke-virtual {v0, p2, p1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 205
    iget-object p1, p0, Lads_mobile_sdk/cx0;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 206
    sget-object p1, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    const-string p1, "allow_custom_click_gesture"

    const/4 p2, 0x0

    .line 207
    iget-object p0, p0, Lads_mobile_sdk/cx0;->g:Lxx0;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/pv1;->a(Lxx0;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 208
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p1, "custom_click_gesture_eligible"

    invoke-virtual {v0, p1, p0}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    return-object v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cx0;->m:Lks1;

    .line 2
    .line 3
    invoke-interface {p0}, Lks1;->f()Lfs1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-byte p0, p0, Lfs1;->a:B

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cx0;->k:Lads_mobile_sdk/f42;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/f42;->p:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/f42;->q:Lads_mobile_sdk/ip1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
