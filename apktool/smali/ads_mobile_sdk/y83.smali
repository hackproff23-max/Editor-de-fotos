.class public final Lads_mobile_sdk/y83;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Log3;

.field public final b:Lads_mobile_sdk/cu0;

.field public final c:Lxe3;

.field public final d:Lads_mobile_sdk/cc;

.field public final e:I

.field public f:J

.field public g:Lads_mobile_sdk/ik3;

.field public final h:Lbs1;

.field public i:[Lup;


# direct methods
.method public constructor <init>(Log3;Lads_mobile_sdk/cu0;Lxe3;Lads_mobile_sdk/cc;I)V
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
    iput-object p1, p0, Lads_mobile_sdk/y83;->a:Log3;

    .line 17
    .line 18
    iput-object p2, p0, Lads_mobile_sdk/y83;->b:Lads_mobile_sdk/cu0;

    .line 19
    .line 20
    iput-object p3, p0, Lads_mobile_sdk/y83;->c:Lxe3;

    .line 21
    .line 22
    iput-object p4, p0, Lads_mobile_sdk/y83;->d:Lads_mobile_sdk/cc;

    .line 23
    .line 24
    iput p5, p0, Lads_mobile_sdk/y83;->e:I

    .line 25
    .line 26
    sget p1, Lo70;->d:I

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lads_mobile_sdk/y83;->f:J

    .line 31
    .line 32
    new-instance p1, Lbs1;

    .line 33
    .line 34
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lads_mobile_sdk/y83;->h:Lbs1;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lads_mobile_sdk/y83;Liw;)Ljava/lang/Object;
    .locals 11

    .line 413
    instance-of v0, p1, Lads_mobile_sdk/r83;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/r83;

    iget v1, v0, Lads_mobile_sdk/r83;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/r83;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/r83;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/r83;-><init>(Lads_mobile_sdk/y83;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/r83;->c:Ljava/lang/Object;

    .line 414
    iget v1, v0, Lads_mobile_sdk/r83;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/r83;->b:Lbs1;

    iget-object v0, v0, Lads_mobile_sdk/r83;->a:Lads_mobile_sdk/y83;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 415
    iget-object p1, p0, Lads_mobile_sdk/y83;->h:Lbs1;

    .line 416
    iput-object p0, v0, Lads_mobile_sdk/r83;->a:Lads_mobile_sdk/y83;

    iput-object p1, v0, Lads_mobile_sdk/r83;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/r83;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    .line 417
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/y83;->i:[Lup;

    if-eqz p0, :cond_4

    invoke-static {p0}, Lld;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x3e

    .line 419
    const-string v5, "_"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcs;->F(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjm0;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 420
    :cond_4
    :try_start_1
    const-string p0, "results"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    :goto_2
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final a(JLads_mobile_sdk/l2;Liw;)Ljava/lang/Object;
    .locals 6

    .line 526
    instance-of v0, p4, Lads_mobile_sdk/x83;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lads_mobile_sdk/x83;

    iget v1, v0, Lads_mobile_sdk/x83;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/x83;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/x83;

    invoke-direct {v0, p0, p4}, Lads_mobile_sdk/x83;-><init>(Lads_mobile_sdk/y83;Liw;)V

    :goto_0
    iget-object p4, v0, Lads_mobile_sdk/x83;->e:Ljava/lang/Object;

    .line 527
    iget v1, v0, Lads_mobile_sdk/x83;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lads_mobile_sdk/x83;->d:J

    iget-object p0, v0, Lads_mobile_sdk/x83;->c:Lbs1;

    iget-object p3, v0, Lads_mobile_sdk/x83;->b:Lads_mobile_sdk/l2;

    iget-object v0, v0, Lads_mobile_sdk/x83;->a:Lads_mobile_sdk/y83;

    invoke-static {p4}, Lq51;->G(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lq51;->G(Ljava/lang/Object;)V

    .line 528
    iput-object p0, v0, Lads_mobile_sdk/x83;->a:Lads_mobile_sdk/y83;

    iput-object p3, v0, Lads_mobile_sdk/x83;->b:Lads_mobile_sdk/l2;

    iget-object p4, p0, Lads_mobile_sdk/y83;->h:Lbs1;

    iput-object p4, v0, Lads_mobile_sdk/x83;->c:Lbs1;

    iput-wide p1, v0, Lads_mobile_sdk/x83;->d:J

    iput v2, v0, Lads_mobile_sdk/x83;->g:I

    invoke-virtual {p4, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    .line 529
    :cond_3
    :goto_1
    :try_start_0
    iget p3, p3, Lads_mobile_sdk/l2;->w:I

    add-int/2addr p3, v2

    iget-object v0, p0, Lads_mobile_sdk/y83;->i:[Lup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "results"

    if-eqz v0, :cond_8

    .line 530
    :try_start_1
    array-length v0, v0

    :goto_2
    if-ge p3, v0, :cond_7

    .line 531
    iget-object v4, p0, Lads_mobile_sdk/y83;->i:[Lup;

    if-eqz v4, :cond_6

    .line 532
    aget-object v4, v4, p3

    if-eqz v4, :cond_4

    .line 533
    iget v5, v4, Lup;->b:I

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-ne v5, v2, :cond_5

    const/16 v5, 0x8

    .line 534
    iput v5, v4, Lup;->b:I

    .line 535
    iget-object v4, v4, Lup;->d:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/l2;

    iget-object v5, v4, Lads_mobile_sdk/l2;->S:Ljava/util/ArrayList;

    invoke-virtual {p0, v5, v4, p1, p2}, Lads_mobile_sdk/y83;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;J)V

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 536
    :cond_6
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    throw v3

    .line 537
    :cond_7
    sget-object p0, Lf53;->a:Lf53;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 538
    invoke-virtual {p4, v3}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    .line 539
    :cond_8
    :try_start_2
    invoke-static {v1}, Ldv0;->u(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 540
    :goto_4
    invoke-virtual {p4, v3}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lads_mobile_sdk/ik3;Liw;)Ljava/lang/Object;
    .locals 12

    .line 422
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    instance-of v1, p2, Lads_mobile_sdk/t83;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/t83;

    iget v2, v1, Lads_mobile_sdk/t83;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/t83;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/t83;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/t83;-><init>(Lads_mobile_sdk/y83;Liw;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/t83;->d:Ljava/lang/Object;

    .line 423
    iget v2, v1, Lads_mobile_sdk/t83;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/t83;->c:Lbs1;

    iget-object p1, v1, Lads_mobile_sdk/t83;->b:Lads_mobile_sdk/ik3;

    iget-object v0, v1, Lads_mobile_sdk/t83;->a:Lads_mobile_sdk/y83;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 424
    iput-object p1, p0, Lads_mobile_sdk/y83;->g:Lads_mobile_sdk/ik3;

    .line 425
    sget p2, Lo70;->d:I

    iget-object p2, p0, Lads_mobile_sdk/y83;->a:Log3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 427
    sget-object p2, Lq70;->d:Lq70;

    invoke-static {v5, v6, p2}, Lo43;->x(JLq70;)J

    move-result-wide v5

    iput-wide v5, p0, Lads_mobile_sdk/y83;->f:J

    .line 428
    iget-object p2, p0, Lads_mobile_sdk/y83;->d:Lads_mobile_sdk/cc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p2, Lads_mobile_sdk/cc;->a:Lads_mobile_sdk/iz0;

    iget-object v5, p2, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    iget-object v6, p2, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    .line 430
    iget-object v8, v7, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object v9, v7, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object v7, v7, Lads_mobile_sdk/ek3;->a:Ljava/util/ArrayList;

    iput-object v8, p2, Lads_mobile_sdk/cc;->c:Lads_mobile_sdk/p00;

    .line 431
    invoke-static {v7}, Lcs;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lads_mobile_sdk/l2;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lads_mobile_sdk/l2;->f0:Ljava/lang/String;

    .line 432
    invoke-static {v8}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    if-nez v8, :cond_6

    .line 433
    :cond_4
    iget-object v8, v9, Lads_mobile_sdk/p00;->w:Ljava/lang/String;

    .line 434
    invoke-static {v8}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    const-string v10, "gads:nofill_response_id_fix:enabled"

    .line 436
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v10, v11, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v4

    .line 437
    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    const-string v10, "gads:multicall_response_id_fix:enabled"

    .line 439
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v10, v11, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 440
    iget-object v0, p2, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    .line 441
    iput-object v8, p2, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    goto :goto_3

    .line 442
    :cond_7
    iput-object v8, p2, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    .line 443
    :cond_8
    :goto_3
    iget-object v0, v9, Lads_mobile_sdk/p00;->a:Ljava/lang/String;

    .line 444
    invoke-static {v0}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_a

    .line 445
    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    .line 446
    :cond_9
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz4;

    .line 447
    invoke-interface {v5, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 448
    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 449
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v8, v0, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Lads_mobile_sdk/l2;

    .line 451
    invoke-virtual {p2, v5, v2}, Lads_mobile_sdk/cc;->a(Lads_mobile_sdk/l2;I)V

    add-int/2addr v2, v3

    goto :goto_4

    .line 452
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_5
    if-ge v8, v0, :cond_b

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    check-cast v2, Lads_mobile_sdk/l2;

    .line 453
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {p2, v2, v6}, Lads_mobile_sdk/cc;->a(Lads_mobile_sdk/l2;I)V

    goto :goto_5

    .line 454
    :cond_b
    :goto_6
    iput-object p0, v1, Lads_mobile_sdk/t83;->a:Lads_mobile_sdk/y83;

    iput-object p1, v1, Lads_mobile_sdk/t83;->b:Lads_mobile_sdk/ik3;

    iget-object p2, p0, Lads_mobile_sdk/y83;->h:Lbs1;

    iput-object p2, v1, Lads_mobile_sdk/t83;->c:Lbs1;

    iput v3, v1, Lads_mobile_sdk/t83;->f:I

    invoke-virtual {p2, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_c

    return-object v1

    .line 455
    :cond_c
    :goto_7
    :try_start_0
    iget-object p1, p1, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    iget-object p1, p1, Lads_mobile_sdk/ek3;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lup;

    iput-object p1, p0, Lads_mobile_sdk/y83;->i:[Lup;

    .line 456
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    invoke-virtual {p2, v4}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 458
    invoke-virtual {p2, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Lads_mobile_sdk/l2;Liw;)Ljava/lang/Object;
    .locals 10

    .line 514
    instance-of v0, p2, Lads_mobile_sdk/w83;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/w83;

    iget v1, v0, Lads_mobile_sdk/w83;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/w83;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/w83;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/w83;-><init>(Lads_mobile_sdk/y83;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/w83;->d:Ljava/lang/Object;

    .line 515
    iget v1, v0, Lads_mobile_sdk/w83;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lads_mobile_sdk/w83;->c:Lbs1;

    iget-object p1, v0, Lads_mobile_sdk/w83;->b:Lads_mobile_sdk/l2;

    iget-object v0, v0, Lads_mobile_sdk/w83;->a:Lads_mobile_sdk/y83;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v0

    :cond_1
    move-object v5, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 516
    iput-object p0, v0, Lads_mobile_sdk/w83;->a:Lads_mobile_sdk/y83;

    iput-object p1, v0, Lads_mobile_sdk/w83;->b:Lads_mobile_sdk/l2;

    iget-object p2, p0, Lads_mobile_sdk/y83;->h:Lbs1;

    iput-object p2, v0, Lads_mobile_sdk/w83;->c:Lbs1;

    iput v2, v0, Lads_mobile_sdk/w83;->f:I

    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_1

    return-object v1

    .line 517
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/y83;->i:[Lup;

    if-eqz p0, :cond_4

    .line 518
    iget p1, v5, Lads_mobile_sdk/l2;->w:I

    .line 519
    new-instance v4, Lup;

    sget v0, Lo70;->d:I

    const-wide/16 v7, 0x0

    const/16 v6, 0x9

    const/4 v9, 0x0

    .line 520
    invoke-direct/range {v4 .. v9}, Lup;-><init>(Lads_mobile_sdk/l2;IJLjava/lang/Integer;)V

    .line 521
    aput-object v4, p0, p1

    .line 522
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 523
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    .line 524
    :cond_4
    :try_start_1
    const-string p0, "results"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 525
    :goto_2
    invoke-virtual {p2, v3}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public final a(Liw;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/s83;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/s83;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/s83;->f:I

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
    iput v3, v2, Lads_mobile_sdk/s83;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/s83;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/s83;-><init>(Lads_mobile_sdk/y83;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/s83;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lads_mobile_sdk/s83;->f:I

    .line 32
    .line 33
    sget-object v4, Lf53;->a:Lf53;

    .line 34
    .line 35
    const-string v5, "serverTransaction"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Ldx;->a:Ldx;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v9, :cond_4

    .line 47
    .line 48
    if-eq v3, v8, :cond_3

    .line 49
    .line 50
    if-eq v3, v7, :cond_2

    .line 51
    .line 52
    if-ne v3, v6, :cond_1

    .line 53
    .line 54
    iget-wide v5, v2, Lads_mobile_sdk/s83;->c:J

    .line 55
    .line 56
    iget-object v0, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lads_mobile_sdk/l2;

    .line 59
    .line 60
    iget-object v2, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 61
    .line 62
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_2
    iget-wide v7, v2, Lads_mobile_sdk/s83;->c:J

    .line 74
    .line 75
    iget-object v0, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lads_mobile_sdk/l2;

    .line 78
    .line 79
    iget-object v3, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 80
    .line 81
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    iget-wide v12, v2, Lads_mobile_sdk/s83;->c:J

    .line 87
    .line 88
    iget-object v0, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lbs1;

    .line 91
    .line 92
    iget-object v3, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 93
    .line 94
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lbs1;

    .line 102
    .line 103
    iget-object v3, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 104
    .line 105
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v1, v0

    .line 109
    move-object v0, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 115
    .line 116
    iget-object v1, v0, Lads_mobile_sdk/y83;->h:Lbs1;

    .line 117
    .line 118
    iput-object v1, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 119
    .line 120
    iput v9, v2, Lads_mobile_sdk/s83;->f:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v11, :cond_6

    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_6
    :goto_1
    :try_start_0
    sget v3, Lo70;->d:I

    .line 131
    .line 132
    iget-object v3, v0, Lads_mobile_sdk/y83;->a:Log3;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    sget-object v3, Lq70;->d:Lq70;

    .line 142
    .line 143
    invoke-static {v12, v13, v3}, Lo43;->x(JLq70;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12

    .line 147
    iget-wide v14, v0, Lads_mobile_sdk/y83;->f:J

    .line 148
    .line 149
    invoke-static {v12, v13, v14, v15}, Lo70;->h(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    invoke-virtual {v1, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lads_mobile_sdk/y83;->h:Lbs1;

    .line 157
    .line 158
    iput-object v0, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 159
    .line 160
    iput-object v1, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput-wide v12, v2, Lads_mobile_sdk/s83;->c:J

    .line 163
    .line 164
    iput v8, v2, Lads_mobile_sdk/s83;->f:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-ne v3, v11, :cond_7

    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_7
    move-object v3, v0

    .line 175
    :goto_2
    :try_start_1
    iget-object v0, v3, Lads_mobile_sdk/y83;->i:[Lup;

    .line 176
    .line 177
    if-eqz v0, :cond_14

    .line 178
    .line 179
    array-length v8, v0

    .line 180
    const/4 v15, 0x0

    .line 181
    :goto_3
    if-ge v15, v8, :cond_a

    .line 182
    .line 183
    aget-object v14, v0, v15

    .line 184
    .line 185
    if-eqz v14, :cond_8

    .line 186
    .line 187
    iget v6, v14, Lup;->b:I

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_8
    const/4 v6, 0x0

    .line 194
    :goto_4
    if-ne v6, v9, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 198
    .line 199
    const/4 v6, 0x4

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move-object v14, v10

    .line 202
    :goto_5
    if-eqz v14, :cond_b

    .line 203
    .line 204
    iget-object v0, v14, Lup;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lads_mobile_sdk/l2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    move-object v0, v10

    .line 210
    :goto_6
    invoke-virtual {v1, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v0, :cond_12

    .line 214
    .line 215
    iget-object v1, v0, Lads_mobile_sdk/l2;->f0:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v6, v3, Lads_mobile_sdk/y83;->d:Lads_mobile_sdk/cc;

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v8, v6, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    .line 223
    .line 224
    iget-object v9, v6, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    .line 225
    .line 226
    iget-object v14, v0, Lads_mobile_sdk/l2;->d:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lz4;

    .line 233
    .line 234
    if-nez v9, :cond_c

    .line 235
    .line 236
    iget-object v1, v6, Lads_mobile_sdk/cc;->e:Lz4;

    .line 237
    .line 238
    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v6, v1}, Lads_mobile_sdk/cc;->a(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_c
    iput-object v9, v6, Lads_mobile_sdk/cc;->e:Lz4;

    .line 247
    .line 248
    invoke-interface {v8, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {v6, v8}, Lads_mobile_sdk/cc;->a(I)V

    .line 253
    .line 254
    .line 255
    iget-object v8, v6, Lads_mobile_sdk/cc;->a:Lads_mobile_sdk/iz0;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    sget-object v14, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 263
    .line 264
    const-string v15, "gads:multicall_response_id_fix:enabled"

    .line 265
    .line 266
    invoke-virtual {v8, v15, v9, v14}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    if-eqz v8, :cond_d

    .line 277
    .line 278
    invoke-static {v1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_d

    .line 283
    .line 284
    iput-object v1, v6, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    .line 285
    .line 286
    :cond_d
    iget-object v1, v0, Lads_mobile_sdk/l2;->G0:Lxx0;

    .line 287
    .line 288
    iput-object v1, v6, Lads_mobile_sdk/cc;->d:Lxx0;

    .line 289
    .line 290
    :goto_7
    iput-object v3, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 291
    .line 292
    iput-object v0, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 293
    .line 294
    iput-wide v12, v2, Lads_mobile_sdk/s83;->c:J

    .line 295
    .line 296
    iput v7, v2, Lads_mobile_sdk/s83;->f:I

    .line 297
    .line 298
    invoke-virtual {v3, v12, v13, v0, v2}, Lads_mobile_sdk/y83;->a(JLads_mobile_sdk/l2;Liw;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-ne v1, v11, :cond_e

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_e
    move-wide v7, v12

    .line 306
    :goto_8
    iget-object v1, v3, Lads_mobile_sdk/y83;->c:Lxe3;

    .line 307
    .line 308
    iget-object v6, v3, Lads_mobile_sdk/y83;->g:Lads_mobile_sdk/ik3;

    .line 309
    .line 310
    if-eqz v6, :cond_11

    .line 311
    .line 312
    iget-object v5, v3, Lads_mobile_sdk/y83;->d:Lads_mobile_sdk/cc;

    .line 313
    .line 314
    new-instance v12, Lye2;

    .line 315
    .line 316
    iget-object v9, v5, Lads_mobile_sdk/cc;->e:Lz4;

    .line 317
    .line 318
    if-eqz v9, :cond_f

    .line 319
    .line 320
    invoke-virtual {v9}, Lz4;->c()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    move-object v13, v9

    .line 325
    goto :goto_9

    .line 326
    :cond_f
    move-object v13, v10

    .line 327
    :goto_9
    iget-object v14, v5, Lads_mobile_sdk/cc;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v5, v10}, Lads_mobile_sdk/cc;->a(Lxx0;)Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    iget-object v9, v5, Lads_mobile_sdk/cc;->e:Lz4;

    .line 334
    .line 335
    iget-object v5, v5, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-object/from16 v17, v5

    .line 341
    .line 342
    move-object/from16 v16, v9

    .line 343
    .line 344
    invoke-direct/range {v12 .. v17}, Lye2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lz4;Ljava/util/List;)V

    .line 345
    .line 346
    .line 347
    iput-object v3, v2, Lads_mobile_sdk/s83;->a:Lads_mobile_sdk/y83;

    .line 348
    .line 349
    iput-object v0, v2, Lads_mobile_sdk/s83;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iput-wide v7, v2, Lads_mobile_sdk/s83;->c:J

    .line 352
    .line 353
    const/4 v5, 0x4

    .line 354
    iput v5, v2, Lads_mobile_sdk/s83;->f:I

    .line 355
    .line 356
    invoke-virtual {v1, v6, v0, v12, v2}, Lxe3;->a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Lye2;Lgw;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    if-ne v4, v11, :cond_10

    .line 360
    .line 361
    :goto_a
    return-object v11

    .line 362
    :cond_10
    move-object v2, v3

    .line 363
    move-wide v5, v7

    .line 364
    :goto_b
    iget-object v1, v0, Lads_mobile_sdk/l2;->D:Ljava/util/ArrayList;

    .line 365
    .line 366
    iget-object v3, v0, Lads_mobile_sdk/l2;->e:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-static {v1, v3}, Lcs;->K(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v2, v1, v0, v5, v6}, Lads_mobile_sdk/y83;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;J)V

    .line 373
    .line 374
    .line 375
    return-object v4

    .line 376
    :cond_11
    invoke-static {v5}, Ldv0;->u(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v10

    .line 380
    :cond_12
    iget-object v0, v3, Lads_mobile_sdk/y83;->g:Lads_mobile_sdk/ik3;

    .line 381
    .line 382
    if-eqz v0, :cond_13

    .line 383
    .line 384
    iget-object v0, v0, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    .line 385
    .line 386
    iget-object v0, v0, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    .line 387
    .line 388
    iget-object v0, v0, Lads_mobile_sdk/p00;->m:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v3, v0, v10, v12, v13}, Lads_mobile_sdk/y83;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;J)V

    .line 391
    .line 392
    .line 393
    return-object v4

    .line 394
    :cond_13
    invoke-static {v5}, Ldv0;->u(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v10

    .line 398
    :cond_14
    :try_start_2
    const-string v0, "results"

    .line 399
    .line 400
    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    :goto_c
    invoke-virtual {v1, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    throw v0

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    invoke-virtual {v1, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    throw v0
.end method

.method public final a(Lns3;Lads_mobile_sdk/l2;JLiw;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    .line 462
    instance-of v4, v3, Lads_mobile_sdk/v83;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lads_mobile_sdk/v83;

    iget v5, v4, Lads_mobile_sdk/v83;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lads_mobile_sdk/v83;->j:I

    goto :goto_0

    :cond_0
    new-instance v4, Lads_mobile_sdk/v83;

    invoke-direct {v4, v0, v3}, Lads_mobile_sdk/v83;-><init>(Lads_mobile_sdk/y83;Liw;)V

    :goto_0
    iget-object v3, v4, Lads_mobile_sdk/v83;->h:Ljava/lang/Object;

    .line 463
    iget v5, v4, Lads_mobile_sdk/v83;->j:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-wide v0, v4, Lads_mobile_sdk/v83;->g:J

    iget-object v2, v4, Lads_mobile_sdk/v83;->f:Lbs1;

    iget-object v5, v4, Lads_mobile_sdk/v83;->e:Ljava/lang/Integer;

    iget v6, v4, Lads_mobile_sdk/v83;->d:I

    iget-object v8, v4, Lads_mobile_sdk/v83;->c:Lads_mobile_sdk/l2;

    iget-object v9, v4, Lads_mobile_sdk/v83;->b:Lns3;

    iget-object v4, v4, Lads_mobile_sdk/v83;->a:Lads_mobile_sdk/y83;

    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    move-wide/from16 v20, v0

    move-object v1, v9

    move-wide/from16 v9, v20

    move-object/from16 v20, v8

    move-object v8, v2

    move-object/from16 v2, v20

    move-object v0, v4

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v3}, Lq51;->G(Ljava/lang/Object;)V

    .line 464
    iget-object v3, v0, Lads_mobile_sdk/y83;->d:Lads_mobile_sdk/cc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lads_mobile_sdk/cc;->f:Ljava/util/List;

    iget-object v3, v3, Lads_mobile_sdk/cc;->g:Ljava/util/Map;

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lads_mobile_sdk/l2;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    instance-of v9, v1, Lads_mobile_sdk/u21;

    if-eqz v9, :cond_4

    .line 467
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz4;

    if-nez v9, :cond_3

    goto :goto_1

    .line 468
    :cond_3
    new-instance v10, Lz4;

    .line 469
    invoke-virtual {v9}, Lz4;->c()Ljava/lang/String;

    move-result-object v11

    .line 470
    invoke-static/range {p3 .. p4}, Lo70;->e(J)J

    move-result-wide v12

    .line 471
    invoke-virtual {v9}, Lz4;->d()Landroid/os/Bundle;

    move-result-object v15

    .line 472
    invoke-virtual {v9}, Lz4;->i()Ljava/lang/String;

    move-result-object v16

    .line 473
    invoke-virtual {v9}, Lz4;->e()Ljava/lang/String;

    move-result-object v17

    .line 474
    invoke-virtual {v9}, Lz4;->g()Ljava/lang/String;

    move-result-object v18

    .line 475
    invoke-virtual {v9}, Lz4;->f()Ljava/lang/String;

    move-result-object v19

    const/4 v14, 0x0

    .line 476
    invoke-direct/range {v10 .. v19}, Lz4;-><init>(Ljava/lang/String;JLjo1;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    invoke-interface {v5, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 479
    invoke-interface {v5, v3, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 480
    :cond_4
    instance-of v9, v1, Lads_mobile_sdk/m21;

    if-eqz v9, :cond_6

    .line 481
    move-object v9, v1

    check-cast v9, Lads_mobile_sdk/m21;

    invoke-virtual {v9}, Lads_mobile_sdk/m21;->c()Ljo1;

    move-result-object v14

    .line 482
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz4;

    if-nez v9, :cond_5

    goto :goto_1

    .line 483
    :cond_5
    new-instance v10, Lz4;

    .line 484
    invoke-virtual {v9}, Lz4;->c()Ljava/lang/String;

    move-result-object v11

    .line 485
    invoke-static/range {p3 .. p4}, Lo70;->e(J)J

    move-result-wide v12

    .line 486
    invoke-virtual {v9}, Lz4;->d()Landroid/os/Bundle;

    move-result-object v15

    .line 487
    invoke-virtual {v9}, Lz4;->i()Ljava/lang/String;

    move-result-object v16

    .line 488
    invoke-virtual {v9}, Lz4;->e()Ljava/lang/String;

    move-result-object v17

    .line 489
    invoke-virtual {v9}, Lz4;->g()Ljava/lang/String;

    move-result-object v18

    .line 490
    invoke-virtual {v9}, Lz4;->f()Ljava/lang/String;

    move-result-object v19

    .line 491
    invoke-direct/range {v10 .. v19}, Lz4;-><init>(Ljava/lang/String;JLjo1;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    invoke-interface {v3, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    invoke-interface {v5, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 494
    invoke-interface {v5, v3, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 495
    :cond_6
    :goto_1
    invoke-static {v1}, Lbv4;->a(Lns3;)I

    move-result v3

    .line 496
    instance-of v5, v1, Lads_mobile_sdk/p21;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lads_mobile_sdk/p21;

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    if-eqz v5, :cond_8

    .line 497
    iget-object v5, v5, Lads_mobile_sdk/p21;->c:Ljo1;

    if-eqz v5, :cond_8

    .line 498
    invoke-virtual {v5}, Ljo1;->B()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v7

    .line 499
    :goto_3
    iput-object v0, v4, Lads_mobile_sdk/v83;->a:Lads_mobile_sdk/y83;

    iput-object v1, v4, Lads_mobile_sdk/v83;->b:Lns3;

    iput-object v2, v4, Lads_mobile_sdk/v83;->c:Lads_mobile_sdk/l2;

    iput v3, v4, Lads_mobile_sdk/v83;->d:I

    iput-object v5, v4, Lads_mobile_sdk/v83;->e:Ljava/lang/Integer;

    iget-object v8, v0, Lads_mobile_sdk/y83;->h:Lbs1;

    iput-object v8, v4, Lads_mobile_sdk/v83;->f:Lbs1;

    move-wide/from16 v9, p3

    iput-wide v9, v4, Lads_mobile_sdk/v83;->g:J

    iput v6, v4, Lads_mobile_sdk/v83;->j:I

    invoke-virtual {v8, v4}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ldx;->a:Ldx;

    if-ne v4, v6, :cond_9

    return-object v6

    :cond_9
    move v6, v3

    .line 500
    :goto_4
    :try_start_0
    iget-object v3, v0, Lads_mobile_sdk/y83;->i:[Lup;

    if-eqz v3, :cond_b

    .line 501
    iget v4, v2, Lads_mobile_sdk/l2;->w:I

    .line 502
    new-instance v11, Lup;

    move-object/from16 p1, v2

    move-object/from16 p5, v5

    move/from16 p2, v6

    move-wide/from16 p3, v9

    move-object/from16 p0, v11

    .line 503
    invoke-direct/range {p0 .. p5}, Lup;-><init>(Lads_mobile_sdk/l2;IJLjava/lang/Integer;)V

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    .line 504
    aput-object v5, v3, v4

    .line 505
    sget-object v3, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    invoke-virtual {v8, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 507
    instance-of v1, v1, Lads_mobile_sdk/m21;

    if-eqz v1, :cond_a

    .line 508
    sget v1, Lo70;->d:I

    iget-object v1, v0, Lads_mobile_sdk/y83;->a:Log3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 510
    sget-object v1, Lq70;->d:Lq70;

    invoke-static {v4, v5, v1}, Lo43;->x(JLq70;)J

    move-result-wide v4

    iget-wide v6, v0, Lads_mobile_sdk/y83;->f:J

    invoke-static {v4, v5, v6, v7}, Lo70;->h(JJ)J

    move-result-wide v4

    .line 511
    iget-object v1, v2, Lads_mobile_sdk/l2;->S:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, v4, v5}, Lads_mobile_sdk/y83;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;J)V

    :cond_a
    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_5

    .line 512
    :cond_b
    :try_start_1
    const-string v0, "results"

    invoke-static {v0}, Ldv0;->u(Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    :goto_5
    invoke-virtual {v8, v7}, Lbs1;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;J)V
    .locals 8

    .line 459
    iget-object v3, p0, Lads_mobile_sdk/y83;->g:Lads_mobile_sdk/ik3;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lads_mobile_sdk/ik3;->c:Z

    if-eqz v1, :cond_0

    return-void

    .line 460
    :cond_0
    new-instance v7, Lc20;

    const/4 v1, 0x4

    invoke-direct {v7, p0, v0, v1}, Lc20;-><init>(Ljava/lang/Object;Lgw;B)V

    iget-object v0, p0, Lads_mobile_sdk/y83;->b:Lads_mobile_sdk/cu0;

    iget v4, p0, Lads_mobile_sdk/y83;->e:I

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/cu0;->a(Ljava/util/ArrayList;Lads_mobile_sdk/l2;Lads_mobile_sdk/ik3;IJLjm0;)V

    return-void

    .line 461
    :cond_1
    const-string p0, "serverTransaction"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    throw v0
.end method
