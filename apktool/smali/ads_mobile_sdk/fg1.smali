.class public final Lads_mobile_sdk/fg1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Liu3;
.implements Lhg3;


# instance fields
.field public final a:Lads_mobile_sdk/bi1;

.field public final b:Lads_mobile_sdk/ma3;

.field public final c:Ljava/util/Optional;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Log3;

.field public final g:Lxp0;

.field public final h:Lads_mobile_sdk/iz0;

.field public final i:Ljava/util/Optional;

.field public j:Ljava/lang/String;

.field public final k:Lbs1;

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Lxx0;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Lxx0;

.field public t:Lxx0;

.field public u:Lads_mobile_sdk/m21;

.field public v:Lye2;

.field public w:J

.field public volatile x:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/bi1;Lads_mobile_sdk/ma3;Ljava/util/Optional;Ljava/lang/String;ZLog3;Lxp0;Lads_mobile_sdk/iz0;Ljava/util/Optional;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/fg1;->b:Lads_mobile_sdk/ma3;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/fg1;->c:Ljava/util/Optional;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/fg1;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-boolean p5, p0, Lads_mobile_sdk/fg1;->e:Z

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/fg1;->f:Log3;

    .line 39
    .line 40
    iput-object p7, p0, Lads_mobile_sdk/fg1;->g:Lxp0;

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/fg1;->h:Lads_mobile_sdk/iz0;

    .line 43
    .line 44
    iput-object p9, p0, Lads_mobile_sdk/fg1;->i:Ljava/util/Optional;

    .line 45
    .line 46
    new-instance p1, Lbs1;

    .line 47
    .line 48
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    iput p1, p0, Lads_mobile_sdk/fg1;->l:I

    .line 55
    .line 56
    new-instance p1, Lxx0;

    .line 57
    .line 58
    invoke-direct {p1}, Lxx0;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lads_mobile_sdk/fg1;->o:Lxx0;

    .line 62
    .line 63
    const-string p1, ""

    .line 64
    .line 65
    iput-object p1, p0, Lads_mobile_sdk/fg1;->p:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, p0, Lads_mobile_sdk/fg1;->q:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lads_mobile_sdk/fg1;->r:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Lxx0;

    .line 72
    .line 73
    invoke-direct {p1}, Lxx0;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lads_mobile_sdk/fg1;->s:Lxx0;

    .line 77
    .line 78
    new-instance p1, Lxx0;

    .line 79
    .line 80
    invoke-direct {p1}, Lxx0;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lads_mobile_sdk/fg1;->t:Lxx0;

    .line 84
    .line 85
    sget p1, Lo70;->d:I

    .line 86
    .line 87
    const-wide/16 p1, 0x0

    .line 88
    .line 89
    iput-wide p1, p0, Lads_mobile_sdk/fg1;->w:J

    .line 90
    .line 91
    return-void
.end method

