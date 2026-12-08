.class public final Lads_mobile_sdk/ad4;
.super Lads_mobile_sdk/ot;
.source "S"


# instance fields
.field public final q:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcx;Lads_mobile_sdk/xc4;Lads_mobile_sdk/dq0;Ljava/util/Optional;Log3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/ma3;Lads_mobile_sdk/i0;Lads_mobile_sdk/l2;)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v3, p2

    .line 36
    move-object v4, p3

    .line 37
    move-object v5, p4

    .line 38
    move-object/from16 v6, p6

    .line 39
    .line 40
    move-object/from16 v7, p7

    .line 41
    .line 42
    move-object/from16 v8, p8

    .line 43
    .line 44
    move-object/from16 v9, p9

    .line 45
    .line 46
    move-object/from16 v10, p10

    .line 47
    .line 48
    invoke-direct/range {v1 .. v10}, Lads_mobile_sdk/ot;-><init>(Landroid/content/Context;Lcx;Lik3;Lads_mobile_sdk/dq0;Log3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/ma3;Lads_mobile_sdk/i0;Lads_mobile_sdk/l2;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lads_mobile_sdk/ad4;->q:Ljava/util/Optional;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lads_mobile_sdk/d61;

    .line 59
    .line 60
    iput-object p1, p0, Lads_mobile_sdk/ot;->i:Landroid/view/View;

    .line 61
    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ot;->a(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/k84;Lads_mobile_sdk/kt;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ad4;->q:Ljava/util/Optional;

    .line 2
    .line 3
    invoke-static {p0}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lads_mobile_sdk/d61;

    .line 8
    .line 9
    sget-object v0, Lf53;->a:Lf53;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-boolean p1, p1, Lads_mobile_sdk/k84;->b:Z

    .line 14
    .line 15
    iget-object v1, p0, Lads_mobile_sdk/d61;->i:Lads_mobile_sdk/iz0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v3, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 23
    .line 24
    const-string v4, "gads:pause_webview_when_not_visible"

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget-object v2, Ldx;->a:Ldx;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lads_mobile_sdk/d61;->a(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    move-object p0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/d61;->a:Lsw;

    .line 65
    .line 66
    new-instance v3, Lads_mobile_sdk/a51;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v3, p0, v4, p1, v5}, Lads_mobile_sdk/a51;-><init>(Lads_mobile_sdk/d61;Lgw;ZB)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, p2}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v2, :cond_1

    .line 78
    .line 79
    :goto_1
    if-ne p0, v2, :cond_3

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    return-object v0
.end method
