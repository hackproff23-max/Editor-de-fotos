.class public final Lads_mobile_sdk/yj2;
.super Lads_mobile_sdk/i11;
.source "S"


# instance fields
.field public final T:Ljava/util/Optional;

.field public U:Lads_mobile_sdk/kb4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcx;Lsw;Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;Ljava/lang/String;Ljava/util/Optional;Lads_mobile_sdk/ma3;Lads_mobile_sdk/p00;Lads_mobile_sdk/l2;Lads_mobile_sdk/i0;Lads_mobile_sdk/y3;Lal3;Lads_mobile_sdk/t41;Ltk3;)V
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-object/from16 v0, p0

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    move-object/from16 v2, p2

    .line 57
    .line 58
    move-object/from16 v3, p3

    .line 59
    .line 60
    move-object/from16 v4, p4

    .line 61
    .line 62
    move-object/from16 v5, p5

    .line 63
    .line 64
    move-object/from16 v6, p6

    .line 65
    .line 66
    move-object/from16 v7, p7

    .line 67
    .line 68
    move-object/from16 v8, p8

    .line 69
    .line 70
    move-object/from16 v9, p10

    .line 71
    .line 72
    move-object/from16 v10, p11

    .line 73
    .line 74
    move-object/from16 v11, p12

    .line 75
    .line 76
    move-object/from16 v12, p13

    .line 77
    .line 78
    move-object/from16 v13, p14

    .line 79
    .line 80
    move-object/from16 v14, p15

    .line 81
    .line 82
    move-object/from16 v15, p16

    .line 83
    .line 84
    move-object/from16 v16, p17

    .line 85
    .line 86
    invoke-direct/range {v0 .. v16}, Lads_mobile_sdk/i11;-><init>(Landroid/content/Context;Lcx;Lsw;Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;Ljava/lang/String;Lads_mobile_sdk/ma3;Lads_mobile_sdk/p00;Lads_mobile_sdk/l2;Lads_mobile_sdk/i0;Lads_mobile_sdk/y3;Lal3;Lads_mobile_sdk/t41;Ltk3;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v1, p9

    .line 90
    .line 91
    iput-object v1, v0, Lads_mobile_sdk/yj2;->T:Ljava/util/Optional;

    .line 92
    .line 93
    return-void
.end method

.method public static a(Lads_mobile_sdk/yj2;Lfm0;Liw;)Ljava/lang/Object;
    .locals 7

    .line 105
    instance-of v0, p2, Lads_mobile_sdk/wj2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/wj2;

    iget v1, v0, Lads_mobile_sdk/wj2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wj2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/wj2;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/wj2;-><init>(Lads_mobile_sdk/yj2;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/wj2;->c:Ljava/lang/Object;

    .line 106
    iget v1, v0, Lads_mobile_sdk/wj2;->e:I

    sget-object v2, Lf53;->a:Lf53;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/wj2;->b:Lfm0;

    iget-object p0, v0, Lads_mobile_sdk/wj2;->a:Lads_mobile_sdk/yj2;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 107
    iput-object p0, v0, Lads_mobile_sdk/wj2;->a:Lads_mobile_sdk/yj2;

    iput-object p1, v0, Lads_mobile_sdk/wj2;->b:Lfm0;

    iput v4, v0, Lads_mobile_sdk/wj2;->e:I

    .line 108
    iget-object p2, p0, Lads_mobile_sdk/c11;->c:Lsw;

    .line 109
    new-instance v1, Lads_mobile_sdk/ck;

    const/16 v4, 0x10

    invoke-direct {v1, p0, v5, v4}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 110
    invoke-static {p2, v1, v0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    iput-object v5, v0, Lads_mobile_sdk/wj2;->a:Lads_mobile_sdk/yj2;

    iput-object v5, v0, Lads_mobile_sdk/wj2;->b:Lfm0;

    iput v3, v0, Lads_mobile_sdk/wj2;->e:I

    invoke-super {p0, p1, v0}, Lads_mobile_sdk/i11;->a(Lfm0;Lgw;)Ljava/lang/Object;

    if-ne v2, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    return-object v2
.end method

.method public static a(Lads_mobile_sdk/yj2;Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/uj2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/uj2;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/uj2;->d:I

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
    iput v1, v0, Lads_mobile_sdk/uj2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/uj2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/uj2;-><init>(Lads_mobile_sdk/yj2;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/uj2;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/uj2;->d:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/uj2;->a:Lads_mobile_sdk/yj2;

    .line 51
    .line 52
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lads_mobile_sdk/uj2;->a:Lads_mobile_sdk/yj2;

    .line 60
    .line 61
    iput v4, v0, Lads_mobile_sdk/uj2;->d:I

    .line 62
    .line 63
    invoke-static {p0, v0}, Lads_mobile_sdk/i11;->b(Lads_mobile_sdk/i11;Liw;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v5, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iput-object v2, v0, Lads_mobile_sdk/uj2;->a:Lads_mobile_sdk/yj2;

    .line 79
    .line 80
    iput v3, v0, Lads_mobile_sdk/uj2;->d:I

    .line 81
    .line 82
    iget-object p1, p0, Lads_mobile_sdk/c11;->c:Lsw;

    .line 83
    .line 84
    new-instance v1, Lads_mobile_sdk/ck;

    .line 85
    .line 86
    const/16 v3, 0x10

    .line 87
    .line 88
    invoke-direct {v1, p0, v2, v3}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v5, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v5

    .line 98
    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object p0
.end method


# virtual methods
.method public final a(Lfm0;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 104
    check-cast p2, Liw;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/yj2;->a(Lads_mobile_sdk/yj2;Lfm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lxv2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lads_mobile_sdk/yj2;->a(Lads_mobile_sdk/yj2;Liw;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
