.class public final Lads_mobile_sdk/on3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lql3;


# instance fields
.field public final a:Lads_mobile_sdk/t84;

.field public final b:Lads_mobile_sdk/iw3;

.field public final c:Lpg3;

.field public final d:Lads_mobile_sdk/b34;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/t84;Lads_mobile_sdk/iw3;Lpg3;Lads_mobile_sdk/b34;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/ab;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const-string v1, "2.1009080615.-1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/on3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/on3;->a:Lads_mobile_sdk/t84;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/on3;->b:Lads_mobile_sdk/iw3;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/on3;->c:Lpg3;

    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    .line 20
    .line 21
    iput-object p5, p0, Lads_mobile_sdk/on3;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-virtual {p6}, Lads_mobile_sdk/ab;->C()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lads_mobile_sdk/on3;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lnn2;

    .line 32
    .line 33
    invoke-direct {p1, p5}, Lnn2;-><init>(Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    move-object p5, p1

    .line 37
    :cond_0
    iput-object p5, p0, Lads_mobile_sdk/on3;->f:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ld33;
    .locals 2

    .line 65
    new-instance v0, Lqk3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/on3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ld33;
    .locals 6

    .line 66
    new-instance v0, Lxi3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lxi3;-><init>(Lads_mobile_sdk/on3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)V

    iget-object p0, v1, Lads_mobile_sdk/on3;->e:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lvi0;
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/on3;->b:Lads_mobile_sdk/iw3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/iw3;->a()Ld33;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lvi0;->r(Lyj1;)Lvi0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbf3;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lbf3;-><init>(B)V

    .line 15
    .line 16
    .line 17
    const-class v2, Ljava/lang/Throwable;

    .line 18
    .line 19
    sget-object v3, Lx50;->a:Lx50;

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v3}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lem3;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lem3;-><init>(Lads_mobile_sdk/on3;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v3}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lqj3;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, Lqj3;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lem3;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lem3;-><init>(Lads_mobile_sdk/on3;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v3}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v0, Lbf3;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {v0, v1}, Lbf3;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0, v3}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 67
    iget-object v0, p0, Lads_mobile_sdk/on3;->a:Lads_mobile_sdk/t84;

    invoke-virtual {v0}, Lads_mobile_sdk/t84;->a()Lads_mobile_sdk/pw1;

    move-result-object v0

    iget-object v1, p0, Lads_mobile_sdk/on3;->d:Lads_mobile_sdk/b34;

    if-nez v0, :cond_0

    .line 68
    sget-object p0, Lads_mobile_sdk/is0;->f2:Lads_mobile_sdk/is0;

    invoke-virtual {v1, p0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    return-void

    .line 69
    :cond_0
    iget-boolean v2, p0, Lads_mobile_sdk/on3;->g:Z

    if-eqz v2, :cond_1

    .line 70
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 71
    new-instance v1, Lsx;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v0, p1, v2}, Lsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lads_mobile_sdk/on3;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 72
    :cond_1
    :try_start_0
    invoke-virtual {v0, p1}, Lads_mobile_sdk/pw1;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lads_mobile_sdk/r84; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    .line 73
    sget-object p0, Lads_mobile_sdk/is0;->b:Lads_mobile_sdk/is0;

    .line 74
    iget-object v2, v1, Lads_mobile_sdk/b34;->a:Lads_mobile_sdk/ex1;

    const-wide/16 v4, -0x1

    const/4 v7, 0x0

    const/16 v3, 0x3a9c

    .line 75
    invoke-virtual/range {v2 .. v7}, Lads_mobile_sdk/ex1;->a(IJLjava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ld33;
    .locals 7

    .line 1
    new-instance v0, Lep3;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lep3;-><init>(Lql3;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lads_mobile_sdk/on3;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 19
    iget-object p0, p0, Lads_mobile_sdk/on3;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