.method public static a(Lads_mobile_sdk/fg1;Lads_mobile_sdk/ik3;Liw;)Ljava/lang/Object;
    .locals 10

    .line 374
    sget-object v0, Lf53;->a:Lf53;

    instance-of v1, p2, Lads_mobile_sdk/bg1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/bg1;

    iget v2, v1, Lads_mobile_sdk/bg1;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/bg1;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/bg1;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/bg1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/bg1;->d:Ljava/lang/Object;

    .line 375
    sget-object v2, Ldx;->a:Ldx;

    .line 376
    iget v3, v1, Lads_mobile_sdk/bg1;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lads_mobile_sdk/bg1;->c:Lbs1;

    iget-object p1, v1, Lads_mobile_sdk/bg1;->b:Lads_mobile_sdk/ik3;

    iget-object v1, v1, Lads_mobile_sdk/bg1;->a:Lads_mobile_sdk/fg1;

    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    .line 377
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/bg1;->c:Lbs1;

    iget-object p1, v1, Lads_mobile_sdk/bg1;->b:Lads_mobile_sdk/ik3;

    iget-object v3, v1, Lads_mobile_sdk/bg1;->a:Lads_mobile_sdk/fg1;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 378
    iget-boolean p2, p0, Lads_mobile_sdk/fg1;->x:Z

    if-nez p2, :cond_4

    return-object v0

    .line 379
    :cond_4
    iget-object p2, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    .line 380
    iput-object p0, v1, Lads_mobile_sdk/bg1;->a:Lads_mobile_sdk/fg1;

    iput-object p1, v1, Lads_mobile_sdk/bg1;->b:Lads_mobile_sdk/ik3;

    iput-object p2, v1, Lads_mobile_sdk/bg1;->c:Lbs1;

    iput v5, v1, Lads_mobile_sdk/bg1;->f:I

    invoke-virtual {p2, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_2

    .line 381
    :cond_5
    :goto_1
    :try_start_1
    iget-object v3, p1, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    iget-object v3, v3, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object v7, v3, Lads_mobile_sdk/p00;->f:Lxx0;

    iput-object v7, p0, Lads_mobile_sdk/fg1;->o:Lxx0;

    .line 382
    iget-object v7, v3, Lads_mobile_sdk/p00;->c:Ljava/lang/String;

    iput-object v7, p0, Lads_mobile_sdk/fg1;->p:Ljava/lang/String;

    .line 383
    iget-object v7, v3, Lads_mobile_sdk/p00;->b:Ljava/lang/String;

    iput-object v7, p0, Lads_mobile_sdk/fg1;->r:Ljava/lang/String;

    .line 384
    iget-object v7, v3, Lads_mobile_sdk/p00;->i:Lxx0;

    iput-object v7, p0, Lads_mobile_sdk/fg1;->s:Lxx0;

    .line 385
    iget-object v7, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    .line 386
    iget-object v3, v3, Lads_mobile_sdk/p00;->e:Lxx0;

    invoke-virtual {v3}, Lpx0;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    .line 387
    iget-object v8, p1, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    iget-object v8, v8, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object v8, v8, Lads_mobile_sdk/p00;->d:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v3, v8

    .line 388
    iput-object p0, v1, Lads_mobile_sdk/bg1;->a:Lads_mobile_sdk/fg1;

    iput-object p1, v1, Lads_mobile_sdk/bg1;->b:Lads_mobile_sdk/ik3;

    iput-object p2, v1, Lads_mobile_sdk/bg1;->c:Lbs1;

    iput v4, v1, Lads_mobile_sdk/bg1;->f:I

    invoke-virtual {v7, v3, v1}, Lads_mobile_sdk/bi1;->a(ILiw;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    .line 389
    :goto_3
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 390
    iget-object p1, p1, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    iget-object p1, p1, Lads_mobile_sdk/ek3;->b:Lads_mobile_sdk/p00;

    iget-object p2, p1, Lads_mobile_sdk/p00;->e:Lxx0;

    iput-object p2, v1, Lads_mobile_sdk/fg1;->t:Lxx0;

    .line 391
    iget-object p1, p1, Lads_mobile_sdk/p00;->d:Ljava/lang/String;

    iput-object p1, v1, Lads_mobile_sdk/fg1;->q:Ljava/lang/String;

    goto :goto_4

    .line 392
    :cond_7
    iput-boolean v5, v1, Lads_mobile_sdk/fg1;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    :goto_4
    invoke-virtual {p0, v6}, Lbs1;->f(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception p1

    move-object p0, p2

    .line 394
    :goto_5
    invoke-virtual {p0, v6}, Lbs1;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static a(Lads_mobile_sdk/fg1;Lads_mobile_sdk/m21;Lye2;Liw;)Ljava/lang/Object;
    .locals 8

    .line 337
    sget-object v0, Lf53;->a:Lf53;

    instance-of v1, p3, Lads_mobile_sdk/zf1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/zf1;

    iget v2, v1, Lads_mobile_sdk/zf1;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/zf1;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/zf1;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/zf1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    :goto_0
    iget-object p3, v1, Lads_mobile_sdk/zf1;->e:Ljava/lang/Object;

    .line 338
    sget-object v2, Ldx;->a:Ldx;

    .line 339
    iget v3, v1, Lads_mobile_sdk/zf1;->g:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/fg1;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v1, Lads_mobile_sdk/zf1;->d:Lbs1;

    iget-object p2, v1, Lads_mobile_sdk/zf1;->c:Lye2;

    iget-object p1, v1, Lads_mobile_sdk/zf1;->b:Lads_mobile_sdk/m21;

    iget-object v3, v1, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/fg1;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, v3

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 340
    iget-boolean p3, p0, Lads_mobile_sdk/fg1;->x:Z

    if-nez p3, :cond_5

    goto :goto_4

    .line 341
    :cond_5
    iget-object p3, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    .line 342
    iput-object p0, v1, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/fg1;

    iput-object p1, v1, Lads_mobile_sdk/zf1;->b:Lads_mobile_sdk/m21;

    iput-object p2, v1, Lads_mobile_sdk/zf1;->c:Lye2;

    iput-object p3, v1, Lads_mobile_sdk/zf1;->d:Lbs1;

    iput v6, v1, Lads_mobile_sdk/zf1;->g:I

    invoke-virtual {p3, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    .line 343
    :cond_6
    :goto_1
    :try_start_0
    iput v4, p0, Lads_mobile_sdk/fg1;->l:I

    .line 344
    iput-object p1, p0, Lads_mobile_sdk/fg1;->u:Lads_mobile_sdk/m21;

    .line 345
    iput-object p2, p0, Lads_mobile_sdk/fg1;->v:Lye2;

    .line 346
    sget p1, Lo70;->d:I

    iget-object p1, p0, Lads_mobile_sdk/fg1;->f:Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 348
    sget-object v3, Lq70;->d:Lq70;

    invoke-static {p1, p2, v3}, Lo43;->x(JLq70;)J

    move-result-wide p1

    iput-wide p1, p0, Lads_mobile_sdk/fg1;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    invoke-virtual {p3, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 350
    iget-object p1, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    iget-object p2, p0, Lads_mobile_sdk/fg1;->j:Ljava/lang/String;

    if-eqz p2, :cond_9

    iput-object p0, v1, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/fg1;

    iput-object v7, v1, Lads_mobile_sdk/zf1;->b:Lads_mobile_sdk/m21;

    iput-object v7, v1, Lads_mobile_sdk/zf1;->c:Lye2;

    iput-object v7, v1, Lads_mobile_sdk/zf1;->d:Lbs1;

    iput v5, v1, Lads_mobile_sdk/zf1;->g:I

    invoke-virtual {p1, p2, p0, v1}, Lads_mobile_sdk/bi1;->a(Ljava/lang/String;Lads_mobile_sdk/fg1;Liw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    .line 351
    :cond_7
    :goto_2
    iget-object p0, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    iput-object v7, v1, Lads_mobile_sdk/zf1;->a:Lads_mobile_sdk/fg1;

    iput v4, v1, Lads_mobile_sdk/zf1;->g:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-static {p0, v1}, Lads_mobile_sdk/bi1;->d(Lads_mobile_sdk/bi1;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    return-object v0

    .line 353
    :cond_9
    const-string p0, "adUnitId"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    throw v7

    :catchall_0
    move-exception p0

    .line 354
    invoke-virtual {p3, v7}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/fg1;Liw;)Ljava/lang/Object;
    .locals 4

    .line 395
    instance-of v0, p1, Lads_mobile_sdk/yf1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/yf1;

    iget v1, v0, Lads_mobile_sdk/yf1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/yf1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/yf1;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yf1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/yf1;->c:Ljava/lang/Object;

    .line 396
    iget v1, v0, Lads_mobile_sdk/yf1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/yf1;->b:Lbs1;

    iget-object v0, v0, Lads_mobile_sdk/yf1;->a:Lads_mobile_sdk/fg1;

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

    .line 397
    iget-object p1, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    .line 398
    iput-object p0, v0, Lads_mobile_sdk/yf1;->a:Lads_mobile_sdk/fg1;

    iput-object p1, v0, Lads_mobile_sdk/yf1;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/yf1;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    .line 399
    :cond_3
    :goto_1
    :try_start_0
    iput-boolean v2, p0, Lads_mobile_sdk/fg1;->n:Z

    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 401
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static a(Lads_mobile_sdk/fg1;Lye2;Liw;)Ljava/lang/Object;
    .locals 10

    .line 356
    sget-object v0, Lf53;->a:Lf53;

    instance-of v1, p2, Lads_mobile_sdk/ag1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lads_mobile_sdk/ag1;

    iget v2, v1, Lads_mobile_sdk/ag1;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/ag1;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/ag1;

    invoke-direct {v1, p0, p2}, Lads_mobile_sdk/ag1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    :goto_0
    iget-object p2, v1, Lads_mobile_sdk/ag1;->d:Ljava/lang/Object;

    .line 357
    sget-object v2, Ldx;->a:Ldx;

    .line 358
    iget v3, v1, Lads_mobile_sdk/ag1;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v1, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/fg1;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v1, Lads_mobile_sdk/ag1;->c:Lbs1;

    iget-object p1, v1, Lads_mobile_sdk/ag1;->b:Lye2;

    iget-object v3, v1, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/fg1;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 359
    iget-boolean p2, p0, Lads_mobile_sdk/fg1;->x:Z

    if-nez p2, :cond_5

    goto :goto_4

    .line 360
    :cond_5
    iget-object p2, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    .line 361
    iput-object p0, v1, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/fg1;

    iput-object p1, v1, Lads_mobile_sdk/ag1;->b:Lye2;

    iput-object p2, v1, Lads_mobile_sdk/ag1;->c:Lbs1;

    iput v6, v1, Lads_mobile_sdk/ag1;->f:I

    invoke-virtual {p2, v1}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    goto :goto_3

    .line 362
    :cond_6
    :goto_1
    :try_start_0
    iput v5, p0, Lads_mobile_sdk/fg1;->l:I

    .line 363
    iput-object p1, p0, Lads_mobile_sdk/fg1;->v:Lye2;

    .line 364
    sget p1, Lo70;->d:I

    iget-object p1, p0, Lads_mobile_sdk/fg1;->f:Log3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 366
    sget-object p1, Lq70;->d:Lq70;

    invoke-static {v8, v9, p1}, Lo43;->x(JLq70;)J

    move-result-wide v8

    iput-wide v8, p0, Lads_mobile_sdk/fg1;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 367
    invoke-virtual {p2, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 368
    iget-object p1, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    iget-object p2, p0, Lads_mobile_sdk/fg1;->j:Ljava/lang/String;

    if-eqz p2, :cond_9

    iput-object p0, v1, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/fg1;

    iput-object v7, v1, Lads_mobile_sdk/ag1;->b:Lye2;

    iput-object v7, v1, Lads_mobile_sdk/ag1;->c:Lbs1;

    iput v5, v1, Lads_mobile_sdk/ag1;->f:I

    invoke-virtual {p1, p2, p0, v1}, Lads_mobile_sdk/bi1;->a(Ljava/lang/String;Lads_mobile_sdk/fg1;Liw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_3

    .line 369
    :cond_7
    :goto_2
    iget-object p0, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    iput-object v7, v1, Lads_mobile_sdk/ag1;->a:Lads_mobile_sdk/fg1;

    iput v4, v1, Lads_mobile_sdk/ag1;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    invoke-static {p0, v1}, Lads_mobile_sdk/bi1;->d(Lads_mobile_sdk/bi1;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    return-object v0

    .line 371
    :cond_9
    const-string p0, "adUnitId"

    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    throw v7

    :catchall_0
    move-exception p0

    .line 372
    invoke-virtual {p2, v7}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static b(Lads_mobile_sdk/fg1;Liw;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lf53;->a:Lf53;

    .line 2
    .line 3
    instance-of v1, p1, Lads_mobile_sdk/cg1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lads_mobile_sdk/cg1;

    .line 9
    .line 10
    iget v2, v1, Lads_mobile_sdk/cg1;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lads_mobile_sdk/cg1;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lads_mobile_sdk/cg1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lads_mobile_sdk/cg1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lads_mobile_sdk/cg1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Ldx;->a:Ldx;

    .line 30
    .line 31
    iget v3, v1, Lads_mobile_sdk/cg1;->e:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v1, Lads_mobile_sdk/cg1;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lads_mobile_sdk/cg1;->a:Lads_mobile_sdk/fg1;

    .line 42
    .line 43
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lads_mobile_sdk/fg1;->c:Ljava/util/Optional;

    .line 57
    .line 58
    invoke-static {p1}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lvj;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lvj;->m()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_3
    if-nez v4, :cond_4

    .line 71
    .line 72
    move p1, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 p1, 0x0

    .line 75
    :goto_1
    iget-object v3, p0, Lads_mobile_sdk/fg1;->i:Ljava/util/Optional;

    .line 76
    .line 77
    invoke-static {v3}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lnr2;

    .line 82
    .line 83
    iget-object v3, p0, Lads_mobile_sdk/fg1;->c:Ljava/util/Optional;

    .line 84
    .line 85
    invoke-static {v3}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lads_mobile_sdk/fg1;->h:Lads_mobile_sdk/iz0;

    .line 89
    .line 90
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    sget-object v7, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 93
    .line 94
    const-string v8, "gads:inspector:s2s_enabled"

    .line 95
    .line 96
    invoke-virtual {v3, v8, v6, v7}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    iget-object p1, p0, Lads_mobile_sdk/fg1;->a:Lads_mobile_sdk/bi1;

    .line 109
    .line 110
    iput-object p0, v1, Lads_mobile_sdk/cg1;->a:Lads_mobile_sdk/fg1;

    .line 111
    .line 112
    iput-object v4, v1, Lads_mobile_sdk/cg1;->b:Ljava/lang/String;

    .line 113
    .line 114
    iput v5, v1, Lads_mobile_sdk/cg1;->e:I

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v1}, Lads_mobile_sdk/bi1;->a(Lads_mobile_sdk/bi1;Liw;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_6

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_6
    move-object v1, p0

    .line 127
    move-object p0, v4

    .line 128
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    if-nez p0, :cond_7

    .line 137
    .line 138
    iget-object p0, v1, Lads_mobile_sdk/fg1;->b:Lads_mobile_sdk/ma3;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "SERVER_TO_SERVER_AD_UNIT_"

    .line 145
    .line 146
    invoke-static {p1, p0}, Lcb3;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_7
    iput-object p0, v1, Lads_mobile_sdk/fg1;->j:Ljava/lang/String;

    .line 151
    .line 152
    iput-boolean v5, v1, Lads_mobile_sdk/fg1;->x:Z

    .line 153
    .line 154
    :cond_8
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/ik3;Lads_mobile_sdk/l2;Lye2;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 355
    check-cast p4, Liw;

    invoke-static {p0, p3, p4}, Lads_mobile_sdk/fg1;->a(Lads_mobile_sdk/fg1;Lye2;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/ik3;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 373
    check-cast p2, Liw;

    invoke-static {p0, p1, p2}, Lads_mobile_sdk/fg1;->a(Lads_mobile_sdk/fg1;Lads_mobile_sdk/ik3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/m21;Lye2;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 336
    check-cast p3, Liw;

    invoke-static {p0, p1, p2, p3}, Lads_mobile_sdk/fg1;->a(Lads_mobile_sdk/fg1;Lads_mobile_sdk/m21;Lye2;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lye2;)Lxx0;
    .locals 14

    .line 1
    new-instance v0, Lxx0;

    .line 2
    .line 3
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lye2;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "winningAdapterClassName"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lads_mobile_sdk/fg1;->w:J

    .line 16
    .line 17
    sget v3, Lo70;->d:I

    .line 18
    .line 19
    sget-object v3, Lq70;->e:Lq70;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lo70;->l(JLq70;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "responseSecsSinceEpoch"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lye2;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "responseId"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lads_mobile_sdk/fg1;->p:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "adRequestUrl"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lads_mobile_sdk/fg1;->r:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "postBody"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lads_mobile_sdk/fg1;->q:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "adResponseBody"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lads_mobile_sdk/fg1;->m:Z

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "hasExceededMemoryLimit"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lads_mobile_sdk/fg1;->t:Lxx0;

    .line 76
    .line 77
    const-string v2, "adResponseHeaders"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lads_mobile_sdk/fg1;->s:Lxx0;

    .line 83
    .line 84
    const-string v2, "transactionExtras"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lads_mobile_sdk/fg1;->o:Lxx0;

    .line 90
    .line 91
    const-string v2, "biddingData"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljx0;

    .line 97
    .line 98
    invoke-direct {v1}, Ljx0;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lye2;->a()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const-string v4, "underlyingError"

    .line 114
    .line 115
    const-string v5, "errorDescription"

    .line 116
    .line 117
    const-string v6, "errorCode"

    .line 118
    .line 119
    const-string v7, "errorDomain"

    .line 120
    .line 121
    sget-object v8, Lwx0;->a:Lwx0;

    .line 122
    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lz4;

    .line 130
    .line 131
    new-instance v9, Lxx0;

    .line 132
    .line 133
    invoke-direct {v9}, Lxx0;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lz4;->c()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-string v11, "adapterClassName"

    .line 141
    .line 142
    invoke-virtual {v9, v11, v10}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Lz4;->h()J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-string v11, "latencyMillis"

    .line 154
    .line 155
    invoke-virtual {v9, v10, v11}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Lz4;->d()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lads_mobile_sdk/pv1;->a:Lads_mobile_sdk/pv1;

    .line 163
    .line 164
    :try_start_0
    iget-object v11, p0, Lads_mobile_sdk/fg1;->g:Lxp0;

    .line 165
    .line 166
    invoke-virtual {v11, v10}, Lxp0;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const-class v12, Lxx0;

    .line 171
    .line 172
    new-instance v13, Lp43;

    .line 173
    .line 174
    invoke-direct {v13, v12}, Lp43;-><init>(Ljava/lang/reflect/Type;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v10, v13}, Lxp0;->c(Ljava/lang/String;Lp43;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lxx0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catch_0
    move-exception v10

    .line 185
    invoke-static {v10}, Lcb3;->g(Ljava/lang/Exception;)Lads_mobile_sdk/dn2;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    iget-object v11, v11, Lads_mobile_sdk/dn2;->s:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    if-nez v12, :cond_0

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    :cond_0
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    :goto_1
    if-nez v10, :cond_1

    .line 210
    .line 211
    new-instance v10, Lxx0;

    .line 212
    .line 213
    invoke-direct {v10}, Lxx0;-><init>()V

    .line 214
    .line 215
    .line 216
    :cond_1
    const-string v11, "credentials"

    .line 217
    .line 218
    invoke-virtual {v9, v11, v10}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Lz4;->b()Ljo1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-nez v3, :cond_2

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    new-instance v10, Lxx0;

    .line 229
    .line 230
    invoke-direct {v10}, Lxx0;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljo1;->C()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v10, v7, v11}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljo1;->B()Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v10, v7, v6}, Lxx0;->v(Ljava/lang/Number;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljo1;->D()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v10, v5, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v4, v8}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 255
    .line 256
    .line 257
    move-object v8, v10

    .line 258
    :goto_2
    const-string v3, "error"

    .line 259
    .line 260
    invoke-virtual {v9, v3, v8}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v9}, Ljx0;->u(Lpx0;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_3
    const-string v2, "adNetworks"

    .line 269
    .line 270
    invoke-virtual {v0, v2, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lads_mobile_sdk/fg1;->u:Lads_mobile_sdk/m21;

    .line 274
    .line 275
    invoke-virtual {p1}, Lye2;->a()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_4

    .line 284
    .line 285
    if-eqz p0, :cond_4

    .line 286
    .line 287
    new-instance p1, Ljx0;

    .line 288
    .line 289
    invoke-direct {p1}, Ljx0;-><init>()V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lxx0;

    .line 293
    .line 294
    invoke-direct {v1}, Lxx0;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string v2, "com.google.android.libraries.ads.mobile.sdk"

    .line 298
    .line 299
    invoke-virtual {v1, v7, v2}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lads_mobile_sdk/m21;->a()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-static {v2}, Lyf3;->_d(I)Llk1;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v1, v6, v2}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0}, Lg21;->a(Lads_mobile_sdk/m21;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {v1, v5, p0}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4, v8}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v1}, Ljx0;->u(Lpx0;)V

    .line 328
    .line 329
    .line 330
    const-string p0, "errors"

    .line 331
    .line 332
    invoke-virtual {v0, p0, p1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    return-object v0
.end method

.method public final b(Lgw;)Ljava/lang/Object;
    .locals 4

    .line 155
    instance-of v0, p1, Lads_mobile_sdk/dg1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/dg1;

    iget v1, v0, Lads_mobile_sdk/dg1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/dg1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/dg1;

    check-cast p1, Liw;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/dg1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/dg1;->c:Ljava/lang/Object;

    .line 156
    iget v1, v0, Lads_mobile_sdk/dg1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/dg1;->b:Lbs1;

    iget-object v0, v0, Lads_mobile_sdk/dg1;->a:Lads_mobile_sdk/fg1;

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

    .line 157
    iput-object p0, v0, Lads_mobile_sdk/dg1;->a:Lads_mobile_sdk/fg1;

    iget-object p1, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    iput-object p1, v0, Lads_mobile_sdk/dg1;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/dg1;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    .line 158
    :cond_3
    :goto_1
    :try_start_0
    iget p0, p0, Lads_mobile_sdk/fg1;->l:I

    if-eq p0, v2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 159
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 161
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liw;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/fg1;->b(Lads_mobile_sdk/fg1;Liw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/eg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/eg1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/eg1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/eg1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/eg1;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/eg1;-><init>(Lads_mobile_sdk/fg1;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/eg1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/eg1;->e:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lads_mobile_sdk/eg1;->b:Lbs1;

    .line 38
    .line 39
    iget-object v0, v0, Lads_mobile_sdk/eg1;->a:Lads_mobile_sdk/fg1;

    .line 40
    .line 41
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v0, Lads_mobile_sdk/eg1;->a:Lads_mobile_sdk/fg1;

    .line 57
    .line 58
    iget-object p1, p0, Lads_mobile_sdk/fg1;->k:Lbs1;

    .line 59
    .line 60
    iput-object p1, v0, Lads_mobile_sdk/eg1;->b:Lbs1;

    .line 61
    .line 62
    iput v2, v0, Lads_mobile_sdk/eg1;->e:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Ldx;->a:Ldx;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Lxx0;

    .line 74
    .line 75
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v1, "state"

    .line 79
    .line 80
    iget v4, p0, Lads_mobile_sdk/fg1;->l:I

    .line 81
    .line 82
    iget-boolean v5, p0, Lads_mobile_sdk/fg1;->e:Z

    .line 83
    .line 84
    if-eq v4, v2, :cond_6

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-eq v4, v2, :cond_5

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-ne v4, v2, :cond_4

    .line 91
    .line 92
    const-string v2, "AD_LOAD_FAILED"

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    throw v3

    .line 96
    :cond_5
    const-string v2, "AD_LOADED"

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    const-string v2, "AD_REQUESTED"

    .line 100
    .line 101
    :goto_2
    invoke-virtual {v0, v1, v2}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "format"

    .line 105
    .line 106
    iget-object v2, p0, Lads_mobile_sdk/fg1;->b:Lads_mobile_sdk/ma3;

    .line 107
    .line 108
    iget-object v2, v2, Lads_mobile_sdk/ma3;->a:Ljava/lang/String;

    .line 109
    .line 110
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "isOutOfContext"

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    const-string v1, "shown"

    .line 134
    .line 135
    iget-boolean v2, p0, Lads_mobile_sdk/fg1;->n:Z

    .line 136
    .line 137
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Lxx0;->w(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    :goto_3
    iget-object v1, p0, Lads_mobile_sdk/fg1;->v:Lye2;

    .line 148
    .line 149
    if-eqz v1, :cond_8

    .line 150
    .line 151
    const-string v2, "responseInfo"

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lads_mobile_sdk/fg1;->a(Lye2;)Lxx0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {v0, v2, p0}, Lxx0;->u(Ljava/lang/String;Lpx0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_8
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :goto_4
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method
