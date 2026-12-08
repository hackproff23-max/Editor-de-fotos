.class public final Lads_mobile_sdk/qs2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyp3;


# instance fields
.field public final a:Lads_mobile_sdk/l2;

.field public final b:Lads_mobile_sdk/vs2;

.field public final c:Lads_mobile_sdk/iz0;

.field public final d:Lads_mobile_sdk/jd3;

.field public final e:Lads_mobile_sdk/ba1;

.field public final f:Lads_mobile_sdk/i24;

.field public final g:Lcx;

.field public final h:Lads_mobile_sdk/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/l2;Lads_mobile_sdk/vs2;Lads_mobile_sdk/iz0;Lads_mobile_sdk/jd3;Lads_mobile_sdk/ba1;Lads_mobile_sdk/i24;Lcx;Lads_mobile_sdk/i0;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    .line 32
    .line 33
    iput-object p3, p0, Lads_mobile_sdk/qs2;->b:Lads_mobile_sdk/vs2;

    .line 34
    .line 35
    iput-object p4, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    .line 36
    .line 37
    iput-object p5, p0, Lads_mobile_sdk/qs2;->d:Lads_mobile_sdk/jd3;

    .line 38
    .line 39
    iput-object p6, p0, Lads_mobile_sdk/qs2;->e:Lads_mobile_sdk/ba1;

    .line 40
    .line 41
    iput-object p7, p0, Lads_mobile_sdk/qs2;->f:Lads_mobile_sdk/i24;

    .line 42
    .line 43
    iput-object p8, p0, Lads_mobile_sdk/qs2;->g:Lcx;

    .line 44
    .line 45
    iput-object p9, p0, Lads_mobile_sdk/qs2;->h:Lads_mobile_sdk/i0;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lads_mobile_sdk/qs2;ZLiw;)Ljava/lang/Object;
    .locals 12

    .line 500
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    sget-object v1, Lf53;->a:Lf53;

    .line 501
    instance-of v2, p2, Lads_mobile_sdk/ns2;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lads_mobile_sdk/ns2;

    iget v3, v2, Lads_mobile_sdk/ns2;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/ns2;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/ns2;

    invoke-direct {v2, p0, p2}, Lads_mobile_sdk/ns2;-><init>(Lads_mobile_sdk/qs2;Liw;)V

    :goto_0
    iget-object p2, v2, Lads_mobile_sdk/ns2;->c:Ljava/lang/Object;

    .line 502
    sget-object v3, Ldx;->a:Ldx;

    .line 503
    iget v4, v2, Lads_mobile_sdk/ns2;->e:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget p0, v2, Lads_mobile_sdk/ns2;->b:I

    iget-object p1, v2, Lads_mobile_sdk/ns2;->a:Lads_mobile_sdk/qs2;

    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 504
    iget-object p2, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    iget-object p2, p2, Lads_mobile_sdk/l2;->w0:Lads_mobile_sdk/ys2;

    if-nez p2, :cond_3

    goto/16 :goto_c

    .line 505
    :cond_3
    iget-object v4, p2, Lads_mobile_sdk/ys2;->e:Ljava/lang/String;

    if-eqz p1, :cond_b

    .line 506
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_b

    .line 507
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v7, :cond_a

    .line 508
    iget-object v8, p2, Lads_mobile_sdk/ys2;->g:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_4

    .line 509
    iget-object v8, p2, Lads_mobile_sdk/ys2;->g:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v8, v6

    .line 510
    :goto_1
    iget-object v9, p2, Lads_mobile_sdk/ys2;->h:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    .line 511
    iget-object v7, p2, Lads_mobile_sdk/ys2;->h:Ljava/util/Map;

    .line 512
    :cond_5
    iget-object p2, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    const-string v9, "gads:hsdp_service_pass_activity_token:enabled"

    .line 514
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v9, v10, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 515
    iget-object p2, p0, Lads_mobile_sdk/qs2;->h:Lads_mobile_sdk/i0;

    invoke-virtual {p2}, Lads_mobile_sdk/i0;->g()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, v6

    :goto_3
    if-eqz v8, :cond_8

    .line 516
    new-instance v9, Lob4;

    invoke-direct {v9, v4, v8, v7, p2}, Lob4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/IBinder;)V

    goto :goto_4

    .line 517
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v8, :cond_9

    .line 518
    const-string p1, " referrer"

    .line 519
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required properties:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 521
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v6

    .line 522
    :cond_a
    const-string p0, "Null extraQueryParams"

    invoke-static {p0}, Lt23;->r(Ljava/lang/String;)V

    return-object v6

    :cond_b
    move-object v9, v6

    :goto_4
    if-eqz p1, :cond_c

    .line 523
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    const/4 p1, 0x3

    goto :goto_5

    :cond_c
    const/4 p1, 0x2

    .line 524
    :goto_5
    :try_start_1
    iget-object p2, p0, Lads_mobile_sdk/qs2;->e:Lads_mobile_sdk/ba1;

    iput-object p0, v2, Lads_mobile_sdk/ns2;->a:Lads_mobile_sdk/qs2;

    iput p1, v2, Lads_mobile_sdk/ns2;->b:I

    iput v5, v2, Lads_mobile_sdk/ns2;->e:I

    invoke-virtual {p2, v9, v2}, Lads_mobile_sdk/ba1;->a(Lob4;Lads_mobile_sdk/ns2;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v3, :cond_d

    return-object v3

    :cond_d
    move v11, p1

    move-object p1, p0

    move p0, v11

    .line 525
    :goto_6
    :try_start_2
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object p2

    .line 526
    iget-object p2, p2, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-eqz p2, :cond_e

    .line 527
    invoke-virtual {p2}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object p2

    goto :goto_7

    :cond_e
    move-object p2, v6

    :goto_7
    if-nez p2, :cond_f

    goto/16 :goto_c

    .line 528
    :cond_f
    invoke-static {}, Lads_mobile_sdk/ga1;->v()Ldg3;

    move-result-object v2

    invoke-virtual {v2, p0}, Ldg3;->d(I)V

    invoke-virtual {v2}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object v2

    check-cast v2, Lads_mobile_sdk/ga1;

    .line 529
    iput-object v2, p2, Lads_mobile_sdk/dn2;->I:Lads_mobile_sdk/ga1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_8
    move-object v11, p1

    move p1, p0

    move-object p0, v11

    goto :goto_9

    :catch_1
    move-exception p2

    .line 530
    :goto_9
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v2

    .line 531
    iget-object v2, v2, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-eqz v2, :cond_10

    .line 532
    invoke-virtual {v2}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v2

    goto :goto_a

    :cond_10
    move-object v2, v6

    :goto_a
    if-nez v2, :cond_11

    goto :goto_b

    .line 533
    :cond_11
    invoke-static {}, Lads_mobile_sdk/ga1;->v()Ldg3;

    move-result-object v3

    invoke-virtual {v3, p1}, Ldg3;->d(I)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    const-string p1, ""

    :cond_12
    invoke-virtual {v3, p1}, Ldg3;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/ga1;

    .line 534
    iput-object p1, v2, Lads_mobile_sdk/dn2;->I:Lads_mobile_sdk/ga1;

    .line 535
    :goto_b
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    move-result-object p1

    .line 536
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v2

    const/4 v3, 0x0

    iput-boolean v3, v2, Lads_mobile_sdk/dn2;->m:Z

    .line 537
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 538
    iget-object p1, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    const-string v2, "gads:hsdp_unsampled_crash_reporting:enabled"

    .line 540
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v3, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 541
    iget-object p0, p0, Lads_mobile_sdk/qs2;->f:Lads_mobile_sdk/i24;

    if-eqz p1, :cond_13

    .line 542
    const-string p1, "HsdpServiceUnsampled.prewarm"

    .line 543
    invoke-virtual {p0, p2, p1, v6}, Lads_mobile_sdk/i24;->a(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/rj3;)V

    goto :goto_c

    .line 544
    :cond_13
    const-string p1, "HsdpService.prewarm"

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    return-object v1
.end method


# virtual methods
.method public final a(Lgw;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 2
    .line 3
    sget-object v0, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v1, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    .line 6
    .line 7
    iget-object v1, v1, Lads_mobile_sdk/l2;->w0:Lads_mobile_sdk/ys2;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_14

    .line 12
    .line 13
    :cond_0
    iget-object v1, v1, Lads_mobile_sdk/ys2;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lads_mobile_sdk/qs2;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_18

    .line 20
    .line 21
    iget-object v2, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "gads:hsdp_service_end_session:enabled"

    .line 27
    .line 28
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, p1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_18

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_18

    .line 47
    .line 48
    iget-object v2, p0, Lads_mobile_sdk/qs2;->d:Lads_mobile_sdk/jd3;

    .line 49
    .line 50
    sget-object v3, Lads_mobile_sdk/w31;->h2:Lads_mobile_sdk/w31;

    .line 51
    .line 52
    sget-object v4, Lna0;->a:Lna0;

    .line 53
    .line 54
    new-instance v5, Lads_mobile_sdk/s24;

    .line 55
    .line 56
    new-instance v6, Lads_mobile_sdk/a53;

    .line 57
    .line 58
    invoke-direct {v6}, Lads_mobile_sdk/a53;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lads_mobile_sdk/uq1;

    .line 62
    .line 63
    invoke-direct {v7}, Lads_mobile_sdk/uq1;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lads_mobile_sdk/p83;

    .line 67
    .line 68
    const/16 v9, 0xff

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-direct {v8, v10, v9, v11, v10}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Lads_mobile_sdk/mc;

    .line 76
    .line 77
    invoke-direct {v9}, Lads_mobile_sdk/mc;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, v6, v7, v8, v9}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v6, v6, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 88
    .line 89
    const-string v7, "HsdpService.endSession"

    .line 90
    .line 91
    const-string v8, "HsdpServiceUnsampled.endSession"

    .line 92
    .line 93
    const-string v9, "gads:hsdp_unsampled_crash_reporting:enabled"

    .line 94
    .line 95
    const-string v12, ""

    .line 96
    .line 97
    const/4 v13, 0x5

    .line 98
    if-nez v6, :cond_c

    .line 99
    .line 100
    invoke-static {v2, v3, v4, v5}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :try_start_0
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-object v3, v3, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 109
    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :catch_0
    move-exception v1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    move-object v3, v11

    .line 123
    :goto_0
    if-nez v3, :cond_2

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-static {}, Lads_mobile_sdk/ga1;->v()Ldg3;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4, v13}, Ldg3;->d(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lads_mobile_sdk/ga1;

    .line 138
    .line 139
    iput-object v4, v3, Lads_mobile_sdk/dn2;->I:Lads_mobile_sdk/ga1;

    .line 140
    .line 141
    :goto_1
    iget-object v3, p0, Lads_mobile_sdk/qs2;->e:Lads_mobile_sdk/ba1;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lads_mobile_sdk/ba1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_2
    :try_start_1
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 152
    .line 153
    if-eqz v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object v3, v11

    .line 161
    :goto_3
    if-nez v3, :cond_4

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    invoke-static {}, Lads_mobile_sdk/ga1;->v()Ldg3;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v13}, Ldg3;->d(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-nez v5, :cond_5

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move-object v12, v5

    .line 179
    :goto_4
    invoke-virtual {v4, v12}, Ldg3;->c(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lads_mobile_sdk/ga1;

    .line 187
    .line 188
    iput-object v4, v3, Lads_mobile_sdk/dn2;->I:Lads_mobile_sdk/ga1;

    .line 189
    .line 190
    :goto_5
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-boolean v10, v4, Lads_mobile_sdk/dn2;->m:Z

    .line 199
    .line 200
    invoke-virtual {v3, v1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v3, v9, v4, p1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    iget-object p0, p0, Lads_mobile_sdk/qs2;->f:Lads_mobile_sdk/i24;

    .line 221
    .line 222
    if-eqz p1, :cond_6

    .line 223
    .line 224
    :try_start_2
    invoke-virtual {p0, v1, v8, v11}, Lads_mobile_sdk/i24;->a(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/rj3;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_6
    invoke-virtual {p0, v7, v1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v2}, Lads_mobile_sdk/z14;->close()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_14

    .line 235
    .line 236
    :goto_7
    :try_start_3
    invoke-virtual {v2, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    instance-of p1, p0, Ltp3;

    .line 240
    .line 241
    if-nez p1, :cond_b

    .line 242
    .line 243
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 244
    .line 245
    if-nez p1, :cond_7

    .line 246
    .line 247
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 248
    .line 249
    if-nez p1, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :catchall_1
    move-exception p0

    .line 256
    goto :goto_9

    .line 257
    :cond_7
    :goto_8
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 258
    .line 259
    if-nez p1, :cond_a

    .line 260
    .line 261
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 262
    .line 263
    if-nez p1, :cond_9

    .line 264
    .line 265
    instance-of p1, p0, Lads_mobile_sdk/a31;

    .line 266
    .line 267
    if-eqz p1, :cond_8

    .line 268
    .line 269
    throw p0

    .line 270
    :cond_8
    new-instance p1, Lads_mobile_sdk/f21;

    .line 271
    .line 272
    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :cond_9
    new-instance p1, Lads_mobile_sdk/a21;

    .line 277
    .line 278
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 279
    .line 280
    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    throw p1

    .line 284
    :cond_a
    new-instance p1, Lads_mobile_sdk/n41;

    .line 285
    .line 286
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 287
    .line 288
    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_b
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 293
    :goto_9
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 294
    :catchall_2
    move-exception p1

    .line 295
    invoke-static {v2, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_c
    const/4 v2, 0x1

    .line 300
    invoke-static {v3, v4, v2}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    :try_start_5
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-object v3, v3, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 309
    .line 310
    if-eqz v3, :cond_d

    .line 311
    .line 312
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    goto :goto_a

    .line 317
    :catchall_3
    move-exception p0

    .line 318
    goto/16 :goto_11

    .line 319
    .line 320
    :catch_1
    move-exception v1

    .line 321
    goto :goto_c

    .line 322
    :cond_d
    move-object v3, v11

    .line 323
    :goto_a
    if-nez v3, :cond_e

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_e
    invoke-static {}, Lads_mobile_sdk/ga1;->v()Ldg3;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4, v13}, Ldg3;->d(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lads_mobile_sdk/ga1;

    .line 338
    .line 339
    iput-object v4, v3, Lads_mobile_sdk/dn2;->I:Lads_mobile_sdk/ga1;

    .line 340
    .line 341
    :goto_b
    iget-object v3, p0, Lads_mobile_sdk/qs2;->e:Lads_mobile_sdk/ba1;

    .line 342
    .line 343
    invoke-virtual {v3, v1}, Lads_mobile_sdk/ba1;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 344
    .line 345
    .line 346
    goto :goto_10

    .line 347
    :goto_c
    :try_start_6
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iget-object v3, v3, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 352
    .line 353
    if-eqz v3, :cond_f

    .line 354
    .line 355
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    goto :goto_d

    .line 360
    :cond_f
    move-object v3, v11

    .line 361
    :goto_d
    if-nez v3, :cond_10

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_10
    invoke-static {}, Lads_mobile_sdk/ga1;->v()Ldg3;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v13}, Ldg3;->d(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-nez v5, :cond_11

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_11
    move-object v12, v5

    .line 379
    :goto_e
    invoke-virtual {v4, v12}, Ldg3;->c(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lads_mobile_sdk/ga1;

    .line 387
    .line 388
    iput-object v4, v3, Lads_mobile_sdk/dn2;->I:Lads_mobile_sdk/ga1;

    .line 389
    .line 390
    :goto_f
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iput-boolean v10, v4, Lads_mobile_sdk/dn2;->m:Z

    .line 399
    .line 400
    invoke-virtual {v3, v1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    .line 404
    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v3, v9, v4, p1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 420
    iget-object p0, p0, Lads_mobile_sdk/qs2;->f:Lads_mobile_sdk/i24;

    .line 421
    .line 422
    if-eqz p1, :cond_12

    .line 423
    .line 424
    :try_start_7
    invoke-virtual {p0, v1, v8, v11}, Lads_mobile_sdk/i24;->a(Ljava/lang/Throwable;Ljava/lang/String;Lads_mobile_sdk/rj3;)V

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_12
    invoke-virtual {p0, v7, v1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 429
    .line 430
    .line 431
    :goto_10
    invoke-virtual {v2}, Lads_mobile_sdk/z14;->close()V

    .line 432
    .line 433
    .line 434
    goto :goto_14

    .line 435
    :goto_11
    :try_start_8
    invoke-virtual {v2, p0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    instance-of p1, p0, Ltp3;

    .line 439
    .line 440
    if-nez p1, :cond_17

    .line 441
    .line 442
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 443
    .line 444
    if-nez p1, :cond_13

    .line 445
    .line 446
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 447
    .line 448
    if-nez p1, :cond_13

    .line 449
    .line 450
    invoke-virtual {v2, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    goto :goto_12

    .line 454
    :catchall_4
    move-exception p0

    .line 455
    goto :goto_13

    .line 456
    :cond_13
    :goto_12
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 457
    .line 458
    if-nez p1, :cond_16

    .line 459
    .line 460
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 461
    .line 462
    if-nez p1, :cond_15

    .line 463
    .line 464
    instance-of p1, p0, Lads_mobile_sdk/a31;

    .line 465
    .line 466
    if-eqz p1, :cond_14

    .line 467
    .line 468
    throw p0

    .line 469
    :cond_14
    new-instance p1, Lads_mobile_sdk/f21;

    .line 470
    .line 471
    invoke-direct {p1, p0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 472
    .line 473
    .line 474
    throw p1

    .line 475
    :cond_15
    new-instance p1, Lads_mobile_sdk/a21;

    .line 476
    .line 477
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 478
    .line 479
    invoke-direct {p1, p0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :cond_16
    new-instance p1, Lads_mobile_sdk/n41;

    .line 484
    .line 485
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 486
    .line 487
    invoke-direct {p1, p0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 488
    .line 489
    .line 490
    throw p1

    .line 491
    :cond_17
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 492
    :goto_13
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 493
    :catchall_5
    move-exception p1

    .line 494
    invoke-static {v2, p0}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    throw p1

    .line 498
    :cond_18
    :goto_14
    return-object v0
.end method

.method public final a(I)Z
    .locals 1

    .line 499
    iget-object p0, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    iget-object p0, p0, Lads_mobile_sdk/l2;->w0:Lads_mobile_sdk/ys2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lads_mobile_sdk/ys2;->f:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    sget-object v2, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 9
    .line 10
    const-string v3, "gads:hsdp_service:enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/l2;->w0:Lads_mobile_sdk/ys2;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lads_mobile_sdk/ys2;->d:Z

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-ne p0, v0, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final k(Lgw;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    .line 2
    .line 3
    iget-object p1, p1, Lads_mobile_sdk/l2;->w0:Lads_mobile_sdk/ys2;

    .line 4
    .line 5
    sget-object v0, Lf53;->a:Lf53;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/qs2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lads_mobile_sdk/qs2;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    invoke-virtual {p0, v1}, Lads_mobile_sdk/qs2;->a(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v4, Lads_mobile_sdk/os2;

    .line 32
    .line 33
    invoke-direct {v4, p0, v1, v3, p1}, Lads_mobile_sdk/os2;-><init>(Lads_mobile_sdk/qs2;ZLgw;B)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lads_mobile_sdk/qs2;->g:Lcx;

    .line 37
    .line 38
    invoke-static {p0, v3, v4, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    iget-object v1, p0, Lads_mobile_sdk/qs2;->c:Lads_mobile_sdk/iz0;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v5, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 50
    .line 51
    const-string v6, "gads:play_prewarm:enabled"

    .line 52
    .line 53
    invoke-virtual {v1, v6, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-boolean v1, p1, Lads_mobile_sdk/ys2;->a:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object p1, p1, Lads_mobile_sdk/ys2;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lads_mobile_sdk/qs2;->b:Lads_mobile_sdk/vs2;

    .line 73
    .line 74
    iget-object v1, p0, Lads_mobile_sdk/vs2;->a:Lcx;

    .line 75
    .line 76
    new-instance v4, Lads_mobile_sdk/us2;

    .line 77
    .line 78
    invoke-direct {v4, p0, p1, v3}, Lads_mobile_sdk/us2;-><init>(Lads_mobile_sdk/vs2;Ljava/lang/String;Lgw;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3, v4, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final t(Lgw;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p1, p0, Lads_mobile_sdk/qs2;->a:Lads_mobile_sdk/l2;

    .line 2
    .line 3
    iget-object p1, p1, Lads_mobile_sdk/l2;->w0:Lads_mobile_sdk/ys2;

    .line 4
    .line 5
    sget-object v0, Lf53;->a:Lf53;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/qs2;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    invoke-virtual {p0, p1}, Lads_mobile_sdk/qs2;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lads_mobile_sdk/qs2;->a(I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v1, Lads_mobile_sdk/os2;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v3, v4}, Lads_mobile_sdk/os2;-><init>(Lads_mobile_sdk/qs2;ZLgw;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lads_mobile_sdk/qs2;->g:Lcx;

    .line 39
    .line 40
    invoke-static {p0, v3, v1, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    const/16 v1, 0x100

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lads_mobile_sdk/qs2;->a(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const/16 v1, 0x200

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lads_mobile_sdk/qs2;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Lads_mobile_sdk/ys2;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    const-string p1, ""

    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lads_mobile_sdk/qs2;->b:Lads_mobile_sdk/vs2;

    .line 66
    .line 67
    iget-object v1, p0, Lads_mobile_sdk/vs2;->a:Lcx;

    .line 68
    .line 69
    new-instance v4, Lads_mobile_sdk/us2;

    .line 70
    .line 71
    invoke-direct {v4, p0, p1, v3}, Lads_mobile_sdk/us2;-><init>(Lads_mobile_sdk/vs2;Ljava/lang/String;Lgw;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, v4, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-object v0
.end method
