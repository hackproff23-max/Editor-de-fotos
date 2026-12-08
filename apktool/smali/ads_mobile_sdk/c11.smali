.class public abstract Lads_mobile_sdk/c11;
.super Liv1;
.source "S"

# interfaces
.implements Lrj3;


# static fields
.field public static final synthetic E:[Lmy0;


# instance fields
.field public final A:Lbs1;

.field public B:Z

.field public C:Lot2;

.field public D:Z

.field public final a:Landroid/content/Context;

.field public final b:Lcx;

.field public final c:Lsw;

.field public final d:Lcx;

.field public final e:Lads_mobile_sdk/iz0;

.field public final f:Lads_mobile_sdk/i24;

.field public final g:Ljava/lang/String;

.field public final h:Lads_mobile_sdk/t41;

.field public final i:Lads_mobile_sdk/sa;

.field public final j:Ljava/util/Optional;

.field public k:Lot2;

.field public final l:Lads_mobile_sdk/od;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:I

.field public p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

.field public q:Landroid/widget/RelativeLayout;

.field public r:Landroid/view/ViewGroup;

.field public s:Lads_mobile_sdk/iz;

.field public t:Landroid/widget/Toolbar;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "hasContentViewBeenSet"

    .line 2
    .line 3
    const-string v1, "getHasContentViewBeenSet()Z"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/c11;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lrr3;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvr1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lmy0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/c11;->E:[Lmy0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcx;Lsw;Lcx;Lsw;Lads_mobile_sdk/iz0;Lads_mobile_sdk/i24;Ljava/lang/String;Lads_mobile_sdk/t41;Lads_mobile_sdk/sa;Ljava/util/Optional;)V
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
    const/4 p5, 0x1

    .line 29
    invoke-direct {p0, p5}, Liv1;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lads_mobile_sdk/c11;->a:Landroid/content/Context;

    .line 33
    .line 34
    iput-object p2, p0, Lads_mobile_sdk/c11;->b:Lcx;

    .line 35
    .line 36
    iput-object p3, p0, Lads_mobile_sdk/c11;->c:Lsw;

    .line 37
    .line 38
    iput-object p4, p0, Lads_mobile_sdk/c11;->d:Lcx;

    .line 39
    .line 40
    iput-object p6, p0, Lads_mobile_sdk/c11;->e:Lads_mobile_sdk/iz0;

    .line 41
    .line 42
    iput-object p7, p0, Lads_mobile_sdk/c11;->f:Lads_mobile_sdk/i24;

    .line 43
    .line 44
    iput-object p8, p0, Lads_mobile_sdk/c11;->g:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p9, p0, Lads_mobile_sdk/c11;->h:Lads_mobile_sdk/t41;

    .line 47
    .line 48
    iput-object p10, p0, Lads_mobile_sdk/c11;->i:Lads_mobile_sdk/sa;

    .line 49
    .line 50
    iput-object p11, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 51
    .line 52
    new-instance p1, Lads_mobile_sdk/od;

    .line 53
    .line 54
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-direct {p1, p3, p2, p5}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lads_mobile_sdk/c11;->l:Lads_mobile_sdk/od;

    .line 61
    .line 62
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 p2, 0x0

    .line 65
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lads_mobile_sdk/c11;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lads_mobile_sdk/c11;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    sget-object p1, Lads_mobile_sdk/o00;->b:Lpc3;

    .line 78
    .line 79
    new-instance p1, Lbs1;

    .line 80
    .line 81
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lads_mobile_sdk/c11;->A:Lbs1;

    .line 85
    .line 86
    return-void
.end method

.method public static a(Lads_mobile_sdk/c11;Liw;)Ljava/lang/Object;
    .locals 10

    .line 451
    instance-of v0, p1, Lads_mobile_sdk/i01;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/i01;

    iget v1, v0, Lads_mobile_sdk/i01;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/i01;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/i01;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/i01;-><init>(Lads_mobile_sdk/c11;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/i01;->c:Ljava/lang/Object;

    .line 452
    iget v1, v0, Lads_mobile_sdk/i01;->e:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ldx;->a:Ldx;

    if-eqz v1, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    check-cast p0, Lbs1;

    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v7

    .line 453
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/i01;->b:Lbs1;

    iget-object v1, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    check-cast v1, Lads_mobile_sdk/c11;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/c11;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    :cond_4
    move-object v1, p0

    goto/16 :goto_4

    :cond_5
    iget-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/c11;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/c11;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 454
    iget-object p1, p0, Lads_mobile_sdk/c11;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 455
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 456
    :cond_8
    iget-object p1, p0, Lads_mobile_sdk/c11;->k:Lot2;

    if-eqz p1, :cond_9

    .line 457
    invoke-virtual {p1, v7}, Lzw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 458
    :cond_9
    iget-object p1, p0, Lads_mobile_sdk/c11;->i:Lads_mobile_sdk/sa;

    .line 459
    iget-object p1, p1, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 460
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 461
    iget-object p1, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    if-eqz p1, :cond_a

    iget-object v1, p0, Lads_mobile_sdk/c11;->c:Lsw;

    new-instance v9, Lads_mobile_sdk/ck;

    invoke-direct {v9, p1, v7, v2}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    iput-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    iput v6, v0, Lads_mobile_sdk/i01;->e:I

    .line 462
    invoke-static {v1, v9, v0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_a

    goto/16 :goto_6

    .line 463
    :cond_a
    :goto_1
    iput-object v7, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 464
    iput-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    iput v4, v0, Lads_mobile_sdk/i01;->e:I

    .line 465
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/c11;->a(Lads_mobile_sdk/d61;Liw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_b

    goto :goto_2

    :cond_b
    sget-object p1, Lf53;->a:Lf53;

    :goto_2
    if-ne p1, v8, :cond_c

    goto/16 :goto_6

    .line 466
    :cond_c
    :goto_3
    iget-object p1, p0, Lads_mobile_sdk/c11;->q:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lads_mobile_sdk/c11;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 467
    :cond_d
    iget-object p1, p0, Lads_mobile_sdk/c11;->s:Lads_mobile_sdk/iz;

    if-eqz p1, :cond_e

    iget-object v1, p0, Lads_mobile_sdk/c11;->q:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_e

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 468
    :cond_e
    iput-object v7, p0, Lads_mobile_sdk/c11;->s:Lads_mobile_sdk/iz;

    .line 469
    iget-object p1, p0, Lads_mobile_sdk/c11;->e:Lads_mobile_sdk/iz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    const-string v9, "gad:interstitial_notify_publisher_without_delay"

    invoke-virtual {p1, v9, v1, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 471
    iput-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    iput v5, v0, Lads_mobile_sdk/i01;->e:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/c11;->d(Lgw;)Lf53;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_6

    .line 472
    :goto_4
    iget-object p0, v1, Lads_mobile_sdk/c11;->A:Lbs1;

    .line 473
    iput-object v1, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    iput-object p0, v0, Lads_mobile_sdk/i01;->b:Lbs1;

    iput v3, v0, Lads_mobile_sdk/i01;->e:I

    invoke-virtual {p0, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_f

    goto :goto_6

    .line 474
    :cond_f
    :goto_5
    :try_start_1
    iget-boolean p1, v1, Lads_mobile_sdk/c11;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lads_mobile_sdk/c11;->d:Lcx;

    if-eqz p1, :cond_10

    :try_start_2
    iget-boolean p1, v1, Lads_mobile_sdk/c11;->D:Z

    if-nez p1, :cond_10

    .line 475
    new-instance p1, Lr20;

    const/4 v0, 0x7

    invoke-direct {p1, v1, v7, v0}, Lr20;-><init>(Ljava/lang/Object;Lgw;B)V

    invoke-static {v3, v7, p1, v5}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    move-result-object p1

    iput-object p1, v1, Lads_mobile_sdk/c11;->C:Lot2;

    goto :goto_7

    .line 476
    :cond_10
    invoke-interface {v3}, Lcx;->d()Lsw;

    move-result-object p1

    new-instance v3, Lads_mobile_sdk/a11;

    invoke-direct {v3, v1, v7, v4}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/c11;Lgw;B)V

    iput-object p0, v0, Lads_mobile_sdk/i01;->a:Ljava/lang/Object;

    iput-object v7, v0, Lads_mobile_sdk/i01;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/i01;->e:I

    .line 477
    invoke-static {p1, v3, v0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v8, :cond_11

    :goto_6
    return-object v8

    .line 478
    :cond_11
    :goto_7
    invoke-virtual {p0, v7}, Lbs1;->f(Ljava/lang/Object;)V

    .line 479
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 480
    :goto_8
    invoke-virtual {p0, v7}, Lbs1;->f(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;
    .locals 1

    .line 428
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/c11;->a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/widget/RelativeLayout;Ljava/lang/String;)Landroid/widget/Toolbar;
    .locals 6

    .line 429
    const-string v0, "Error obtaining close icon."

    .line 430
    new-instance v1, Landroid/widget/Toolbar;

    iget-object v2, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    invoke-direct {v1, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 431
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 432
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->g()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    const v2, -0xbbbbbc

    .line 433
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    .line 434
    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 435
    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 436
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 437
    const-string p2, "gma_custom_webview_toolbar"

    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    .line 438
    :try_start_0
    iget-object v3, p0, Lads_mobile_sdk/c11;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080051

    const/4 v5, 0x0

    .line 439
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 440
    invoke-virtual {v1, v3}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_1

    .line 441
    :goto_0
    invoke-static {v0, v3, p2}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    goto :goto_2

    .line 442
    :goto_1
    invoke-static {v0, v3, p2}, Lads_mobile_sdk/j21;->a(Ljava/lang/String;Ljava/lang/RuntimeException;I)V

    .line 443
    :goto_2
    new-instance p2, Lhe3;

    invoke-direct {p2, p0, v2}, Lhe3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p2}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    .line 445
    invoke-virtual {p2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 446
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 448
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p2, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0xc

    .line 449
    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 450
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->g()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public a(Liw;)Lf53;
    .locals 0

    .line 427
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/d61;Liw;)Ljava/lang/Object;
    .locals 12

    .line 481
    instance-of v0, p2, Lads_mobile_sdk/m01;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/m01;

    iget v1, v0, Lads_mobile_sdk/m01;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/m01;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/m01;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/m01;-><init>(Lads_mobile_sdk/c11;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/m01;->d:Ljava/lang/Object;

    .line 482
    iget v1, v0, Lads_mobile_sdk/m01;->f:I

    sget-object v2, Lf53;->a:Lf53;

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ldx;->a:Ldx;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iget-object p1, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iget-object v1, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, p1

    move-object p1, v1

    goto :goto_3

    :cond_4
    iget-object p0, v0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iget-object p1, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iget-object v1, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 483
    iget p2, p0, Lads_mobile_sdk/c11;->o:I

    if-eqz p2, :cond_6

    invoke-static {p2}, Lll3;->B(I)I

    move-result p2

    goto :goto_1

    :cond_6
    move p2, v5

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 484
    new-instance v1, Lxx0;

    invoke-direct {v1}, Lxx0;-><init>()V

    .line 485
    const-string v9, "closetype"

    invoke-virtual {v1, v9, p2}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    iget-object v9, p0, Lads_mobile_sdk/c11;->g:Ljava/lang/String;

    const-string v10, "version"

    invoke-virtual {v1, v10, v9}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    iput-object p0, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    iput-object p1, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iput-object p2, v0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iput v6, v0, Lads_mobile_sdk/m01;->f:I

    const-string v9, "onhide"

    invoke-virtual {p1, v1, v9, v0}, Lads_mobile_sdk/d61;->a(Lxx0;Ljava/lang/String;Lgw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_6

    .line 488
    :cond_7
    :goto_2
    iput-object p0, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    iput-object p1, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iput-object p2, v0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iput v4, v0, Lads_mobile_sdk/m01;->f:I

    const-string v1, "aeh2"

    invoke-virtual {p1, v1, v0}, Lads_mobile_sdk/d61;->d(Ljava/lang/String;Liw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_6

    :cond_8
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    .line 489
    :goto_3
    iput-object p1, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    iput-object p0, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iput-object v7, v0, Lads_mobile_sdk/m01;->c:Ljava/lang/String;

    iput v5, v0, Lads_mobile_sdk/m01;->f:I

    .line 490
    iget-object v1, p0, Lads_mobile_sdk/d61;->d:Lads_mobile_sdk/kd0;

    if-eqz v1, :cond_a

    .line 491
    const-string v4, "close_type"

    invoke-virtual {v1, v4, p2, v6, v0}, Lads_mobile_sdk/kd0;->a(Ljava/lang/String;Ljava/lang/String;ZLiw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_9

    goto :goto_4

    :cond_9
    move-object p2, v2

    goto :goto_4

    :cond_a
    move-object p2, v7

    :goto_4
    if-ne p2, v8, :cond_b

    goto :goto_6

    .line 492
    :cond_b
    :goto_5
    iget p1, p1, Lads_mobile_sdk/c11;->o:I

    if-ne p1, v6, :cond_d

    .line 493
    iput-object v7, v0, Lads_mobile_sdk/m01;->a:Lads_mobile_sdk/c11;

    iput-object v7, v0, Lads_mobile_sdk/m01;->b:Lads_mobile_sdk/d61;

    iput v3, v0, Lads_mobile_sdk/m01;->f:I

    const-string p1, "aebb2"

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/d61;->d(Ljava/lang/String;Liw;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_c

    :goto_6
    return-object v8

    :cond_c
    return-object p0

    :cond_d
    return-object v2
.end method

.method public a(Landroid/view/View;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 522
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public a(Lfm0;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 521
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public a(ZLads_mobile_sdk/jn0;)Ljava/lang/Object;
    .locals 0

    .line 426
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(ZLiw;)Ljava/lang/Object;
    .locals 6

    .line 506
    instance-of v0, p2, Lads_mobile_sdk/b11;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/b11;

    iget v1, v0, Lads_mobile_sdk/b11;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/b11;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/b11;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/b11;-><init>(Lads_mobile_sdk/c11;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/b11;->d:Ljava/lang/Object;

    .line 507
    iget v1, v0, Lads_mobile_sdk/b11;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/b11;->b:Lbs1;

    iget-object p1, v0, Lads_mobile_sdk/b11;->a:Lads_mobile_sdk/c11;

    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    .line 508
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p1, v0, Lads_mobile_sdk/b11;->c:Z

    iget-object p0, v0, Lads_mobile_sdk/b11;->b:Lbs1;

    iget-object v1, v0, Lads_mobile_sdk/b11;->a:Lads_mobile_sdk/c11;

    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 509
    iput-object p0, v0, Lads_mobile_sdk/b11;->a:Lads_mobile_sdk/c11;

    iget-object p2, p0, Lads_mobile_sdk/c11;->A:Lbs1;

    iput-object p2, v0, Lads_mobile_sdk/b11;->b:Lbs1;

    iput-boolean p1, v0, Lads_mobile_sdk/b11;->c:Z

    iput v3, v0, Lads_mobile_sdk/b11;->f:I

    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    .line 510
    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v1, p0, Lads_mobile_sdk/c11;->D:Z

    if-nez v1, :cond_7

    .line 511
    iput-boolean p1, p0, Lads_mobile_sdk/c11;->B:Z

    if-nez p1, :cond_7

    .line 512
    iput-boolean v3, p0, Lads_mobile_sdk/c11;->D:Z

    .line 513
    iget-object p1, p0, Lads_mobile_sdk/c11;->C:Lot2;

    if-eqz p1, :cond_5

    .line 514
    iput-object p0, v0, Lads_mobile_sdk/b11;->a:Lads_mobile_sdk/c11;

    iput-object p2, v0, Lads_mobile_sdk/b11;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/b11;->f:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/c11;->b(Liw;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v5, :cond_5

    :goto_2
    return-object v5

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_5
    move-object p1, p0

    move-object p0, p2

    .line 515
    :goto_3
    :try_start_2
    iget-object p2, p1, Lads_mobile_sdk/c11;->C:Lot2;

    if-eqz p2, :cond_6

    .line 516
    invoke-virtual {p2, v4}, Lzw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 517
    :cond_6
    iput-object v4, p1, Lads_mobile_sdk/c11;->C:Lot2;

    goto :goto_4

    :cond_7
    move-object p0, p2

    .line 518
    :goto_4
    sget-object p1, Lf53;->a:Lf53;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 519
    invoke-virtual {p0, v4}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p1

    .line 520
    :goto_5
    invoke-virtual {p0, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public abstract a(I)V
.end method

.method public a(Lads_mobile_sdk/iz;)V
    .locals 0

    .line 425
    return-void
.end method

.method public final a(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;)V
    .locals 14

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/c11;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/c11;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_13

    .line 23
    .line 24
    iget-object v0, p0, Lads_mobile_sdk/c11;->k:Lot2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lzw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1}, Llu;->m()Lnv1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1, p0}, Lnv1;->a(Lli1;Liv1;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 40
    .line 41
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->o()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/high16 v4, 0x1000000

    .line 65
    .line 66
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    new-instance v3, Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-direct {v3, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v4, p0, Lads_mobile_sdk/c11;->w:Z

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    move v4, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/high16 v4, -0x1000000

    .line 89
    .line 90
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lads_mobile_sdk/c11;->q:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v6, 0x1f

    .line 98
    .line 99
    iget-object v7, p0, Lads_mobile_sdk/c11;->e:Lads_mobile_sdk/iz0;

    .line 100
    .line 101
    if-lt v4, v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v4, "gads:enable_blur_transparent_background"

    .line 107
    .line 108
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v7, v4, v6, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget v6, p0, Lads_mobile_sdk/c11;->z:I

    .line 129
    .line 130
    invoke-static {v4, v6}, Lxb;->z(Landroid/view/Window;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-boolean v4, p0, Lads_mobile_sdk/c11;->x:Z

    .line 134
    .line 135
    const/16 v6, 0x9

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    const/4 v9, -0x1

    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v4, v10, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    const-string v5, "gads:custom_webview_disable_text_classifier:enabled"

    .line 159
    .line 160
    invoke-virtual {v7, v5, v4, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v10, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    .line 177
    .line 178
    invoke-virtual {v5, v10}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    const-string v5, "gads:custom_webview_disable_downloads:enabled"

    .line 182
    .line 183
    invoke-virtual {v7, v5, v4, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v4, Lje3;

    .line 200
    .line 201
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v3}, Lads_mobile_sdk/c11;->a(Landroid/widget/RelativeLayout;)Landroid/widget/Toolbar;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iput-object v0, p0, Lads_mobile_sdk/c11;->t:Landroid/widget/Toolbar;

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_8
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->g()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v4, v9, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 223
    .line 224
    .line 225
    const/16 v4, 0x14

    .line 226
    .line 227
    const-string v10, "gad:interstitial:close_button_padding_dip"

    .line 228
    .line 229
    invoke-static {v7, v10, v4}, Lcj3;->b(Lads_mobile_sdk/iz0;Ljava/lang/String;I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v11, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 234
    .line 235
    invoke-virtual {v7, v10, v4, v11}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const-string v10, "gads:force_top_right_close_button:enabled"

    .line 246
    .line 247
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v7, v10, v11, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    new-instance v10, Lads_mobile_sdk/jz;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    move v11, v4

    .line 264
    goto :goto_2

    .line 265
    :cond_9
    move v11, v5

    .line 266
    :goto_2
    if-eqz v0, :cond_a

    .line 267
    .line 268
    move v12, v5

    .line 269
    goto :goto_3

    .line 270
    :cond_a
    move v12, v4

    .line 271
    :goto_3
    invoke-direct {v10, v11, v12, v4}, Lads_mobile_sdk/jz;-><init>(III)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Lads_mobile_sdk/iz;

    .line 275
    .line 276
    const-string v11, "white"

    .line 277
    .line 278
    sget-object v12, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    .line 279
    .line 280
    const-string v13, "gads:close_button_asset_name"

    .line 281
    .line 282
    invoke-virtual {v7, v13, v11, v12}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    invoke-direct {v4, p1, v7, v10}, Lads_mobile_sdk/iz;-><init>(Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;Ljava/lang/String;Lads_mobile_sdk/jz;)V

    .line 289
    .line 290
    .line 291
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 292
    .line 293
    const/4 v10, -0x2

    .line 294
    invoke-direct {v7, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 298
    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    const/16 v0, 0xb

    .line 303
    .line 304
    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_b
    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 309
    .line 310
    .line 311
    :goto_4
    iput-object v4, p0, Lads_mobile_sdk/c11;->s:Lads_mobile_sdk/iz;

    .line 312
    .line 313
    new-instance v0, Lads_mobile_sdk/tm;

    .line 314
    .line 315
    const/4 v10, 0x2

    .line 316
    invoke-direct {v0, p0, v10}, Lads_mobile_sdk/tm;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    iput-object v0, v4, Lads_mobile_sdk/iz;->a:Lads_mobile_sdk/tm;

    .line 320
    .line 321
    iget-boolean v0, p0, Lads_mobile_sdk/c11;->u:Z

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->h()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    :cond_c
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->f()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/c11;->s:Lads_mobile_sdk/iz;

    .line 338
    .line 339
    if-nez v0, :cond_e

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_e
    const/16 v5, 0x8

    .line 343
    .line 344
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :goto_5
    iput-boolean v1, p0, Lads_mobile_sdk/c11;->u:Z

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    iget-object v0, p0, Lads_mobile_sdk/c11;->s:Lads_mobile_sdk/iz;

    .line 351
    .line 352
    if-nez v0, :cond_10

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    :goto_6
    iput-boolean v5, p0, Lads_mobile_sdk/c11;->u:Z

    .line 359
    .line 360
    :goto_7
    iget-object v0, p0, Lads_mobile_sdk/c11;->q:Landroid/widget/RelativeLayout;

    .line 361
    .line 362
    if-eqz v0, :cond_11

    .line 363
    .line 364
    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 365
    .line 366
    .line 367
    :cond_11
    invoke-virtual {p0, v4}, Lads_mobile_sdk/c11;->a(Lads_mobile_sdk/iz;)V

    .line 368
    .line 369
    .line 370
    :goto_8
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 371
    .line 372
    invoke-direct {v0, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v3, v0}, Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->k()Lads_mobile_sdk/o00;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    sget-object v0, Lads_mobile_sdk/o00;->d:Lads_mobile_sdk/o00;

    .line 389
    .line 390
    if-ne p1, v0, :cond_12

    .line 391
    .line 392
    new-instance p1, Lads_mobile_sdk/a11;

    .line 393
    .line 394
    invoke-direct {p1, p0, v2, v1}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/c11;Lgw;B)V

    .line 395
    .line 396
    .line 397
    invoke-static {p1}, Lfd3;->o(Lxm0;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :cond_12
    new-instance p1, Lads_mobile_sdk/go;

    .line 401
    .line 402
    const/16 v0, 0x1d

    .line 403
    .line 404
    invoke-direct {p1, p0, v3, v2, v0}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x3

    .line 408
    iget-object v1, p0, Lads_mobile_sdk/c11;->d:Lcx;

    .line 409
    .line 410
    invoke-static {v1, v2, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 411
    .line 412
    .line 413
    :cond_13
    new-instance p1, Lie3;

    .line 414
    .line 415
    const/4 v0, 0x6

    .line 416
    invoke-direct {p1, v0}, Lie3;-><init>(B)V

    .line 417
    .line 418
    .line 419
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 420
    .line 421
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 422
    .line 423
    .line 424
    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 9

    .line 494
    const-string v0, "AdActivityLauncher.show"

    iget-object v1, p0, Lads_mobile_sdk/c11;->f:Lads_mobile_sdk/i24;

    const-string v2, "Exception starting Activity"

    iget-object v3, p0, Lads_mobile_sdk/c11;->d:Lcx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    .line 495
    :try_start_0
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    move-result-object v8

    .line 496
    iput-object p0, v8, Lads_mobile_sdk/d61;->v:Lads_mobile_sdk/c11;

    .line 497
    iget-object v8, p0, Lads_mobile_sdk/c11;->h:Lads_mobile_sdk/t41;

    invoke-virtual {v8, p1, p0}, Lads_mobile_sdk/t41;->a(Landroid/content/Context;Lrj3;)Landroid/content/Intent;

    move-result-object v8

    .line 498
    invoke-virtual {p1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 499
    new-instance p1, Lads_mobile_sdk/co;

    invoke-direct {p1, p0, v7, v4}, Lads_mobile_sdk/co;-><init>(Ljava/lang/Object;Lgw;B)V

    invoke-static {v3, v7, p1, v6}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    move-result-object p1

    iput-object p1, p0, Lads_mobile_sdk/c11;->k:Lot2;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 500
    :goto_0
    new-instance v8, Lads_mobile_sdk/a11;

    invoke-direct {v8, p0, v7, v4}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/c11;Lgw;B)V

    invoke-static {v3, v7, v8, v6}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 501
    invoke-static {v5, v2, p1}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 502
    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 503
    :goto_1
    new-instance v4, Lads_mobile_sdk/a11;

    invoke-direct {v4, p0, v7, v5}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/c11;Lgw;B)V

    invoke-static {v3, v7, v4, v6}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 504
    invoke-static {v5, v2, p1}, Lads_mobile_sdk/f34;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    invoke-virtual {v1, v0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public a$1(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iput p1, p0, Lads_mobile_sdk/c11;->o:I

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public final a$2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lads_mobile_sdk/d61;->onResume()V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lie3;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract b(Liw;)Ljava/lang/Object;
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lie3;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Lxv2;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lads_mobile_sdk/c11;->a(Lads_mobile_sdk/c11;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lie3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Lgw;)Lf53;
    .locals 0

    .line 1
    sget-object p0, Lf53;->a:Lf53;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lads_mobile_sdk/co;)Ljava/lang/Object;
    .locals 0

    .line 14
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/c11;->E:[Lmy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v2, p0, Lads_mobile_sdk/c11;->l:Lads_mobile_sdk/od;

    .line 9
    .line 10
    invoke-virtual {v2, p0, v0, v1}, Lads_mobile_sdk/od;->setValue(Ljava/lang/Object;Lmy0;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/c11;->r:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contentView"

    .line 7
    .line 8
    invoke-static {p0}, Ldv0;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final handleOnBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/c11;->i:Lads_mobile_sdk/sa;

    .line 20
    .line 21
    iget-object v0, v0, Lads_mobile_sdk/sa;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Lads_mobile_sdk/a11;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/c11;Lgw;B)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lads_mobile_sdk/c11;->b:Lcx;

    .line 52
    .line 53
    invoke-static {p0, v1, v0, v2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 58
    iput v0, p0, Lads_mobile_sdk/c11;->o:I

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, v0}, Liv1;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lnv1;->c()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract j()Lads_mobile_sdk/d61;
.end method

.method public k()Lads_mobile_sdk/o00;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/o00;->d:Lads_mobile_sdk/o00;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract l()I
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lads_mobile_sdk/c11;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lads_mobile_sdk/a11;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/a11;-><init>(Lads_mobile_sdk/c11;Lgw;B)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    iget-object p0, p0, Lads_mobile_sdk/c11;->b:Lcx;

    .line 30
    .line 31
    invoke-static {p0, v2, v0, v1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->l()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    sget-object v0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Unable to update orientation: "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lie3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->n()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lie3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lads_mobile_sdk/c11;->p:Lcom/google/android/libraries/ads/mobile/sdk/common/AdActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lvz1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lvz1;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x23

    .line 33
    .line 34
    if-lt v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v1, Lla3;

    .line 37
    .line 38
    invoke-direct {v1, v0, v2}, Lka3;-><init>(Landroid/view/Window;Lvz1;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v3, 0x1e

    .line 43
    .line 44
    if-lt v1, v3, :cond_1

    .line 45
    .line 46
    new-instance v1, Lka3;

    .line 47
    .line 48
    invoke-direct {v1, v0, v2}, Lka3;-><init>(Landroid/view/Window;Lvz1;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Lja3;

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Lja3;-><init>(Landroid/view/Window;Lvz1;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-boolean v0, p0, Lads_mobile_sdk/c11;->v:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lo30;->u()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-boolean v0, p0, Lads_mobile_sdk/c11;->v:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const/16 v0, 0x207

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const/4 v0, 0x1

    .line 72
    :goto_1
    invoke-virtual {v1, v0}, Lo30;->q(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lads_mobile_sdk/d61;->onResume()V

    .line 92
    .line 93
    .line 94
    :cond_5
    new-instance v0, Lie3;

    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lads_mobile_sdk/d61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->j()Lads_mobile_sdk/d61;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lads_mobile_sdk/d61;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lads_mobile_sdk/c11;->n()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lie3;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, v1}, Lie3;-><init>(B)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lads_mobile_sdk/c11;->j:Ljava/util/Optional;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
