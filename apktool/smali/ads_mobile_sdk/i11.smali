.class public abstract Lads_mobile_sdk/i11;
.super Lads_mobile_sdk/c01;
.source "S"


# instance fields
.field public final P:Lads_mobile_sdk/i0;

.field public final Q:Lads_mobile_sdk/y3;

.field public R:Z

.field public S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcx;Lsw;Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;Ljava/lang/String;Lads_mobile_sdk/ma3;Lads_mobile_sdk/p00;Lads_mobile_sdk/l2;Lads_mobile_sdk/i0;Lads_mobile_sdk/y3;Lal3;Lads_mobile_sdk/t41;Ltk3;)V
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    .line 3
    invoke-direct/range {v0 .. v15}, Lads_mobile_sdk/c01;-><init>(Landroid/content/Context;Lcx;Lsw;Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;Ljava/lang/String;Lads_mobile_sdk/ma3;Lads_mobile_sdk/p00;Lads_mobile_sdk/l2;Lal3;Lads_mobile_sdk/t41;Ltk3;Ljava/util/Optional;)V

    move-object/from16 v1, p12

    .line 4
    iput-object v1, v0, Lads_mobile_sdk/i11;->P:Lads_mobile_sdk/i0;

    move-object/from16 v1, p13

    .line 5
    iput-object v1, v0, Lads_mobile_sdk/i11;->Q:Lads_mobile_sdk/y3;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lads_mobile_sdk/i11;->R:Z

    .line 7
    iput-boolean v1, v0, Lads_mobile_sdk/i11;->S:Z

    return-void
.end method

.method public static a(Lads_mobile_sdk/i11;Landroid/view/View;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/h11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/h11;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/h11;->d:I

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
    iput v1, v0, Lads_mobile_sdk/h11;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/h11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/h11;-><init>(Lads_mobile_sdk/i11;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/h11;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/h11;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lf53;->a:Lf53;

    .line 34
    .line 35
    sget-object v7, Ldx;->a:Ldx;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v4, :cond_2

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/i11;

    .line 56
    .line 57
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/i11;

    .line 62
    .line 63
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/i11;

    .line 71
    .line 72
    iput v5, v0, Lads_mobile_sdk/h11;->d:I

    .line 73
    .line 74
    invoke-super {p0, p1, v0}, Lads_mobile_sdk/c01;->a(Landroid/view/View;Lgw;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    if-ne v6, v7, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lads_mobile_sdk/i11;->R:Z

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, p0, Lads_mobile_sdk/i11;->Q:Lads_mobile_sdk/y3;

    .line 85
    .line 86
    iput-object p0, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/i11;

    .line 87
    .line 88
    iput v4, v0, Lads_mobile_sdk/h11;->d:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lads_mobile_sdk/y3;->q(Lgw;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-ne v6, v7, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lads_mobile_sdk/i11;->S:Z

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p0, p0, Lads_mobile_sdk/i11;->Q:Lads_mobile_sdk/y3;

    .line 101
    .line 102
    iput-object v2, v0, Lads_mobile_sdk/h11;->a:Lads_mobile_sdk/i11;

    .line 103
    .line 104
    iput v3, v0, Lads_mobile_sdk/h11;->d:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lads_mobile_sdk/y3;->r(Lgw;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    if-ne v6, v7, :cond_7

    .line 110
    .line 111
    :goto_3
    return-object v7

    .line 112
    :cond_7
    return-object v6
.end method

.method public static a(Lads_mobile_sdk/i11;Liw;)Ljava/lang/Object;
    .locals 8

    .line 116
    instance-of v0, p1, Lads_mobile_sdk/d11;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/d11;

    iget v1, v0, Lads_mobile_sdk/d11;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d11;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/d11;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/d11;-><init>(Lads_mobile_sdk/i11;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/d11;->b:Ljava/lang/Object;

    .line 117
    iget v1, v0, Lads_mobile_sdk/d11;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf53;->a:Lf53;

    sget-object v6, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/d11;->a:Lads_mobile_sdk/i11;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 118
    iput-object p0, v0, Lads_mobile_sdk/d11;->a:Lads_mobile_sdk/i11;

    iput v4, v0, Lads_mobile_sdk/d11;->d:I

    .line 119
    invoke-virtual {p0}, Lads_mobile_sdk/c01;->j()Lads_mobile_sdk/d61;

    move-result-object p1

    .line 120
    iput-object v2, p1, Lads_mobile_sdk/d61;->v:Lads_mobile_sdk/c11;

    if-ne v5, v6, :cond_4

    goto :goto_2

    .line 121
    :cond_4
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/c11;->e:Lads_mobile_sdk/iz0;

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v7, "gad:interstitial_notify_publisher_without_delay"

    invoke-virtual {p1, v7, v1, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 124
    iput-object v2, v0, Lads_mobile_sdk/d11;->a:Lads_mobile_sdk/i11;

    iput v3, v0, Lads_mobile_sdk/d11;->d:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/i11;->d(Lgw;)Lf53;

    if-ne v5, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    return-object v5
.end method

.method public static b(Lads_mobile_sdk/i11;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/e11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/e11;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/e11;->d:I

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
    iput v1, v0, Lads_mobile_sdk/e11;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/e11;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/e11;-><init>(Lads_mobile_sdk/i11;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/e11;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/e11;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/i11;

    .line 36
    .line 37
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lads_mobile_sdk/e11;->a:Lads_mobile_sdk/i11;

    .line 51
    .line 52
    iput v3, v0, Lads_mobile_sdk/e11;->d:I

    .line 53
    .line 54
    invoke-static {p0, v0}, Lads_mobile_sdk/c11;->a(Lads_mobile_sdk/c11;Liw;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Ldx;->a:Ldx;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lads_mobile_sdk/c11;->d:Lcx;

    .line 72
    .line 73
    new-instance v0, Lads_mobile_sdk/f11;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/f11;-><init>(Lads_mobile_sdk/i11;Lgw;B)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-static {p1, v2, v0, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 81
    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p2, Liw;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/i11;->a(Lads_mobile_sdk/i11;Landroid/view/View;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a(Lfm0;Lgw;)Ljava/lang/Object;
    .locals 2

    .line 113
    iget-boolean v0, p0, Lads_mobile_sdk/i11;->S:Z

    sget-object v1, Lf53;->a:Lf53;

    if-eqz v0, :cond_0

    .line 114
    iget-object p0, p0, Lads_mobile_sdk/i11;->Q:Lads_mobile_sdk/y3;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/y3;->a(Lfm0;Lgw;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public b(Liw;)Ljava/lang/Object;
    .locals 0

    .line 89
    invoke-static {p0, p1}, Lads_mobile_sdk/i11;->a(Lads_mobile_sdk/i11;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lgw;)Lf53;
    .locals 2

    .line 1
    iget-boolean p1, p0, Lads_mobile_sdk/i11;->S:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lads_mobile_sdk/c11;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lads_mobile_sdk/f11;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, p0, v1, v0}, Lads_mobile_sdk/f11;-><init>(Lads_mobile_sdk/i11;Lgw;B)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    iget-object p0, p0, Lads_mobile_sdk/c11;->d:Lcx;

    .line 22
    .line 23
    invoke-static {p0, v1, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 27
    .line 28
    return-object p0
.end method

.method public final e(Lads_mobile_sdk/co;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfm0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "There was an internal error when attempting to show fullscreen content."

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lfm0;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/i11;->a(Lfm0;Lgw;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ldx;->a:Ldx;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 19
    .line 20
    return-object p0
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
