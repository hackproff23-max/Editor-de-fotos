.class public final Lads_mobile_sdk/uh3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljj3;


# static fields
.field public static final N:J

.field public static final O:J

.field public static final P:J

.field public static final Q:Ljava/util/List;


# instance fields
.field public A:Lads_mobile_sdk/x40;

.field public final B:Lbs1;

.field public final C:Lbs1;

.field public volatile D:Lln;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final G:Ljava/util/concurrent/atomic/AtomicLong;

.field public final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final I:Ljava/util/concurrent/ConcurrentHashMap;

.field public final J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final K:Law2;

.field public final L:Law2;

.field public final M:Law2;

.field public final a:Lads_mobile_sdk/g10;

.field public final b:Landroid/content/Context;

.field public final c:Lmi3;

.field public final d:Lads_mobile_sdk/iz0;

.field public final e:Lads_mobile_sdk/jd3;

.field public final f:Lads_mobile_sdk/i24;

.field public final g:Lwh3;

.field public final h:Lcx;

.field public final i:Lsw;

.field public final j:Lads_mobile_sdk/cj3;

.field public final k:Lads_mobile_sdk/q81;

.field public final l:Log3;

.field public final m:Lxp0;

.field public final n:Lmu3;

.field public final o:Lil3;

.field public final p:Lil3;

.field public final q:Lads_mobile_sdk/yk;

.field public final r:Lads_mobile_sdk/ng;

.field public final s:Lads_mobile_sdk/ng;

.field public final t:Lads_mobile_sdk/t41;

.field public u:Lads_mobile_sdk/bi1;

.field public final v:Lbs1;

.field public w:Low0;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lo70;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lq70;->f:Lq70;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sput-wide v2, Lads_mobile_sdk/uh3;->N:J

    .line 11
    .line 12
    const/16 v0, 0x1e

    .line 13
    .line 14
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sput-wide v0, Lads_mobile_sdk/uh3;->O:J

    .line 19
    .line 20
    sget-object v0, Lq70;->d:Lq70;

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    invoke-static {v1, v0}, Lo43;->w(ILq70;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lads_mobile_sdk/uh3;->P:J

    .line 29
    .line 30
    const-string v0, "JS_FEATURE_PROMISE_RETURN"

    .line 31
    .line 32
    const-string v1, "JS_FEATURE_EVALUATE_WITHOUT_TRANSACTION_LIMIT"

    .line 33
    .line 34
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/g10;Landroid/content/Context;Lmi3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/jd3;Lads_mobile_sdk/i24;Lwh3;Lcx;Lsw;Lads_mobile_sdk/cj3;Lads_mobile_sdk/q81;Log3;Lxp0;Lmu3;Lil3;Lil3;Lads_mobile_sdk/yk;Lads_mobile_sdk/ng;Lads_mobile_sdk/ng;Lads_mobile_sdk/t41;)V
    .locals 2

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

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lads_mobile_sdk/uh3;->a:Lads_mobile_sdk/g10;

    .line 4
    iput-object p2, p0, Lads_mobile_sdk/uh3;->b:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lads_mobile_sdk/uh3;->c:Lmi3;

    .line 6
    iput-object p4, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 7
    iput-object p5, p0, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    .line 8
    iput-object p6, p0, Lads_mobile_sdk/uh3;->f:Lads_mobile_sdk/i24;

    .line 9
    iput-object p7, p0, Lads_mobile_sdk/uh3;->g:Lwh3;

    .line 10
    iput-object p8, p0, Lads_mobile_sdk/uh3;->h:Lcx;

    .line 11
    iput-object p9, p0, Lads_mobile_sdk/uh3;->i:Lsw;

    .line 12
    iput-object p10, p0, Lads_mobile_sdk/uh3;->j:Lads_mobile_sdk/cj3;

    .line 13
    iput-object p11, p0, Lads_mobile_sdk/uh3;->k:Lads_mobile_sdk/q81;

    .line 14
    iput-object p12, p0, Lads_mobile_sdk/uh3;->l:Log3;

    .line 15
    iput-object p13, p0, Lads_mobile_sdk/uh3;->m:Lxp0;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Lads_mobile_sdk/uh3;->n:Lmu3;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lads_mobile_sdk/uh3;->o:Lil3;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lads_mobile_sdk/uh3;->p:Lil3;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lads_mobile_sdk/uh3;->q:Lads_mobile_sdk/yk;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lads_mobile_sdk/uh3;->r:Lads_mobile_sdk/ng;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lads_mobile_sdk/uh3;->s:Lads_mobile_sdk/ng;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lads_mobile_sdk/uh3;->t:Lads_mobile_sdk/t41;

    .line 23
    sget-object p1, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 24
    new-instance p1, Lbs1;

    invoke-direct {p1}, Lbs1;-><init>()V

    .line 25
    iput-object p1, p0, Lads_mobile_sdk/uh3;->v:Lbs1;

    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    new-instance p1, Lbs1;

    invoke-direct {p1}, Lbs1;-><init>()V

    .line 29
    iput-object p1, p0, Lads_mobile_sdk/uh3;->B:Lbs1;

    .line 30
    new-instance p1, Lbs1;

    invoke-direct {p1}, Lbs1;-><init>()V

    .line 31
    iput-object p1, p0, Lads_mobile_sdk/uh3;->C:Lbs1;

    .line 32
    new-instance p3, Luw0;

    const/4 p1, 0x0

    const/4 p4, 0x1

    const/4 p5, 0x1

    .line 33
    const-class p6, Lads_mobile_sdk/uh3;

    const-string p7, "returnIsolate"

    const-string v0, "returnIsolate(Landroidx/javascriptengine/JavaScriptIsolate;)V"

    move p9, p1

    move p10, p4

    move p4, p5

    move-object p8, v0

    move-object p5, p0

    invoke-direct/range {p3 .. p10}, Luw0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const p1, 0x7fffffff

    const/4 p4, 0x0

    const/4 p6, 0x2

    .line 34
    invoke-static {p1, p4, p3, p6}, Lma4;->a(ILdn;Luw0;I)Lln;

    move-result-object p1

    .line 35
    iput-object p1, p0, Lads_mobile_sdk/uh3;->D:Lln;

    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lads_mobile_sdk/uh3;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->I:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    new-instance p1, Lads_mobile_sdk/bh3;

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/bh3;-><init>(Lads_mobile_sdk/uh3;B)V

    .line 43
    new-instance p2, Law2;

    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 44
    iput-object p2, p0, Lads_mobile_sdk/uh3;->K:Law2;

    .line 45
    new-instance p1, Lads_mobile_sdk/bh3;

    invoke-direct {p1, p0, p6}, Lads_mobile_sdk/bh3;-><init>(Lads_mobile_sdk/uh3;B)V

    .line 46
    new-instance p2, Law2;

    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 47
    iput-object p2, p0, Lads_mobile_sdk/uh3;->L:Law2;

    .line 48
    new-instance p1, Lads_mobile_sdk/bh3;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/bh3;-><init>(Lads_mobile_sdk/uh3;B)V

    .line 49
    new-instance p2, Law2;

    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 50
    iput-object p2, p0, Lads_mobile_sdk/uh3;->M:Law2;

    return-void
.end method

.method public static final a(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 6

    .line 869
    instance-of v0, p1, Lads_mobile_sdk/vf3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/vf3;

    iget v1, v0, Lads_mobile_sdk/vf3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/vf3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/vf3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/vf3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/vf3;->c:Ljava/lang/Object;

    .line 870
    sget-object v1, Ldx;->a:Ldx;

    .line 871
    iget v2, v0, Lads_mobile_sdk/vf3;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/vf3;->b:Ls40;

    iget-object v1, v0, Lads_mobile_sdk/vf3;->a:Lads_mobile_sdk/uh3;

    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p1

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :catch_0
    move-exception p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v1

    move-object v1, v5

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 872
    iget-object p1, p0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls40;

    if-nez p1, :cond_3

    return-object v4

    .line 873
    :cond_3
    :try_start_1
    iput-object p0, v0, Lads_mobile_sdk/vf3;->a:Lads_mobile_sdk/uh3;

    iput-object p1, v0, Lads_mobile_sdk/vf3;->b:Ls40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iput v3, v0, Lads_mobile_sdk/vf3;->e:I

    invoke-interface {p1, v0}, Ls40;->b(Liw;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Lns3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    :catch_1
    move-exception v1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_2

    :catch_2
    move-exception v1

    .line 874
    :goto_2
    invoke-interface {p1, v4}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 875
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    move-result-object p1

    .line 876
    invoke-static {p1}, Lmq1;->j(Lsw;)V

    .line 877
    iget-object p1, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 878
    new-instance p0, Lads_mobile_sdk/n21;

    .line 879
    new-instance p1, Lads_mobile_sdk/at1;

    const-string v0, "JavaScriptSandbox engine was shut down"

    .line 880
    invoke-direct {p1, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 881
    invoke-direct {p0, p1, v1, v4, v0}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    move-object v4, p0

    goto :goto_3

    .line 882
    :cond_5
    iget-boolean p0, p0, Lads_mobile_sdk/uh3;->z:Z

    if-eqz p0, :cond_6

    invoke-static {}, Lads_mobile_sdk/uh3;->h()Lads_mobile_sdk/q21;

    move-result-object v4

    :cond_6
    :goto_3
    return-object v4
.end method

.method public static a(Lads_mobile_sdk/uh3;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    .line 909
    instance-of v2, v1, Lads_mobile_sdk/rf3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/rf3;

    iget v3, v2, Lads_mobile_sdk/rf3;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/rf3;->h:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lads_mobile_sdk/rf3;

    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/rf3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lads_mobile_sdk/rf3;->f:Ljava/lang/Object;

    .line 910
    sget-object v2, Ldx;->a:Ldx;

    .line 911
    iget v3, v10, Lads_mobile_sdk/rf3;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v10, Lads_mobile_sdk/rf3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v10, Lads_mobile_sdk/rf3;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/z14;

    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v12

    .line 912
    :cond_2
    iget-object v0, v10, Lads_mobile_sdk/rf3;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/Closeable;

    iget-object v0, v10, Lads_mobile_sdk/rf3;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/z14;

    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    .line 913
    :cond_3
    iget-object v0, v10, Lads_mobile_sdk/rf3;->e:Lo70;

    iget-object v3, v10, Lads_mobile_sdk/rf3;->d:Ljava/util/UUID;

    iget-object v7, v10, Lads_mobile_sdk/rf3;->c:Ljava/lang/String;

    iget-object v8, v10, Lads_mobile_sdk/rf3;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v10, Lads_mobile_sdk/rf3;->a:Ljava/lang/Object;

    check-cast v9, Lads_mobile_sdk/uh3;

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object v8, v0

    move v0, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v9

    move-object v9, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 914
    iput-object v0, v10, Lads_mobile_sdk/rf3;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v10, Lads_mobile_sdk/rf3;->b:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v10, Lads_mobile_sdk/rf3;->c:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v10, Lads_mobile_sdk/rf3;->d:Ljava/util/UUID;

    move-object/from16 v8, p4

    iput-object v8, v10, Lads_mobile_sdk/rf3;->e:Lo70;

    iput v6, v10, Lads_mobile_sdk/rf3;->h:I

    invoke-virtual {v0, v10}, Lads_mobile_sdk/uh3;->f(Liw;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object/from16 v16, v3

    move-object v3, v0

    move v0, v6

    move-object/from16 v6, v16

    .line 915
    :goto_2
    check-cast v9, Lns3;

    .line 916
    instance-of v13, v9, Lads_mobile_sdk/u21;

    if-eqz v13, :cond_15

    check-cast v9, Lads_mobile_sdk/u21;

    .line 917
    iget-object v9, v9, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 918
    check-cast v9, Lkw0;

    .line 919
    iget-object v13, v3, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    sget-object v14, Lads_mobile_sdk/w31;->m1:Lads_mobile_sdk/w31;

    .line 920
    sget-object v15, Lna0;->a:Lna0;

    .line 921
    new-instance v4, Lads_mobile_sdk/s24;

    .line 922
    new-instance v0, Lads_mobile_sdk/a53;

    invoke-direct {v0}, Lads_mobile_sdk/a53;-><init>()V

    .line 923
    new-instance v5, Lads_mobile_sdk/uq1;

    invoke-direct {v5}, Lads_mobile_sdk/uq1;-><init>()V

    move-object/from16 p1, v3

    .line 924
    new-instance v3, Lads_mobile_sdk/p83;

    move-object/from16 p2, v6

    const/16 v6, 0xff

    invoke-direct {v3, v11, v6, v12, v11}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 925
    new-instance v6, Lads_mobile_sdk/mc;

    invoke-direct {v6}, Lads_mobile_sdk/mc;-><init>()V

    .line 926
    invoke-direct {v4, v0, v5, v3, v6}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 927
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v0

    .line 928
    iget-object v0, v0, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-nez v0, :cond_d

    .line 929
    invoke-static {v13, v14, v15, v4}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    move-result-object v13

    .line 930
    :try_start_2
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v0

    .line 931
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    invoke-virtual {v3, v1}, Lqh3;->d(Ljava/lang/String;)V

    .line 934
    invoke-virtual/range {p1 .. p1}, Lads_mobile_sdk/uh3;->f()I

    move-result v4

    .line 935
    invoke-virtual {v3, v4}, Lqh3;->c(I)V

    .line 936
    invoke-virtual {v3}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object v3

    check-cast v3, Lads_mobile_sdk/hv1;

    .line 937
    iput-object v3, v0, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;

    .line 938
    iput-object v13, v10, Lads_mobile_sdk/rf3;->a:Ljava/lang/Object;

    iput-object v13, v10, Lads_mobile_sdk/rf3;->b:Ljava/lang/Object;

    iput-object v12, v10, Lads_mobile_sdk/rf3;->c:Ljava/lang/String;

    iput-object v12, v10, Lads_mobile_sdk/rf3;->d:Ljava/util/UUID;

    iput-object v12, v10, Lads_mobile_sdk/rf3;->e:Lo70;

    const/4 v0, 0x2

    iput v0, v10, Lads_mobile_sdk/rf3;->h:I

    move-object v4, v9

    const/4 v9, 0x1

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object v5, v1

    .line 939
    invoke-virtual/range {v3 .. v10}, Lads_mobile_sdk/uh3;->a(Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;ZLiw;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v2, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v2, v13

    move-object v3, v2

    .line 940
    :goto_3
    :try_start_3
    check-cast v1, Lns3;

    .line 941
    instance-of v0, v1, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_7

    .line 942
    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/m21;

    .line 943
    invoke-static {v0, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 944
    :cond_7
    invoke-static {v2, v12}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_4
    move-object v13, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v13

    .line 945
    :goto_5
    :try_start_4
    invoke-virtual {v13, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 946
    instance-of v1, v0, Ltp3;

    if-nez v1, :cond_c

    .line 947
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_8

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_8

    .line 948
    invoke-virtual {v13, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_7

    .line 949
    :cond_8
    :goto_6
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_b

    .line 950
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_a

    .line 951
    instance-of v1, v0, Lads_mobile_sdk/a31;

    if-eqz v1, :cond_9

    throw v0

    .line 952
    :cond_9
    new-instance v1, Lads_mobile_sdk/f21;

    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 953
    :cond_a
    new-instance v1, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 954
    :cond_b
    new-instance v1, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 955
    :cond_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 956
    :goto_7
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object v5, v1

    move-object v4, v9

    const/4 v0, 0x1

    .line 957
    invoke-static {v14, v15, v0}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v1

    .line 958
    :try_start_6
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object v0

    .line 959
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    invoke-virtual {v9, v5}, Lqh3;->d(Ljava/lang/String;)V

    .line 962
    invoke-virtual {v3}, Lads_mobile_sdk/uh3;->f()I

    move-result v13

    .line 963
    invoke-virtual {v9, v13}, Lqh3;->c(I)V

    .line 964
    invoke-virtual {v9}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    move-result-object v9

    check-cast v9, Lads_mobile_sdk/hv1;

    .line 965
    iput-object v9, v0, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;

    .line 966
    iput-object v1, v10, Lads_mobile_sdk/rf3;->a:Ljava/lang/Object;

    iput-object v1, v10, Lads_mobile_sdk/rf3;->b:Ljava/lang/Object;

    iput-object v12, v10, Lads_mobile_sdk/rf3;->c:Ljava/lang/String;

    iput-object v12, v10, Lads_mobile_sdk/rf3;->d:Ljava/util/UUID;

    iput-object v12, v10, Lads_mobile_sdk/rf3;->e:Lo70;

    const/4 v0, 0x3

    iput v0, v10, Lads_mobile_sdk/rf3;->h:I

    const/4 v9, 0x1

    .line 967
    invoke-virtual/range {v3 .. v10}, Lads_mobile_sdk/uh3;->a(Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;ZLiw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne v0, v2, :cond_e

    :goto_8
    return-object v2

    :cond_e
    move-object v2, v1

    move-object v3, v2

    move-object v1, v0

    .line 968
    :goto_9
    :try_start_7
    check-cast v1, Lns3;

    .line 969
    instance-of v0, v1, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_f

    .line 970
    move-object v0, v1

    check-cast v0, Lads_mobile_sdk/m21;

    .line 971
    invoke-static {v0, v11}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 972
    :cond_f
    invoke-static {v2, v12}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :goto_a
    move-object v1, v3

    goto :goto_b

    :catchall_5
    move-exception v0

    move-object v2, v1

    .line 973
    :goto_b
    :try_start_8
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 974
    instance-of v3, v0, Ltp3;

    if-nez v3, :cond_14

    .line 975
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_10

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_10

    .line 976
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto :goto_d

    .line 977
    :cond_10
    :goto_c
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_13

    .line 978
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_12

    .line 979
    instance-of v1, v0, Lads_mobile_sdk/a31;

    if-eqz v1, :cond_11

    throw v0

    .line 980
    :cond_11
    new-instance v1, Lads_mobile_sdk/f21;

    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v1

    .line 981
    :cond_12
    new-instance v1, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v1

    .line 982
    :cond_13
    new-instance v1, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v1

    .line 983
    :cond_14
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 984
    :goto_d
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v2, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 985
    :cond_15
    instance-of v0, v9, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_16

    return-object v9

    :cond_16
    invoke-static {}, Lt23;->t()V

    return-object v12
.end method

.method public static final a(Lads_mobile_sdk/uh3;Low0;Lads_mobile_sdk/pf3;ILiw;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 883
    sget-object v2, Lf53;->a:Lf53;

    .line 884
    instance-of v3, v1, Lads_mobile_sdk/tg3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/tg3;

    iget v4, v3, Lads_mobile_sdk/tg3;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/tg3;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/tg3;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/tg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/tg3;->f:Ljava/lang/Object;

    .line 885
    sget-object v4, Ldx;->a:Ldx;

    .line 886
    iget v5, v3, Lads_mobile_sdk/tg3;->h:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lads_mobile_sdk/tg3;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lbs1;

    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/tg3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, Lads_mobile_sdk/tg3;->c:Ljava/lang/Object;

    check-cast v5, Lbs1;

    iget-object v7, v3, Lads_mobile_sdk/tg3;->b:Ljava/lang/Object;

    check-cast v7, Lads_mobile_sdk/pf3;

    iget-object v8, v3, Lads_mobile_sdk/tg3;->a:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/uh3;

    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v5

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget v0, v3, Lads_mobile_sdk/tg3;->e:I

    iget-object v5, v3, Lads_mobile_sdk/tg3;->d:Ljava/lang/Object;

    check-cast v5, Lbs1;

    iget-object v8, v3, Lads_mobile_sdk/tg3;->c:Ljava/lang/Object;

    check-cast v8, Lads_mobile_sdk/pf3;

    iget-object v10, v3, Lads_mobile_sdk/tg3;->b:Ljava/lang/Object;

    check-cast v10, Low0;

    iget-object v11, v3, Lads_mobile_sdk/tg3;->a:Ljava/lang/Object;

    check-cast v11, Lads_mobile_sdk/uh3;

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v14, v8

    move-object v13, v10

    move-object v12, v11

    move v11, v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 887
    iget-object v1, v0, Lads_mobile_sdk/uh3;->C:Lbs1;

    .line 888
    iput-object v0, v3, Lads_mobile_sdk/tg3;->a:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v3, Lads_mobile_sdk/tg3;->b:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v3, Lads_mobile_sdk/tg3;->c:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/tg3;->d:Ljava/lang/Object;

    move/from16 v11, p3

    iput v11, v3, Lads_mobile_sdk/tg3;->e:I

    iput v8, v3, Lads_mobile_sdk/tg3;->h:I

    invoke-virtual {v1, v3}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v0

    move-object v13, v5

    move-object v14, v10

    .line 889
    :goto_1
    :try_start_2
    iget-object v0, v12, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v12, Lads_mobile_sdk/uh3;->z:Z

    if-eqz v0, :cond_6

    goto :goto_6

    .line 890
    :cond_6
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 891
    new-instance v10, Lads_mobile_sdk/vg3;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lads_mobile_sdk/vg3;-><init>(ILads_mobile_sdk/uh3;Low0;Lads_mobile_sdk/pf3;Ljava/util/ArrayList;Lgw;)V

    iput-object v12, v3, Lads_mobile_sdk/tg3;->a:Ljava/lang/Object;

    iput-object v14, v3, Lads_mobile_sdk/tg3;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/tg3;->c:Ljava/lang/Object;

    iput-object v15, v3, Lads_mobile_sdk/tg3;->d:Ljava/lang/Object;

    iput v7, v3, Lads_mobile_sdk/tg3;->h:I

    invoke-static {v10, v3}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v8, v12

    move-object v7, v14

    move-object v0, v15

    .line 892
    :goto_2
    :try_start_3
    iget-boolean v5, v7, Lads_mobile_sdk/pf3;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 893
    :try_start_4
    iput-object v1, v3, Lads_mobile_sdk/tg3;->a:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/tg3;->b:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/tg3;->c:Ljava/lang/Object;

    iput-object v9, v3, Lads_mobile_sdk/tg3;->d:Ljava/lang/Object;

    iput v6, v3, Lads_mobile_sdk/tg3;->h:I

    invoke-virtual {v8, v0, v5, v3}, Lads_mobile_sdk/uh3;->a(Ljava/util/List;ZLiw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v4, :cond_8

    :goto_3
    return-object v4

    :cond_8
    move-object v3, v1

    .line 894
    :goto_4
    invoke-virtual {v3, v9}, Lbs1;->f(Ljava/lang/Object;)V

    return-object v2

    :catchall_2
    move-exception v0

    move-object v5, v1

    :goto_5
    move-object v1, v5

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, v1

    goto :goto_7

    .line 895
    :cond_9
    :goto_6
    invoke-virtual {v1, v9}, Lbs1;->f(Ljava/lang/Object;)V

    return-object v2

    :goto_7
    move-object v1, v3

    :goto_8
    invoke-virtual {v1, v9}, Lbs1;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final b(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/lg3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/lg3;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/lg3;->f:I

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
    iput v3, v2, Lads_mobile_sdk/lg3;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/lg3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/lg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/lg3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lads_mobile_sdk/lg3;->f:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    sget-object v8, Ldx;->a:Ldx;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget-object v3, v2, Lads_mobile_sdk/lg3;->c:Lads_mobile_sdk/z14;

    .line 58
    .line 59
    iget-object v4, v2, Lads_mobile_sdk/lg3;->b:Lads_mobile_sdk/z14;

    .line 60
    .line 61
    iget-object v0, v2, Lads_mobile_sdk/lg3;->a:Lads_mobile_sdk/uh3;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-object v0, v2, Lads_mobile_sdk/lg3;->a:Lads_mobile_sdk/uh3;

    .line 71
    .line 72
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 80
    .line 81
    iget-object v1, v1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    sget-object v9, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 89
    .line 90
    const-string v10, "gads:cache_sdk_core:enabled"

    .line 91
    .line 92
    invoke-virtual {v1, v10, v3, v9}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_e

    .line 103
    .line 104
    iput-object v0, v2, Lads_mobile_sdk/lg3;->a:Lads_mobile_sdk/uh3;

    .line 105
    .line 106
    iput v6, v2, Lads_mobile_sdk/lg3;->f:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lads_mobile_sdk/uh3;->j(Liw;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v8, :cond_5

    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_e

    .line 123
    .line 124
    sget-object v1, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    .line 125
    .line 126
    sget-object v1, Lna0;->a:Lna0;

    .line 127
    .line 128
    sget-object v3, Lads_mobile_sdk/w31;->o1:Lads_mobile_sdk/w31;

    .line 129
    .line 130
    invoke-static {v3, v1, v6}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :try_start_1
    iget-object v1, v0, Lads_mobile_sdk/uh3;->j:Lads_mobile_sdk/cj3;

    .line 135
    .line 136
    iput-object v0, v2, Lads_mobile_sdk/lg3;->a:Lads_mobile_sdk/uh3;

    .line 137
    .line 138
    iput-object v3, v2, Lads_mobile_sdk/lg3;->b:Lads_mobile_sdk/z14;

    .line 139
    .line 140
    iput-object v3, v2, Lads_mobile_sdk/lg3;->c:Lads_mobile_sdk/z14;

    .line 141
    .line 142
    iput v4, v2, Lads_mobile_sdk/lg3;->f:I

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2}, Lads_mobile_sdk/cj3;->a(Lads_mobile_sdk/cj3;Liw;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    if-ne v1, v8, :cond_6

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_6
    move-object v4, v3

    .line 156
    :goto_2
    :try_start_2
    check-cast v1, Lads_mobile_sdk/vi3;

    .line 157
    .line 158
    invoke-virtual {v1}, Lads_mobile_sdk/vi3;->v()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/4 v10, 0x0

    .line 170
    if-nez v9, :cond_8

    .line 171
    .line 172
    iget-object v9, v0, Lads_mobile_sdk/uh3;->l:Log3;

    .line 173
    .line 174
    iget-object v11, v0, Lads_mobile_sdk/uh3;->G:Ljava/util/concurrent/atomic/AtomicLong;

    .line 175
    .line 176
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 184
    .line 185
    .line 186
    move-result-wide v14

    .line 187
    sub-long v16, v12, v14

    .line 188
    .line 189
    sget-wide v18, Lads_mobile_sdk/uh3;->O:J

    .line 190
    .line 191
    invoke-static/range {v18 .. v19}, Lo70;->e(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v18

    .line 195
    cmp-long v9, v16, v18

    .line 196
    .line 197
    if-lez v9, :cond_7

    .line 198
    .line 199
    invoke-virtual {v11, v14, v15, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    if-eqz v9, :cond_7

    .line 204
    .line 205
    iget-object v9, v0, Lads_mobile_sdk/uh3;->h:Lcx;

    .line 206
    .line 207
    new-instance v11, Lads_mobile_sdk/mg3;

    .line 208
    .line 209
    invoke-direct {v11, v0, v7, v10}, Lads_mobile_sdk/mg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9, v7, v11, v5}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 213
    .line 214
    .line 215
    :cond_7
    new-instance v9, Lads_mobile_sdk/u21;

    .line 216
    .line 217
    new-instance v10, Lads_mobile_sdk/pf3;

    .line 218
    .line 219
    invoke-direct {v10, v1, v6}, Lads_mobile_sdk/pf3;-><init>(Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v9, v10}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    move-object v9, v7

    .line 227
    :goto_3
    invoke-static {v3, v7}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_e

    .line 231
    .line 232
    return-object v9

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object v4, v3

    .line 235
    :goto_4
    :try_start_3
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    instance-of v1, v0, Ltp3;

    .line 239
    .line 240
    if-nez v1, :cond_d

    .line 241
    .line 242
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 243
    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 247
    .line 248
    if-nez v1, :cond_9

    .line 249
    .line 250
    invoke-virtual {v4, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move-object v1, v0

    .line 256
    goto :goto_6

    .line 257
    :cond_9
    :goto_5
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 258
    .line 259
    if-nez v1, :cond_c

    .line 260
    .line 261
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 262
    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 266
    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    throw v0

    .line 270
    :cond_a
    new-instance v1, Lads_mobile_sdk/f21;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_b
    new-instance v1, Lads_mobile_sdk/a21;

    .line 277
    .line 278
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 279
    .line 280
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_c
    new-instance v1, Lads_mobile_sdk/n41;

    .line 285
    .line 286
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 287
    .line 288
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 289
    .line 290
    .line 291
    throw v1

    .line 292
    :cond_d
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 293
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 294
    :catchall_3
    move-exception v0

    .line 295
    invoke-static {v3, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_e
    iput-object v7, v2, Lads_mobile_sdk/lg3;->a:Lads_mobile_sdk/uh3;

    .line 300
    .line 301
    iput-object v7, v2, Lads_mobile_sdk/lg3;->b:Lads_mobile_sdk/z14;

    .line 302
    .line 303
    iput-object v7, v2, Lads_mobile_sdk/lg3;->c:Lads_mobile_sdk/z14;

    .line 304
    .line 305
    iput v5, v2, Lads_mobile_sdk/lg3;->f:I

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lads_mobile_sdk/uh3;->i(Liw;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v8, :cond_f

    .line 312
    .line 313
    :goto_7
    return-object v8

    .line 314
    :cond_f
    return-object v0
.end method

.method public static final c(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/th3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/th3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/th3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/th3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/th3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/th3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/th3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/th3;->e:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ldx;->a:Ldx;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lads_mobile_sdk/th3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/th3;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lads_mobile_sdk/th3;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lads_mobile_sdk/uh3;

    .line 62
    .line 63
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p0, v0, Lads_mobile_sdk/th3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lads_mobile_sdk/uh3;

    .line 70
    .line 71
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lads_mobile_sdk/th3;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v0, Lads_mobile_sdk/th3;->e:I

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lads_mobile_sdk/uh3;->h(Liw;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v6, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_1
    check-cast p1, Lns3;

    .line 90
    .line 91
    instance-of v1, p1, Lads_mobile_sdk/m21;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast p1, Lads_mobile_sdk/u21;

    .line 100
    .line 101
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    :goto_2
    return-object v5

    .line 112
    :cond_7
    iget-object v1, p0, Lads_mobile_sdk/uh3;->j:Lads_mobile_sdk/cj3;

    .line 113
    .line 114
    iput-object p0, v0, Lads_mobile_sdk/th3;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, Lads_mobile_sdk/th3;->b:Ljava/lang/String;

    .line 117
    .line 118
    iput v3, v0, Lads_mobile_sdk/th3;->e:I

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v1, p1, v0}, Lads_mobile_sdk/cj3;->a(Lads_mobile_sdk/cj3;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v6, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move-object v1, p0

    .line 131
    move-object p0, p1

    .line 132
    :goto_3
    iput-object p0, v0, Lads_mobile_sdk/th3;->a:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v5, v0, Lads_mobile_sdk/th3;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput v2, v0, Lads_mobile_sdk/th3;->e:I

    .line 137
    .line 138
    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/uh3;->a(Ljava/lang/String;Lgw;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v6, :cond_9

    .line 143
    .line 144
    :goto_4
    return-object v6

    .line 145
    :cond_9
    return-object p0
.end method

.method public static d(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/uf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/uf3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/uf3;->d:I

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
    iput v1, v0, Lads_mobile_sdk/uf3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/uf3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/uf3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/uf3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldx;->a:Ldx;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/uf3;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lads_mobile_sdk/uf3;->a:Lads_mobile_sdk/uh3;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 60
    .line 61
    iget-object p1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    sget-object v6, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 69
    .line 70
    const-string v7, "gads:jse_prefetch_sdk_core_during_sandbox_connection:enabled"

    .line 71
    .line 72
    invoke-virtual {p1, v7, v2, v6}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    iget-boolean p1, p0, Lads_mobile_sdk/uh3;->z:Z

    .line 94
    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    iget-object p1, p0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p1, p0, Lads_mobile_sdk/uh3;->h:Lcx;

    .line 107
    .line 108
    new-instance v2, Lads_mobile_sdk/gh3;

    .line 109
    .line 110
    invoke-direct {v2, p0, v5, v3}, Lads_mobile_sdk/gh3;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1, v5, v2, v4}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Ljm0;I)Lt40;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v2, p0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v2, v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lzw0;->start()Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    invoke-virtual {p1, v5}, Lzw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_1
    :try_start_1
    iput-object p0, v0, Lads_mobile_sdk/uf3;->a:Lads_mobile_sdk/uh3;

    .line 139
    .line 140
    iput v4, v0, Lads_mobile_sdk/uf3;->d:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lads_mobile_sdk/uh3;->g(Liw;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_8

    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_8
    :goto_2
    check-cast p1, Lns3;

    .line 150
    .line 151
    instance-of v0, p1, Lads_mobile_sdk/u21;

    .line 152
    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    move v3, v4

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    instance-of v0, p1, Lads_mobile_sdk/m21;

    .line 158
    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    sget-object v0, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v1, "JavaScriptSandbox is not usable: "

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, v5}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 185
    .line 186
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    :goto_3
    const-string v0, "Failed to connect to JavaScriptSandbox"

    .line 191
    .line 192
    invoke-static {v0, p1}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    if-nez v3, :cond_b

    .line 196
    .line 197
    iget-object p0, p0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ls40;

    .line 204
    .line 205
    if-eqz p0, :cond_b

    .line 206
    .line 207
    invoke-interface {p0, v5}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :goto_5
    iget-object p0, p0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 216
    .line 217
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Ls40;

    .line 222
    .line 223
    if-eqz p0, :cond_c

    .line 224
    .line 225
    invoke-interface {p0, v5}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 226
    .line 227
    .line 228
    :cond_c
    throw p1
.end method

.method public static e(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/yf3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/yf3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/yf3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/yf3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/yf3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/yf3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/yf3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/yf3;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lf53;->a:Lf53;

    .line 33
    .line 34
    sget-object v6, Ldx;->a:Ldx;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lads_mobile_sdk/yf3;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lads_mobile_sdk/iz0;

    .line 45
    .line 46
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/yf3;->b:Lads_mobile_sdk/iz0;

    .line 57
    .line 58
    iget-object v1, v0, Lads_mobile_sdk/yf3;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lads_mobile_sdk/uh3;

    .line 61
    .line 62
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 70
    .line 71
    iput-object p0, v0, Lads_mobile_sdk/yf3;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, v0, Lads_mobile_sdk/yf3;->b:Lads_mobile_sdk/iz0;

    .line 74
    .line 75
    iput v4, v0, Lads_mobile_sdk/yf3;->e:I

    .line 76
    .line 77
    iget-object v1, p1, Lbz3;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lee3;

    .line 80
    .line 81
    check-cast v1, Lads_mobile_sdk/cz0;

    .line 82
    .line 83
    iget-object v7, v1, Lads_mobile_sdk/cz0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 90
    .line 91
    :cond_4
    move-object v1, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    invoke-virtual {v1, v2, v0}, Lads_mobile_sdk/cz0;->a(Lads_mobile_sdk/od0;Liw;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v6, :cond_4

    .line 98
    .line 99
    :goto_1
    if-ne v1, v6, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move-object v1, v5

    .line 103
    :goto_2
    if-ne v1, v6, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move-object v1, p0

    .line 107
    move-object p0, p1

    .line 108
    :goto_3
    invoke-virtual {p0}, Lads_mobile_sdk/iz0;->Y()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    new-instance p0, Lads_mobile_sdk/u21;

    .line 115
    .line 116
    invoke-direct {p0, v5}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_8
    iput-object p0, v0, Lads_mobile_sdk/yf3;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, v0, Lads_mobile_sdk/yf3;->b:Lads_mobile_sdk/iz0;

    .line 123
    .line 124
    iput v3, v0, Lads_mobile_sdk/yf3;->e:I

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lads_mobile_sdk/uh3;->k(Liw;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v6, :cond_9

    .line 131
    .line 132
    :goto_4
    return-object v6

    .line 133
    :cond_9
    :goto_5
    check-cast p1, Lns3;

    .line 134
    .line 135
    instance-of v0, p1, Lads_mobile_sdk/u21;

    .line 136
    .line 137
    if-nez v0, :cond_a

    .line 138
    .line 139
    instance-of v0, p1, Lads_mobile_sdk/m21;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_a
    invoke-virtual {p0}, Lads_mobile_sdk/iz0;->Y()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_b

    .line 149
    .line 150
    new-instance p0, Lads_mobile_sdk/u21;

    .line 151
    .line 152
    invoke-direct {p0, v5}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_b
    new-instance p0, Lads_mobile_sdk/q21;

    .line 157
    .line 158
    const-string p1, "Failed to get the CSRB flags"

    .line 159
    .line 160
    invoke-direct {p0, p1, v4}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public static f(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 4

    .line 221
    instance-of v0, p1, Lads_mobile_sdk/wg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/wg3;

    iget v1, v0, Lads_mobile_sdk/wg3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/wg3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/wg3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/wg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/wg3;->a:Ljava/lang/Object;

    .line 222
    iget v1, v0, Lads_mobile_sdk/wg3;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 223
    iput v2, v0, Lads_mobile_sdk/wg3;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/uh3;->k(Liw;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Ldx;->a:Ldx;

    if-ne p1, p0, :cond_3

    return-object p0

    .line 224
    :cond_3
    :goto_1
    check-cast p1, Lns3;

    .line 225
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public static g(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lf53;->a:Lf53;

    .line 6
    .line 7
    instance-of v3, v1, Lads_mobile_sdk/ph3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lads_mobile_sdk/ph3;

    .line 13
    .line 14
    iget v4, v3, Lads_mobile_sdk/ph3;->g:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lads_mobile_sdk/ph3;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lads_mobile_sdk/ph3;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/ph3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/ph3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ldx;->a:Ldx;

    .line 34
    .line 35
    iget v5, v3, Lads_mobile_sdk/ph3;->g:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v10, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v0, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lbs1;

    .line 57
    .line 58
    iget-object v5, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 59
    .line 60
    iget-object v0, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lads_mobile_sdk/z14;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_2
    iget-object v0, v3, Lads_mobile_sdk/ph3;->d:Lbs1;

    .line 80
    .line 81
    iget-object v5, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v5, Ljava/io/Closeable;

    .line 84
    .line 85
    iget-object v6, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 86
    .line 87
    check-cast v6, Lads_mobile_sdk/z14;

    .line 88
    .line 89
    iget-object v8, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Lads_mobile_sdk/uh3;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object v1, v6

    .line 97
    move-object v6, v5

    .line 98
    move-object v5, v0

    .line 99
    move-object v0, v8

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_3
    iget-object v0, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Lbs1;

    .line 109
    .line 110
    iget-object v5, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 111
    .line 112
    iget-object v0, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Lads_mobile_sdk/z14;

    .line 116
    .line 117
    :try_start_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :catchall_2
    move-exception v0

    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :cond_4
    iget-object v0, v3, Lads_mobile_sdk/ph3;->d:Lbs1;

    .line 126
    .line 127
    iget-object v5, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Ljava/io/Closeable;

    .line 130
    .line 131
    iget-object v6, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 132
    .line 133
    check-cast v6, Lads_mobile_sdk/z14;

    .line 134
    .line 135
    iget-object v7, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lads_mobile_sdk/uh3;

    .line 138
    .line 139
    :try_start_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 140
    .line 141
    .line 142
    move-object v1, v6

    .line 143
    move-object v6, v5

    .line 144
    move-object v5, v0

    .line 145
    move-object v0, v7

    .line 146
    goto :goto_1

    .line 147
    :catchall_3
    move-exception v0

    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_6
    iget-object v1, v0, Lads_mobile_sdk/uh3;->J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    .line 164
    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ls40;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-interface {v1, v11}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v1, v0, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    .line 176
    .line 177
    sget-object v5, Lads_mobile_sdk/w31;->r1:Lads_mobile_sdk/w31;

    .line 178
    .line 179
    sget-object v12, Lna0;->a:Lna0;

    .line 180
    .line 181
    new-instance v13, Lads_mobile_sdk/s24;

    .line 182
    .line 183
    new-instance v14, Lads_mobile_sdk/a53;

    .line 184
    .line 185
    invoke-direct {v14}, Lads_mobile_sdk/a53;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v15, Lads_mobile_sdk/uq1;

    .line 189
    .line 190
    invoke-direct {v15}, Lads_mobile_sdk/uq1;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lads_mobile_sdk/p83;

    .line 194
    .line 195
    const/16 v8, 0xff

    .line 196
    .line 197
    invoke-direct {v7, v9, v8, v11, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    new-instance v8, Lads_mobile_sdk/mc;

    .line 201
    .line 202
    invoke-direct {v8}, Lads_mobile_sdk/mc;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-direct {v13, v14, v15, v7, v8}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget-object v7, v7, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 213
    .line 214
    if-nez v7, :cond_f

    .line 215
    .line 216
    invoke-static {v1, v5, v12, v13}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :try_start_4
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput v6, v5, Lads_mobile_sdk/dn2;->T:I

    .line 229
    .line 230
    iget-object v5, v0, Lads_mobile_sdk/uh3;->D:Lln;

    .line 231
    .line 232
    invoke-static {v5}, Lgs0;->f(Lln;)V

    .line 233
    .line 234
    .line 235
    iget-object v5, v0, Lads_mobile_sdk/uh3;->B:Lbs1;

    .line 236
    .line 237
    iput-object v0, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v1, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 240
    .line 241
    iput-object v1, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, v3, Lads_mobile_sdk/ph3;->d:Lbs1;

    .line 244
    .line 245
    iput v10, v3, Lads_mobile_sdk/ph3;->g:I

    .line 246
    .line 247
    invoke-virtual {v5, v3}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 251
    if-ne v6, v4, :cond_8

    .line 252
    .line 253
    goto/16 :goto_9

    .line 254
    .line 255
    :cond_8
    move-object v6, v1

    .line 256
    :goto_1
    :try_start_5
    iput-object v1, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v6, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 259
    .line 260
    iput-object v5, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v11, v3, Lads_mobile_sdk/ph3;->d:Lbs1;

    .line 263
    .line 264
    const/4 v7, 0x2

    .line 265
    iput v7, v3, Lads_mobile_sdk/ph3;->g:I

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lads_mobile_sdk/uh3;->l(Liw;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 271
    if-ne v0, v4, :cond_9

    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_9
    move-object v3, v1

    .line 276
    move-object v4, v5

    .line 277
    move-object v5, v6

    .line 278
    :goto_2
    :try_start_6
    invoke-virtual {v4, v11}, Lbs1;->f(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v11}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    return-object v2

    .line 285
    :catchall_4
    move-exception v0

    .line 286
    move-object v6, v3

    .line 287
    goto :goto_4

    .line 288
    :catchall_5
    move-exception v0

    .line 289
    move-object v3, v1

    .line 290
    move-object v4, v5

    .line 291
    move-object v5, v6

    .line 292
    :goto_3
    :try_start_7
    invoke-virtual {v4, v11}, Lbs1;->f(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 296
    :goto_4
    move-object v1, v6

    .line 297
    goto :goto_5

    .line 298
    :catchall_6
    move-exception v0

    .line 299
    move-object v5, v1

    .line 300
    :goto_5
    :try_start_8
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 301
    .line 302
    .line 303
    instance-of v2, v0, Ltp3;

    .line 304
    .line 305
    if-nez v2, :cond_e

    .line 306
    .line 307
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 308
    .line 309
    if-nez v2, :cond_a

    .line 310
    .line 311
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 312
    .line 313
    if-nez v2, :cond_a

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :catchall_7
    move-exception v0

    .line 320
    move-object v1, v0

    .line 321
    goto :goto_7

    .line 322
    :cond_a
    :goto_6
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 323
    .line 324
    if-nez v1, :cond_d

    .line 325
    .line 326
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 327
    .line 328
    if-nez v1, :cond_c

    .line 329
    .line 330
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 331
    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    throw v0

    .line 335
    :cond_b
    new-instance v1, Lads_mobile_sdk/f21;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v1

    .line 341
    :cond_c
    new-instance v1, Lads_mobile_sdk/a21;

    .line 342
    .line 343
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_d
    new-instance v1, Lads_mobile_sdk/n41;

    .line 350
    .line 351
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 352
    .line 353
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_e
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 358
    :goto_7
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 359
    :catchall_8
    move-exception v0

    .line 360
    invoke-static {v5, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_f
    invoke-static {v5, v12, v10}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :try_start_a
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput v6, v5, Lads_mobile_sdk/dn2;->T:I

    .line 377
    .line 378
    iget-object v5, v0, Lads_mobile_sdk/uh3;->D:Lln;

    .line 379
    .line 380
    invoke-static {v5}, Lgs0;->f(Lln;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v0, Lads_mobile_sdk/uh3;->B:Lbs1;

    .line 384
    .line 385
    iput-object v0, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v1, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 388
    .line 389
    iput-object v1, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v5, v3, Lads_mobile_sdk/ph3;->d:Lbs1;

    .line 392
    .line 393
    iput v6, v3, Lads_mobile_sdk/ph3;->g:I

    .line 394
    .line 395
    invoke-virtual {v5, v3}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 399
    if-ne v6, v4, :cond_10

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_10
    move-object v6, v1

    .line 403
    :goto_8
    :try_start_b
    iput-object v1, v3, Lads_mobile_sdk/ph3;->a:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v6, v3, Lads_mobile_sdk/ph3;->b:Ljava/io/Closeable;

    .line 406
    .line 407
    iput-object v5, v3, Lads_mobile_sdk/ph3;->c:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v11, v3, Lads_mobile_sdk/ph3;->d:Lbs1;

    .line 410
    .line 411
    const/4 v7, 0x4

    .line 412
    iput v7, v3, Lads_mobile_sdk/ph3;->g:I

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lads_mobile_sdk/uh3;->l(Liw;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 418
    if-ne v0, v4, :cond_11

    .line 419
    .line 420
    :goto_9
    return-object v4

    .line 421
    :cond_11
    move-object v3, v1

    .line 422
    move-object v4, v5

    .line 423
    move-object v5, v6

    .line 424
    :goto_a
    :try_start_c
    invoke-virtual {v4, v11}, Lbs1;->f(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v11}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    return-object v2

    .line 431
    :catchall_9
    move-exception v0

    .line 432
    move-object v6, v3

    .line 433
    goto :goto_c

    .line 434
    :catchall_a
    move-exception v0

    .line 435
    move-object v3, v1

    .line 436
    move-object v4, v5

    .line 437
    move-object v5, v6

    .line 438
    :goto_b
    :try_start_d
    invoke-virtual {v4, v11}, Lbs1;->f(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 442
    :goto_c
    move-object v1, v6

    .line 443
    goto :goto_d

    .line 444
    :catchall_b
    move-exception v0

    .line 445
    move-object v5, v1

    .line 446
    :goto_d
    :try_start_e
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    instance-of v2, v0, Ltp3;

    .line 450
    .line 451
    if-nez v2, :cond_16

    .line 452
    .line 453
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 454
    .line 455
    if-nez v2, :cond_12

    .line 456
    .line 457
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 458
    .line 459
    if-nez v2, :cond_12

    .line 460
    .line 461
    invoke-virtual {v1, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    goto :goto_e

    .line 465
    :catchall_c
    move-exception v0

    .line 466
    move-object v1, v0

    .line 467
    goto :goto_f

    .line 468
    :cond_12
    :goto_e
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 469
    .line 470
    if-nez v1, :cond_15

    .line 471
    .line 472
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 473
    .line 474
    if-nez v1, :cond_14

    .line 475
    .line 476
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 477
    .line 478
    if-eqz v1, :cond_13

    .line 479
    .line 480
    throw v0

    .line 481
    :cond_13
    new-instance v1, Lads_mobile_sdk/f21;

    .line 482
    .line 483
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_14
    new-instance v1, Lads_mobile_sdk/a21;

    .line 488
    .line 489
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 490
    .line 491
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_15
    new-instance v1, Lads_mobile_sdk/n41;

    .line 496
    .line 497
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 498
    .line 499
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 500
    .line 501
    .line 502
    throw v1

    .line 503
    :cond_16
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 504
    :goto_f
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 505
    :catchall_d
    move-exception v0

    .line 506
    invoke-static {v5, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw v0
.end method

.method public static h()Lads_mobile_sdk/q21;
    .locals 3

    .line 440
    new-instance v0, Lads_mobile_sdk/q21;

    const-string v1, "SandboxJavascriptEngine is stopped"

    const/4 v2, 0x1

    .line 441
    invoke-direct {v0, v1, v2}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static l(Lads_mobile_sdk/uh3;)Lads_mobile_sdk/n21;
    .locals 4

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance p0, Lads_mobile_sdk/n21;

    .line 98
    new-instance v0, Lads_mobile_sdk/at1;

    const-string v1, "JavaScriptSandbox engine was shut down"

    const/4 v2, 0x0

    .line 99
    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x6

    const/4 v3, 0x0

    .line 100
    invoke-direct {p0, v0, v3, v2, v1}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;ZLads_mobile_sdk/dh3;)Lads_mobile_sdk/v21;
    .locals 1

    .line 1230
    invoke-virtual {p3}, Liw;->getContext()Lsw;

    move-result-object p3

    .line 1231
    sget-object v0, Lld2;->e:Lld2;

    invoke-interface {p3, v0}, Lsw;->get(Lrw;)Lqw;

    move-result-object p3

    check-cast p3, Lsw0;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lsw0;->a()Z

    move-result p3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_2

    .line 1232
    invoke-virtual {p0}, Lads_mobile_sdk/uh3;->d()V

    .line 1233
    iget-object p0, p0, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1234
    const-string p0, "Timed out loading SDKCore into JavaScriptSandbox"

    if-eqz p2, :cond_1

    .line 1235
    new-instance p2, Lads_mobile_sdk/v21;

    new-instance p3, Lads_mobile_sdk/at1;

    .line 1236
    invoke-direct {p3, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1237
    invoke-direct {p2, p0, p3}, Lads_mobile_sdk/v21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    .line 1238
    :cond_1
    new-instance p2, Lads_mobile_sdk/v21;

    invoke-direct {p2, p0, p1}, Lads_mobile_sdk/v21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2

    .line 1239
    :cond_2
    invoke-virtual {p0}, Lads_mobile_sdk/uh3;->d()V

    .line 1240
    throw p1
.end method

.method public final a(Landroid/content/Context;Liw;)Ljava/lang/Object;
    .locals 13

    .line 1159
    instance-of v0, p2, Lads_mobile_sdk/hh3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/hh3;

    iget v1, v0, Lads_mobile_sdk/hh3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/hh3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/hh3;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/hh3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/hh3;->c:Ljava/lang/Object;

    .line 1160
    sget-object v1, Ldx;->a:Ldx;

    .line 1161
    iget v2, v0, Lads_mobile_sdk/hh3;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/hh3;->b:Lads_mobile_sdk/z14;

    iget-object p1, v0, Lads_mobile_sdk/hh3;->a:Lads_mobile_sdk/z14;

    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_7

    .line 1162
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/hh3;->b:Lads_mobile_sdk/z14;

    iget-object p1, v0, Lads_mobile_sdk/hh3;->a:Lads_mobile_sdk/z14;

    :try_start_1
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    goto/16 :goto_2

    .line 1163
    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 1164
    iget-object p2, p0, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    sget-object v2, Lads_mobile_sdk/w31;->i1:Lads_mobile_sdk/w31;

    .line 1165
    sget-object v7, Lna0;->a:Lna0;

    .line 1166
    new-instance v8, Lads_mobile_sdk/s24;

    .line 1167
    new-instance v9, Lads_mobile_sdk/a53;

    invoke-direct {v9}, Lads_mobile_sdk/a53;-><init>()V

    .line 1168
    new-instance v10, Lads_mobile_sdk/uq1;

    invoke-direct {v10}, Lads_mobile_sdk/uq1;-><init>()V

    .line 1169
    new-instance v11, Lads_mobile_sdk/p83;

    const/16 v12, 0xff

    invoke-direct {v11, v4, v12, v6, v4}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 1170
    new-instance v12, Lads_mobile_sdk/mc;

    invoke-direct {v12}, Lads_mobile_sdk/mc;-><init>()V

    .line 1171
    invoke-direct {v8, v9, v10, v11, v12}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 1172
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v9

    .line 1173
    iget-object v9, v9, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-nez v9, :cond_b

    .line 1174
    invoke-static {p2, v2, v7, v8}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    move-result-object p2

    .line 1175
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    invoke-static {p1}, Low0;->a(Landroid/content/Context;)Lep;

    move-result-object p1

    .line 1177
    iput-object p2, v0, Lads_mobile_sdk/hh3;->a:Lads_mobile_sdk/z14;

    iput-object p2, v0, Lads_mobile_sdk/hh3;->b:Lads_mobile_sdk/z14;

    iput v5, v0, Lads_mobile_sdk/hh3;->e:I

    .line 1178
    new-instance v2, Lnp;

    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lnp;-><init>(ILgw;)V

    .line 1179
    invoke-virtual {v2}, Lnp;->s()V

    .line 1180
    new-instance v0, Lads_mobile_sdk/vz;

    invoke-direct {v0, v2, p0}, Lads_mobile_sdk/vz;-><init>(Lnp;Lads_mobile_sdk/uh3;)V

    .line 1181
    iget-object p0, p0, Lads_mobile_sdk/uh3;->a:Lads_mobile_sdk/g10;

    .line 1182
    iget-object p0, p0, Lads_mobile_sdk/g10;->d:Lpq1;

    .line 1183
    new-instance v3, Lkn0;

    invoke-direct {v3, p1, v0, v4}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, p0}, Lep;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1184
    invoke-virtual {v2}, Lnp;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    .line 1185
    :goto_1
    :try_start_3
    check-cast p2, Lns3;

    .line 1186
    instance-of v0, p2, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_5

    .line 1187
    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/m21;

    .line 1188
    invoke-static {v0, v4}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1189
    :cond_5
    invoke-static {p0, v6}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_2
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    .line 1190
    :goto_2
    :try_start_4
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 1191
    instance-of v0, p2, Ltp3;

    if-nez v0, :cond_a

    .line 1192
    instance-of v0, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v0, :cond_6

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    .line 1193
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_3
    move-exception p1

    goto :goto_4

    .line 1194
    :cond_6
    :goto_3
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_9

    .line 1195
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_8

    .line 1196
    instance-of p1, p2, Lads_mobile_sdk/a31;

    if-eqz p1, :cond_7

    throw p2

    .line 1197
    :cond_7
    new-instance p1, Lads_mobile_sdk/f21;

    invoke-direct {p1, p2}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 1198
    :cond_8
    new-instance p1, Lads_mobile_sdk/a21;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 1199
    :cond_9
    new-instance p1, Lads_mobile_sdk/n41;

    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 1200
    :cond_a
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1201
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception p2

    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 1202
    :cond_b
    invoke-static {v2, v7, v5}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object p2

    .line 1203
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    invoke-static {p1}, Low0;->a(Landroid/content/Context;)Lep;

    move-result-object p1

    .line 1205
    iput-object p2, v0, Lads_mobile_sdk/hh3;->a:Lads_mobile_sdk/z14;

    iput-object p2, v0, Lads_mobile_sdk/hh3;->b:Lads_mobile_sdk/z14;

    iput v3, v0, Lads_mobile_sdk/hh3;->e:I

    .line 1206
    new-instance v2, Lnp;

    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lnp;-><init>(ILgw;)V

    .line 1207
    invoke-virtual {v2}, Lnp;->s()V

    .line 1208
    new-instance v0, Lads_mobile_sdk/vz;

    invoke-direct {v0, v2, p0}, Lads_mobile_sdk/vz;-><init>(Lnp;Lads_mobile_sdk/uh3;)V

    .line 1209
    iget-object p0, p0, Lads_mobile_sdk/uh3;->a:Lads_mobile_sdk/g10;

    .line 1210
    iget-object p0, p0, Lads_mobile_sdk/g10;->d:Lpq1;

    .line 1211
    new-instance v3, Lkn0;

    invoke-direct {v3, p1, v0, v4}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v3, p0}, Lep;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1212
    invoke-virtual {v2}, Lnp;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-ne p0, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    .line 1213
    :goto_6
    :try_start_7
    check-cast p2, Lns3;

    .line 1214
    instance-of v0, p2, Lads_mobile_sdk/m21;

    if-eqz v0, :cond_d

    .line 1215
    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/m21;

    .line 1216
    invoke-static {v0, v4}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1217
    :cond_d
    invoke-static {p0, v6}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_5
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    .line 1218
    :goto_7
    :try_start_8
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 1219
    instance-of v0, p2, Ltp3;

    if-nez v0, :cond_12

    .line 1220
    instance-of v0, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v0, :cond_e

    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    .line 1221
    invoke-virtual {p1, p2}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_8

    :catchall_6
    move-exception p1

    goto :goto_9

    .line 1222
    :cond_e
    :goto_8
    instance-of p1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_11

    .line 1223
    instance-of p1, p2, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_10

    .line 1224
    instance-of p1, p2, Lads_mobile_sdk/a31;

    if-eqz p1, :cond_f

    throw p2

    .line 1225
    :cond_f
    new-instance p1, Lads_mobile_sdk/f21;

    invoke-direct {p1, p2}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw p1

    .line 1226
    :cond_10
    new-instance p1, Lads_mobile_sdk/a21;

    check-cast p2, Ljava/util/concurrent/CancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw p1

    .line 1227
    :cond_11
    new-instance p1, Lads_mobile_sdk/n41;

    check-cast p2, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {p1, p2}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw p1

    .line 1228
    :cond_12
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1229
    :goto_9
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception p2

    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Ljava/lang/String;Lgw;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1060
    sget-object v2, Lf53;->a:Lf53;

    instance-of v3, v1, Lads_mobile_sdk/fg3;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lads_mobile_sdk/fg3;

    iget v4, v3, Lads_mobile_sdk/fg3;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lads_mobile_sdk/fg3;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lads_mobile_sdk/fg3;

    check-cast v1, Liw;

    invoke-direct {v3, v0, v1}, Lads_mobile_sdk/fg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object v1, v3, Lads_mobile_sdk/fg3;->f:Ljava/lang/Object;

    .line 1061
    sget-object v4, Ldx;->a:Ldx;

    .line 1062
    iget v5, v3, Lads_mobile_sdk/fg3;->h:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, "Timed out refreshing the JavaScriptSandbox isolates with the new SDKCore"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v12, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v4, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbs1;

    iget-object v7, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lads_mobile_sdk/n41; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v2

    move-object v7, v13

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    move-object v7, v13

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-object/from16 v19, v2

    move-object v14, v7

    move-object v7, v13

    goto/16 :goto_19

    :catch_1
    move-exception v0

    move-object/from16 v19, v2

    move-object v14, v7

    move-object v7, v13

    goto/16 :goto_1a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 1063
    :cond_2
    iget-object v5, v3, Lads_mobile_sdk/fg3;->e:Lads_mobile_sdk/z14;

    iget-object v7, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbs1;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move-object v6, v7

    move-object v14, v9

    goto/16 :goto_14

    :catchall_1
    move-exception v0

    move-object v6, v7

    goto/16 :goto_16

    .line 1064
    :cond_3
    iget-object v4, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lbs1;

    iget-object v7, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    :try_start_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lads_mobile_sdk/n41; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v19, v2

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object/from16 v19, v2

    goto/16 :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v19, v2

    goto/16 :goto_9

    .line 1065
    :cond_4
    iget-object v5, v3, Lads_mobile_sdk/fg3;->e:Lads_mobile_sdk/z14;

    iget-object v6, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lbs1;

    iget-object v0, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    :try_start_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v14, v9

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    goto/16 :goto_e

    .line 1066
    :cond_5
    iget-object v0, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    check-cast v0, Lbs1;

    iget-object v5, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v14, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 1067
    iget-object v1, v0, Lads_mobile_sdk/uh3;->B:Lbs1;

    .line 1068
    iput-object v0, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    move-object/from16 v5, p1

    iput-object v5, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    iput v12, v3, Lads_mobile_sdk/fg3;->h:I

    invoke-virtual {v1, v3}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_7

    goto/16 :goto_15

    :cond_7
    move-object v14, v0

    .line 1069
    :goto_1
    :try_start_4
    iget-object v0, v14, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v14, Lads_mobile_sdk/uh3;->z:Z

    if-eqz v0, :cond_9

    :cond_8
    move-object/from16 v19, v2

    move-object v7, v13

    goto/16 :goto_23

    .line 1070
    :cond_9
    iget-object v0, v14, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    sget-object v15, Lads_mobile_sdk/w31;->p1:Lads_mobile_sdk/w31;

    .line 1071
    sget-object v6, Lna0;->a:Lna0;

    .line 1072
    new-instance v7, Lads_mobile_sdk/s24;

    .line 1073
    new-instance v12, Lads_mobile_sdk/a53;

    invoke-direct {v12}, Lads_mobile_sdk/a53;-><init>()V

    .line 1074
    new-instance v8, Lads_mobile_sdk/uq1;

    invoke-direct {v8}, Lads_mobile_sdk/uq1;-><init>()V

    .line 1075
    new-instance v9, Lads_mobile_sdk/p83;

    move-object/from16 v19, v2

    const/16 v2, 0xff

    invoke-direct {v9, v11, v2, v13, v11}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 1076
    new-instance v2, Lads_mobile_sdk/mc;

    invoke-direct {v2}, Lads_mobile_sdk/mc;-><init>()V

    .line 1077
    invoke-direct {v7, v12, v8, v9, v2}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 1078
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    move-result-object v2

    .line 1079
    iget-object v2, v2, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    if-nez v2, :cond_13

    .line 1080
    invoke-static {v0, v15, v6, v7}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    .line 1081
    :try_start_5
    iget-object v0, v14, Lads_mobile_sdk/uh3;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1082
    :goto_2
    iget-object v0, v14, Lads_mobile_sdk/uh3;->D:Lln;

    invoke-virtual {v0}, Lln;->z()Ljava/lang/Object;

    move-result-object v0

    .line 1083
    instance-of v6, v0, Lnq;

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v0, v13

    .line 1084
    :goto_3
    check-cast v0, Lkw0;

    if-nez v0, :cond_d

    .line 1085
    iput-object v14, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    iput-object v5, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    iput-object v2, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iput-object v2, v3, Lads_mobile_sdk/fg3;->e:Lads_mobile_sdk/z14;

    const/4 v6, 0x2

    iput v6, v3, Lads_mobile_sdk/fg3;->h:I

    invoke-virtual {v14, v3}, Lads_mobile_sdk/uh3;->g(Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    if-ne v0, v4, :cond_b

    goto/16 :goto_15

    :cond_b
    move-object v6, v1

    move-object/from16 v16, v5

    move-object v1, v0

    move-object v5, v2

    .line 1086
    :goto_4
    :try_start_6
    check-cast v1, Lns3;

    .line 1087
    instance-of v0, v1, Lads_mobile_sdk/u21;

    if-eqz v0, :cond_c

    .line 1088
    check-cast v1, Lads_mobile_sdk/u21;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1089
    :try_start_7
    iget-object v0, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1090
    :try_start_8
    move-object v15, v0

    check-cast v15, Low0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1091
    :try_start_9
    iget-object v0, v14, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1092
    :try_start_a
    iget-object v0, v0, Lads_mobile_sdk/iz0;->s:Lgg3;
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1093
    :try_start_b
    invoke-virtual {v0}, Lgg3;->R()J

    move-result-wide v0
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object/from16 v17, v13

    :try_start_c
    new-instance v13, Lads_mobile_sdk/d3;

    const/16 v18, 0x7

    invoke-direct/range {v13 .. v18}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lgw;B)V
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Lads_mobile_sdk/n41; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    move-object v7, v13

    move-object/from16 v13, v17

    :try_start_d
    iput-object v14, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput-object v6, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iput-object v2, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iput-object v13, v3, Lads_mobile_sdk/fg3;->e:Lads_mobile_sdk/z14;
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    const/4 v8, 0x3

    :try_start_10
    iput v8, v3, Lads_mobile_sdk/fg3;->h:I

    invoke-static {v0, v1, v7, v3}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-ne v0, v4, :cond_c

    goto/16 :goto_15

    :catchall_4
    move-exception v0

    :goto_5
    move-object v7, v6

    move-object v6, v5

    move-object v5, v2

    goto/16 :goto_e

    :catchall_5
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v13, v17

    goto :goto_5

    :catch_6
    move-exception v0

    move-object/from16 v13, v17

    goto :goto_6

    :catch_7
    move-exception v0

    move-object/from16 v13, v17

    goto :goto_7

    :goto_6
    move-object v4, v2

    move-object v7, v14

    goto :goto_8

    :goto_7
    move-object v4, v2

    move-object v7, v14

    goto :goto_9

    .line 1094
    :goto_8
    :try_start_11
    invoke-virtual {v3}, Liw;->getContext()Lsw;

    move-result-object v1

    .line 1095
    invoke-static {v1}, Lmq1;->j(Lsw;)V

    .line 1096
    invoke-static {v10, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1097
    invoke-virtual {v7}, Lads_mobile_sdk/uh3;->d()V

    .line 1098
    iget-object v0, v7, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_c

    .line 1099
    :goto_9
    invoke-virtual {v3}, Liw;->getContext()Lsw;

    move-result-object v1

    .line 1100
    invoke-static {v1}, Lmq1;->j(Lsw;)V

    .line 1101
    invoke-static {v10, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1102
    invoke-virtual {v7}, Lads_mobile_sdk/uh3;->d()V

    .line 1103
    iget-object v0, v7, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_c

    :goto_a
    move-object v4, v2

    :goto_b
    move-object v2, v5

    move-object v1, v6

    goto :goto_f

    :cond_c
    move-object v4, v2

    .line 1104
    :goto_c
    :try_start_12
    invoke-static {v4, v13}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    move-object v7, v13

    goto/16 :goto_1e

    :catchall_7
    move-exception v0

    move-object v1, v6

    :goto_d
    move-object v7, v13

    goto/16 :goto_24

    :goto_e
    move-object v4, v5

    move-object v2, v6

    move-object v1, v7

    goto :goto_f

    :catchall_8
    move-exception v0

    move-object v4, v2

    goto :goto_f

    :cond_d
    const/4 v6, 0x2

    const/4 v8, 0x3

    .line 1105
    :try_start_13
    invoke-virtual {v14, v0}, Lads_mobile_sdk/uh3;->a(Lkw0;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto/16 :goto_2

    .line 1106
    :goto_f
    :try_start_14
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 1107
    instance-of v3, v0, Ltp3;

    if-nez v3, :cond_12

    .line 1108
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v3, :cond_e

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_e

    .line 1109
    invoke-virtual {v2, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto :goto_11

    .line 1110
    :cond_e
    :goto_10
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_11

    .line 1111
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_10

    .line 1112
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_f

    throw v0

    .line 1113
    :cond_f
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 1114
    :cond_10
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 1115
    :cond_11
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 1116
    :cond_12
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1117
    :goto_11
    :try_start_15
    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_16
    invoke-static {v4, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_b
    move-exception v0

    goto :goto_d

    :cond_13
    const/4 v2, 0x1

    .line 1118
    invoke-static {v15, v6, v2}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    move-result-object v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1119
    :try_start_17
    iget-object v0, v14, Lads_mobile_sdk/uh3;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1120
    :goto_12
    iget-object v0, v14, Lads_mobile_sdk/uh3;->D:Lln;

    invoke-virtual {v0}, Lln;->z()Ljava/lang/Object;

    move-result-object v0

    .line 1121
    instance-of v2, v0, Lnq;

    if-nez v2, :cond_14

    goto :goto_13

    :cond_14
    move-object v0, v13

    .line 1122
    :goto_13
    check-cast v0, Lkw0;

    if-nez v0, :cond_18

    .line 1123
    iput-object v14, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    iput-object v5, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    iput-object v1, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    iput-object v6, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iput-object v6, v3, Lads_mobile_sdk/fg3;->e:Lads_mobile_sdk/z14;

    const/4 v2, 0x4

    iput v2, v3, Lads_mobile_sdk/fg3;->h:I

    invoke-virtual {v14, v3}, Lads_mobile_sdk/uh3;->g(Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    if-ne v0, v4, :cond_15

    goto :goto_15

    :cond_15
    move-object v8, v1

    move-object/from16 v16, v5

    move-object v5, v6

    move-object v1, v0

    .line 1124
    :goto_14
    :try_start_18
    check-cast v1, Lns3;

    .line 1125
    instance-of v0, v1, Lads_mobile_sdk/u21;

    if-eqz v0, :cond_16

    .line 1126
    check-cast v1, Lads_mobile_sdk/u21;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1127
    :try_start_19
    iget-object v0, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1128
    :try_start_1a
    move-object v15, v0

    check-cast v15, Low0;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1129
    :try_start_1b
    iget-object v0, v14, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;
    :try_end_1b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Lads_mobile_sdk/n41; {:try_start_1b .. :try_end_1b} :catch_c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1130
    :try_start_1c
    iget-object v0, v0, Lads_mobile_sdk/iz0;->s:Lgg3;
    :try_end_1c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Lads_mobile_sdk/n41; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 1131
    :try_start_1d
    invoke-virtual {v0}, Lgg3;->R()J

    move-result-wide v0
    :try_end_1d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Lads_mobile_sdk/n41; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    move-object/from16 v17, v13

    :try_start_1e
    new-instance v13, Lads_mobile_sdk/d3;

    const/16 v18, 0x7

    invoke-direct/range {v13 .. v18}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lgw;B)V
    :try_end_1e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1e .. :try_end_1e} :catch_b
    .catch Lads_mobile_sdk/n41; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    move-object/from16 v7, v17

    :try_start_1f
    iput-object v14, v3, Lads_mobile_sdk/fg3;->a:Lads_mobile_sdk/uh3;

    iput-object v8, v3, Lads_mobile_sdk/fg3;->b:Ljava/lang/Object;

    iput-object v6, v3, Lads_mobile_sdk/fg3;->c:Ljava/lang/Object;

    iput-object v5, v3, Lads_mobile_sdk/fg3;->d:Lads_mobile_sdk/z14;

    iput-object v7, v3, Lads_mobile_sdk/fg3;->e:Lads_mobile_sdk/z14;

    const/4 v9, 0x5

    iput v9, v3, Lads_mobile_sdk/fg3;->h:I

    invoke-static {v0, v1, v13, v3}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Lads_mobile_sdk/n41; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    if-ne v0, v4, :cond_17

    :goto_15
    return-object v4

    :catchall_c
    move-exception v0

    goto/16 :goto_1c

    :catch_8
    move-exception v0

    goto :goto_17

    :catch_9
    move-exception v0

    goto :goto_18

    :catchall_d
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_1c

    :catch_a
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_17

    :catch_b
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_18

    :catchall_e
    move-exception v0

    goto :goto_16

    :catchall_f
    move-exception v0

    :goto_16
    move-object v7, v13

    goto :goto_1c

    :catch_c
    move-exception v0

    move-object v7, v13

    :goto_17
    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_19

    :catch_d
    move-exception v0

    move-object v7, v13

    :goto_18
    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    goto :goto_1a

    .line 1132
    :goto_19
    :try_start_20
    invoke-virtual {v3}, Liw;->getContext()Lsw;

    move-result-object v1

    .line 1133
    invoke-static {v1}, Lmq1;->j(Lsw;)V

    .line 1134
    invoke-static {v10, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1135
    invoke-virtual {v14}, Lads_mobile_sdk/uh3;->d()V

    .line 1136
    iget-object v0, v14, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1d

    :catchall_10
    move-exception v0

    goto :goto_1b

    .line 1137
    :goto_1a
    invoke-virtual {v3}, Liw;->getContext()Lsw;

    move-result-object v1

    .line 1138
    invoke-static {v1}, Lmq1;->j(Lsw;)V

    .line 1139
    invoke-static {v10, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1140
    invoke-virtual {v14}, Lads_mobile_sdk/uh3;->d()V

    .line 1141
    iget-object v0, v14, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    goto :goto_1d

    :goto_1b
    move-object v1, v6

    move-object v6, v5

    move-object v5, v4

    goto :goto_20

    :goto_1c
    move-object v1, v8

    goto :goto_20

    :cond_16
    move-object v7, v13

    :cond_17
    move-object v4, v5

    move-object v6, v8

    .line 1142
    :goto_1d
    :try_start_21
    invoke-static {v4, v7}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    .line 1143
    :goto_1e
    invoke-virtual {v6, v7}, Lbs1;->f(Ljava/lang/Object;)V

    return-object v19

    :catchall_11
    move-exception v0

    move-object v1, v6

    goto :goto_24

    :catchall_12
    move-exception v0

    move-object v7, v13

    :goto_1f
    move-object v5, v6

    goto :goto_20

    :cond_18
    move-object v7, v13

    const/4 v2, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x5

    .line 1144
    :try_start_22
    invoke-virtual {v14, v0}, Lads_mobile_sdk/uh3;->a(Lkw0;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    move-object v13, v7

    goto/16 :goto_12

    :catchall_13
    move-exception v0

    goto :goto_1f

    .line 1145
    :goto_20
    :try_start_23
    invoke-virtual {v6, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 1146
    instance-of v2, v0, Ltp3;

    if-nez v2, :cond_1d

    .line 1147
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_19

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_19

    .line 1148
    invoke-virtual {v6, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    goto :goto_21

    :catchall_14
    move-exception v0

    move-object v2, v0

    goto :goto_22

    .line 1149
    :cond_19
    :goto_21
    instance-of v2, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v2, :cond_1c

    .line 1150
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1b

    .line 1151
    instance-of v2, v0, Lads_mobile_sdk/a31;

    if-eqz v2, :cond_1a

    throw v0

    .line 1152
    :cond_1a
    new-instance v2, Lads_mobile_sdk/f21;

    invoke-direct {v2, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 1153
    :cond_1b
    new-instance v2, Lads_mobile_sdk/a21;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    throw v2

    .line 1154
    :cond_1c
    new-instance v2, Lads_mobile_sdk/n41;

    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-direct {v2, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    throw v2

    .line 1155
    :cond_1d
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 1156
    :goto_22
    :try_start_24
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_25
    invoke-static {v5, v2}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_24

    .line 1157
    :goto_23
    invoke-virtual {v1, v7}, Lbs1;->f(Ljava/lang/Object;)V

    return-object v19

    :goto_24
    invoke-virtual {v1, v7}, Lbs1;->f(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 0

    .line 908
    invoke-static/range {p0 .. p5}, Lads_mobile_sdk/uh3;->a(Lads_mobile_sdk/uh3;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;Ljava/util/concurrent/Executor;Liw;)Ljava/lang/Object;
    .locals 0

    .line 1158
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a(Ljava/util/List;ZLiw;)Ljava/lang/Object;
    .locals 6

    .line 896
    sget-object v0, Lf53;->a:Lf53;

    instance-of v1, p3, Lads_mobile_sdk/qf3;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lads_mobile_sdk/qf3;

    iget v2, v1, Lads_mobile_sdk/qf3;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/qf3;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lads_mobile_sdk/qf3;

    invoke-direct {v1, p0, p3}, Lads_mobile_sdk/qf3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object p3, v1, Lads_mobile_sdk/qf3;->c:Ljava/lang/Object;

    .line 897
    sget-object v2, Ldx;->a:Ldx;

    .line 898
    iget v3, v1, Lads_mobile_sdk/qf3;->e:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lads_mobile_sdk/qf3;->b:Ljava/util/List;

    iget-object p0, v1, Lads_mobile_sdk/qf3;->a:Lads_mobile_sdk/uh3;

    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 899
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    .line 900
    :cond_3
    iget-object p3, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    invoke-virtual {p3}, Lads_mobile_sdk/iz0;->F0()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    invoke-virtual {p3}, Lads_mobile_sdk/iz0;->Y()Z

    move-result p3

    if-nez p3, :cond_4

    .line 901
    invoke-static {p1}, Lcs;->C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkw0;

    iput-object p0, v1, Lads_mobile_sdk/qf3;->a:Lads_mobile_sdk/uh3;

    iput-object p1, v1, Lads_mobile_sdk/qf3;->b:Ljava/util/List;

    iput v5, v1, Lads_mobile_sdk/qf3;->e:I

    invoke-virtual {p0, p3, p2, v1}, Lads_mobile_sdk/uh3;->a(Lkw0;ZLiw;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    .line 902
    :cond_4
    iget-object p3, p0, Lads_mobile_sdk/uh3;->h:Lcx;

    new-instance v1, Lads_mobile_sdk/cd4;

    invoke-direct {v1, p0, p2, v4}, Lads_mobile_sdk/cd4;-><init>(Lads_mobile_sdk/uh3;ZLgw;)V

    const/4 p2, 0x3

    invoke-static {p3, v4, v1, p2}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 903
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkw0;

    .line 904
    iget-object p3, p0, Lads_mobile_sdk/uh3;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 905
    iget-object p3, p0, Lads_mobile_sdk/uh3;->D:Lln;

    invoke-interface {p3, p2}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 906
    instance-of p3, p3, Lnq;

    if-eqz p3, :cond_6

    .line 907
    invoke-virtual {p0, p2}, Lads_mobile_sdk/uh3;->a(Lkw0;)V

    goto :goto_2

    :cond_7
    :goto_3
    return-object v0
.end method

.method public final a(Lkw0;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "\n        "

    .line 6
    .line 7
    const-string v3, "\n        var self = this;\n        var window = this;\n        "

    .line 8
    .line 9
    const-string v4, "\n        globalThis[\'googleJsEnvironment\'] = Object.assign(globalThis[\'googleJsEnvironment\'] || {}, {\n          \'locationHref\': "

    .line 10
    .line 11
    const-string v5, "\n        window.navigator = Object();\n        Object.defineProperty(window.navigator, \'userAgent\', {\n            get: function () { return "

    .line 12
    .line 13
    instance-of v6, v1, Lads_mobile_sdk/xg3;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lads_mobile_sdk/xg3;

    .line 19
    .line 20
    iget v7, v6, Lads_mobile_sdk/xg3;->k:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lads_mobile_sdk/xg3;->k:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lads_mobile_sdk/xg3;

    .line 33
    .line 34
    invoke-direct {v6, v0, v1}, Lads_mobile_sdk/xg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v6, Lads_mobile_sdk/xg3;->i:Ljava/lang/Object;

    .line 38
    .line 39
    iget v7, v6, Lads_mobile_sdk/xg3;->k:I

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Ldx;->a:Ldx;

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eq v7, v12, :cond_4

    .line 51
    .line 52
    if-eq v7, v11, :cond_3

    .line 53
    .line 54
    if-eq v7, v10, :cond_2

    .line 55
    .line 56
    if-ne v7, v9, :cond_1

    .line 57
    .line 58
    iget-object v0, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lads_mobile_sdk/xg3;

    .line 61
    .line 62
    iget-object v0, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    iget-object v2, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 67
    .line 68
    iget-object v0, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lads_mobile_sdk/z14;

    .line 72
    .line 73
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-object v4, v13

    .line 77
    goto/16 :goto_e

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_13

    .line 81
    .line 82
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v13

    .line 88
    :cond_2
    iget-object v2, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 89
    .line 90
    iget-object v0, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v3, v0

    .line 93
    check-cast v3, Lads_mobile_sdk/z14;

    .line 94
    .line 95
    iget-object v4, v6, Lads_mobile_sdk/xg3;->b:Lkw0;

    .line 96
    .line 97
    iget-object v5, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    move-object v15, v2

    .line 103
    move-object v2, v14

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto/16 :goto_11

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto/16 :goto_12

    .line 111
    .line 112
    :cond_3
    iget v5, v6, Lads_mobile_sdk/xg3;->h:I

    .line 113
    .line 114
    iget v7, v6, Lads_mobile_sdk/xg3;->g:I

    .line 115
    .line 116
    iget-object v0, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v11, v0

    .line 119
    check-cast v11, Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v15, v0

    .line 124
    check-cast v15, Ljava/io/Closeable;

    .line 125
    .line 126
    iget-object v0, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 127
    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    check-cast v16, Lads_mobile_sdk/z14;

    .line 131
    .line 132
    iget-object v0, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    check-cast v17, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v9, v6, Lads_mobile_sdk/xg3;->b:Lkw0;

    .line 139
    .line 140
    iget-object v8, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 141
    .line 142
    :try_start_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    .line 144
    .line 145
    move-object/from16 v10, v16

    .line 146
    .line 147
    move-object/from16 v12, v17

    .line 148
    .line 149
    goto/16 :goto_4

    .line 150
    .line 151
    :catchall_2
    move-exception v0

    .line 152
    :goto_1
    move-object/from16 v3, v16

    .line 153
    .line 154
    goto/16 :goto_17

    .line 155
    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object/from16 v10, v16

    .line 158
    .line 159
    move-object/from16 v12, v17

    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :catch_2
    move-exception v0

    .line 164
    goto/16 :goto_16

    .line 165
    .line 166
    :cond_4
    iget-object v0, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lxp0;

    .line 169
    .line 170
    iget-object v7, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Ljava/io/Closeable;

    .line 173
    .line 174
    iget-object v8, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 175
    .line 176
    check-cast v8, Lads_mobile_sdk/z14;

    .line 177
    .line 178
    iget-object v9, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v9, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v15, v6, Lads_mobile_sdk/xg3;->b:Lkw0;

    .line 183
    .line 184
    iget-object v10, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 185
    .line 186
    :try_start_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    goto/16 :goto_6

    .line 192
    .line 193
    :cond_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lads_mobile_sdk/p24;->a:Ljava/util/WeakHashMap;

    .line 197
    .line 198
    sget-object v1, Lna0;->a:Lna0;

    .line 199
    .line 200
    sget-object v7, Lads_mobile_sdk/w31;->l1:Lads_mobile_sdk/w31;

    .line 201
    .line 202
    invoke-static {v7, v1, v12}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    :try_start_4
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lads_mobile_sdk/uh3;->f()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v7, v8}, Lqh3;->c(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lads_mobile_sdk/hv1;

    .line 233
    .line 234
    iput-object v7, v1, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;

    .line 235
    .line 236
    iget-object v1, v0, Lads_mobile_sdk/uh3;->m:Lxp0;

    .line 237
    .line 238
    iget-object v7, v0, Lads_mobile_sdk/uh3;->g:Lwh3;

    .line 239
    .line 240
    iput-object v0, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 241
    .line 242
    move-object/from16 v8, p1

    .line 243
    .line 244
    iput-object v8, v6, Lads_mobile_sdk/xg3;->b:Lkw0;

    .line 245
    .line 246
    move-object/from16 v9, p2

    .line 247
    .line 248
    iput-object v9, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v15, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 251
    .line 252
    iput-object v15, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v1, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 255
    .line 256
    iput v12, v6, Lads_mobile_sdk/xg3;->k:I

    .line 257
    .line 258
    invoke-interface {v7, v6}, Lwh3;->a(Liw;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 262
    if-ne v7, v14, :cond_6

    .line 263
    .line 264
    :goto_2
    move-object v2, v14

    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :cond_6
    move-object v10, v0

    .line 268
    move-object v0, v1

    .line 269
    move-object v1, v7

    .line 270
    move-object v7, v15

    .line 271
    move-object v15, v8

    .line 272
    move-object v8, v7

    .line 273
    :goto_3
    :try_start_5
    invoke-virtual {v0, v1}, Lxp0;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v0, "; }\n        });\n        "

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0}, Lnu2;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v0, v10, Lads_mobile_sdk/uh3;->b:Landroid/content/Context;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 309
    .line 310
    iget v12, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 311
    .line 312
    :try_start_6
    iget-object v0, v10, Lads_mobile_sdk/uh3;->k:Lads_mobile_sdk/q81;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 313
    .line 314
    :try_start_7
    iput-object v10, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 315
    .line 316
    iput-object v15, v6, Lads_mobile_sdk/xg3;->b:Lkw0;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 317
    .line 318
    :try_start_8
    iput-object v9, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 319
    .line 320
    :try_start_9
    iput-object v8, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 321
    .line 322
    :try_start_a
    iput-object v7, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v1, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 325
    .line 326
    iput v5, v6, Lads_mobile_sdk/xg3;->g:I

    .line 327
    .line 328
    iput v12, v6, Lads_mobile_sdk/xg3;->h:I

    .line 329
    .line 330
    iput v11, v6, Lads_mobile_sdk/xg3;->k:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 331
    .line 332
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v6}, Lads_mobile_sdk/q81;->a(Lads_mobile_sdk/q81;Liw;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 339
    if-ne v0, v14, :cond_7

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    move-object v11, v7

    .line 343
    move v7, v5

    .line 344
    move v5, v12

    .line 345
    move-object v12, v9

    .line 346
    move-object v9, v15

    .line 347
    move-object v15, v11

    .line 348
    move-object v11, v10

    .line 349
    move-object v10, v8

    .line 350
    move-object v8, v11

    .line 351
    move-object v11, v1

    .line 352
    move-object v1, v0

    .line 353
    :goto_4
    :try_start_c
    check-cast v1, Ljava/util/Map;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 354
    .line 355
    :goto_5
    move v0, v5

    .line 356
    move-object v5, v8

    .line 357
    goto :goto_8

    .line 358
    :catchall_4
    move-exception v0

    .line 359
    move-object v3, v10

    .line 360
    goto/16 :goto_17

    .line 361
    .line 362
    :catch_3
    move-exception v0

    .line 363
    goto :goto_7

    .line 364
    :catch_4
    move-exception v0

    .line 365
    move-object/from16 v16, v10

    .line 366
    .line 367
    goto/16 :goto_16

    .line 368
    .line 369
    :goto_6
    move-object v15, v7

    .line 370
    move-object/from16 v16, v8

    .line 371
    .line 372
    goto/16 :goto_1

    .line 373
    .line 374
    :catch_5
    move-exception v0

    .line 375
    goto/16 :goto_15

    .line 376
    .line 377
    :catchall_5
    move-exception v0

    .line 378
    goto :goto_6

    .line 379
    :catch_6
    move-exception v0

    .line 380
    move-object v11, v7

    .line 381
    move v7, v5

    .line 382
    move v5, v12

    .line 383
    move-object v12, v9

    .line 384
    move-object v9, v15

    .line 385
    move-object v15, v11

    .line 386
    move-object v11, v10

    .line 387
    move-object v10, v8

    .line 388
    move-object v8, v11

    .line 389
    move-object v11, v1

    .line 390
    :goto_7
    :try_start_d
    const-string v1, "Failed to read the H5 localStorage snapshot."
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 391
    .line 392
    :try_start_e
    invoke-static {v1, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 393
    .line 394
    .line 395
    :try_start_f
    sget-object v1, Loa0;->a:Loa0;

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :goto_8
    iget-object v8, v5, Lads_mobile_sdk/uh3;->m:Lxp0;

    .line 399
    .line 400
    invoke-virtual {v8, v1}, Lxp0;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v8, v5, Lads_mobile_sdk/uh3;->m:Lxp0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    .line 405
    .line 406
    :try_start_10
    iget-object v13, v5, Lads_mobile_sdk/uh3;->K:Law2;

    .line 407
    .line 408
    invoke-virtual {v13}, Law2;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v13

    .line 412
    check-cast v13, Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 413
    .line 414
    :try_start_11
    invoke-virtual {v8, v13}, Lxp0;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 418
    :try_start_12
    iget-object v13, v5, Lads_mobile_sdk/uh3;->L:Law2;

    .line 419
    .line 420
    invoke-virtual {v13}, Law2;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    check-cast v13, Ljava/lang/Number;

    .line 425
    .line 426
    move-object/from16 v18, v14

    .line 427
    .line 428
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 432
    move-object/from16 p0, v15

    .line 433
    .line 434
    :try_start_13
    iget-object v15, v5, Lads_mobile_sdk/uh3;->M:Law2;

    .line 435
    .line 436
    invoke-virtual {v15}, Law2;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    check-cast v15, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 446
    move-object/from16 p1, v10

    .line 447
    .line 448
    :try_start_14
    new-instance v10, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v4, ",\n          \'deviceMemory\': "

    .line 457
    .line 458
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v4, ",\n          \'screenWidth\': "

    .line 465
    .line 466
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string v4, ",\n          \'screenHeight\': "

    .line 473
    .line 474
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v0, ",\n          \'maxTouchPoints\': "

    .line 481
    .line 482
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, ",\n          \'h5LocalStorageSnapshot\': "

    .line 489
    .line 490
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v0, "\n        });\n        "

    .line 497
    .line 498
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lnu2;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0}, Lnu2;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v0, "\n"

    .line 543
    .line 544
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 554
    :try_start_15
    iget-object v1, v5, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 555
    .line 556
    iget-object v1, v1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    const-string v2, "gads:jse_evaluate_javascript_on_ui:enabled"

    .line 562
    .line 563
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    sget-object v4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 566
    .line 567
    invoke-virtual {v1, v2, v3, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_9

    .line 578
    .line 579
    iget-object v1, v5, Lads_mobile_sdk/uh3;->i:Lsw;

    .line 580
    .line 581
    new-instance v2, Lads_mobile_sdk/o7;

    .line 582
    .line 583
    const/4 v3, 0x3

    .line 584
    const/4 v4, 0x0

    .line 585
    invoke-direct {v2, v9, v0, v4, v3}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 586
    .line 587
    .line 588
    iput-object v5, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 589
    .line 590
    iput-object v9, v6, Lads_mobile_sdk/xg3;->b:Lkw0;
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 591
    .line 592
    move-object/from16 v10, p1

    .line 593
    .line 594
    :try_start_16
    iput-object v10, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 595
    .line 596
    move-object/from16 v15, p0

    .line 597
    .line 598
    :try_start_17
    iput-object v15, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 599
    .line 600
    iput-object v4, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v4, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 603
    .line 604
    const/4 v3, 0x3

    .line 605
    iput v3, v6, Lads_mobile_sdk/xg3;->k:I

    .line 606
    .line 607
    invoke-static {v1, v2, v6}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 611
    move-object/from16 v2, v18

    .line 612
    .line 613
    if-ne v1, v2, :cond_8

    .line 614
    .line 615
    goto/16 :goto_d

    .line 616
    .line 617
    :cond_8
    move-object v4, v9

    .line 618
    move-object v3, v10

    .line 619
    :goto_9
    :try_start_18
    check-cast v1, Lyj1;
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 620
    .line 621
    move-object v9, v4

    .line 622
    goto :goto_c

    .line 623
    :catchall_6
    move-exception v0

    .line 624
    :goto_a
    move-object v2, v15

    .line 625
    goto/16 :goto_11

    .line 626
    .line 627
    :catch_7
    move-exception v0

    .line 628
    :goto_b
    move-object v2, v15

    .line 629
    goto/16 :goto_12

    .line 630
    .line 631
    :catchall_7
    move-exception v0

    .line 632
    goto/16 :goto_f

    .line 633
    .line 634
    :catch_8
    move-exception v0

    .line 635
    goto/16 :goto_10

    .line 636
    .line 637
    :catchall_8
    move-exception v0

    .line 638
    move-object/from16 v15, p0

    .line 639
    .line 640
    goto/16 :goto_f

    .line 641
    .line 642
    :catch_9
    move-exception v0

    .line 643
    move-object/from16 v15, p0

    .line 644
    .line 645
    goto/16 :goto_10

    .line 646
    .line 647
    :catchall_9
    move-exception v0

    .line 648
    move-object/from16 v15, p0

    .line 649
    .line 650
    move-object/from16 v10, p1

    .line 651
    .line 652
    goto :goto_f

    .line 653
    :catch_a
    move-exception v0

    .line 654
    move-object/from16 v15, p0

    .line 655
    .line 656
    move-object/from16 v10, p1

    .line 657
    .line 658
    goto :goto_10

    .line 659
    :cond_9
    move-object/from16 v15, p0

    .line 660
    .line 661
    move-object/from16 v10, p1

    .line 662
    .line 663
    move-object/from16 v2, v18

    .line 664
    .line 665
    :try_start_19
    invoke-virtual {v9, v0}, Lkw0;->c(Ljava/lang/String;)Lyj1;

    .line 666
    .line 667
    .line 668
    move-result-object v1
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 669
    move-object v3, v10

    .line 670
    :goto_c
    :try_start_1a
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 671
    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 674
    .line 675
    .line 676
    iput-object v5, v6, Lads_mobile_sdk/xg3;->a:Lads_mobile_sdk/uh3;

    .line 677
    .line 678
    iput-object v9, v6, Lads_mobile_sdk/xg3;->b:Lkw0;

    .line 679
    .line 680
    iput-object v3, v6, Lads_mobile_sdk/xg3;->c:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v15, v6, Lads_mobile_sdk/xg3;->d:Ljava/io/Closeable;

    .line 683
    .line 684
    iput-object v0, v6, Lads_mobile_sdk/xg3;->e:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v6, v6, Lads_mobile_sdk/xg3;->f:Ljava/lang/Object;

    .line 687
    .line 688
    const/4 v4, 0x4

    .line 689
    iput v4, v6, Lads_mobile_sdk/xg3;->k:I

    .line 690
    .line 691
    new-instance v4, Lnp;

    .line 692
    .line 693
    invoke-static {v6}, Lvm1;->j(Lgw;)Lgw;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    const/4 v7, 0x1

    .line 698
    invoke-direct {v4, v7, v6}, Lnp;-><init>(ILgw;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v4}, Lnp;->s()V

    .line 702
    .line 703
    .line 704
    new-instance v6, Lads_mobile_sdk/yg3;

    .line 705
    .line 706
    invoke-direct {v6, v0, v1, v9}, Lads_mobile_sdk/yg3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyj1;Lkw0;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v4, v6}, Lnp;->u(Ljm0;)V

    .line 710
    .line 711
    .line 712
    new-instance v6, Lads_mobile_sdk/m4;

    .line 713
    .line 714
    invoke-direct {v6, v0, v4, v9, v5}, Lads_mobile_sdk/m4;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lnp;Lkw0;Lads_mobile_sdk/uh3;)V

    .line 715
    .line 716
    .line 717
    iget-object v0, v5, Lads_mobile_sdk/uh3;->a:Lads_mobile_sdk/g10;

    .line 718
    .line 719
    iget-object v0, v0, Lads_mobile_sdk/g10;->g:Lpq1;

    .line 720
    .line 721
    new-instance v5, Lkn0;

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    invoke-direct {v5, v1, v6, v7}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v1, v5, v0}, Lyj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4}, Lnp;->q()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 734
    if-ne v1, v2, :cond_a

    .line 735
    .line 736
    :goto_d
    return-object v2

    .line 737
    :cond_a
    move-object v2, v15

    .line 738
    const/4 v4, 0x0

    .line 739
    :goto_e
    invoke-static {v2, v4}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    return-object v1

    .line 743
    :catchall_a
    move-exception v0

    .line 744
    move-object v2, v15

    .line 745
    goto :goto_13

    .line 746
    :goto_f
    move-object v4, v9

    .line 747
    move-object v3, v10

    .line 748
    goto :goto_a

    .line 749
    :goto_10
    move-object v4, v9

    .line 750
    move-object v3, v10

    .line 751
    goto :goto_b

    .line 752
    :goto_11
    :try_start_1b
    iget-object v1, v5, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 753
    .line 754
    const/4 v7, 0x1

    .line 755
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Lkw0;->close()V

    .line 759
    .line 760
    .line 761
    new-instance v1, Lads_mobile_sdk/n21;

    .line 762
    .line 763
    const/4 v4, 0x6

    .line 764
    const/4 v5, 0x0

    .line 765
    const/4 v7, 0x0

    .line 766
    invoke-direct {v1, v0, v7, v5, v4}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 767
    .line 768
    .line 769
    invoke-static {v1, v7}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 770
    .line 771
    .line 772
    invoke-static {v2, v5}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    return-object v1

    .line 776
    :goto_12
    :try_start_1c
    invoke-virtual {v4}, Lkw0;->close()V

    .line 777
    .line 778
    .line 779
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 780
    :goto_13
    move-object v15, v2

    .line 781
    goto :goto_17

    .line 782
    :catchall_b
    move-exception v0

    .line 783
    move-object/from16 v15, p0

    .line 784
    .line 785
    move-object/from16 v10, p1

    .line 786
    .line 787
    goto :goto_14

    .line 788
    :catchall_c
    move-exception v0

    .line 789
    move-object/from16 v15, p0

    .line 790
    .line 791
    :goto_14
    move-object/from16 v16, v10

    .line 792
    .line 793
    goto/16 :goto_1

    .line 794
    .line 795
    :catchall_d
    move-exception v0

    .line 796
    goto :goto_14

    .line 797
    :catchall_e
    move-exception v0

    .line 798
    goto :goto_14

    .line 799
    :goto_15
    move-object v15, v7

    .line 800
    move-object/from16 v16, v8

    .line 801
    .line 802
    :goto_16
    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 803
    :catchall_f
    move-exception v0

    .line 804
    move-object v3, v15

    .line 805
    :goto_17
    :try_start_1e
    invoke-virtual {v3, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 806
    .line 807
    .line 808
    instance-of v1, v0, Ltp3;

    .line 809
    .line 810
    if-nez v1, :cond_f

    .line 811
    .line 812
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 813
    .line 814
    if-nez v1, :cond_b

    .line 815
    .line 816
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 817
    .line 818
    if-nez v1, :cond_b

    .line 819
    .line 820
    invoke-virtual {v3, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :catchall_10
    move-exception v0

    .line 825
    move-object v1, v0

    .line 826
    goto :goto_19

    .line 827
    :cond_b
    :goto_18
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 828
    .line 829
    if-nez v1, :cond_e

    .line 830
    .line 831
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 832
    .line 833
    if-nez v1, :cond_d

    .line 834
    .line 835
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 836
    .line 837
    if-eqz v1, :cond_c

    .line 838
    .line 839
    throw v0

    .line 840
    :cond_c
    new-instance v1, Lads_mobile_sdk/f21;

    .line 841
    .line 842
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 843
    .line 844
    .line 845
    throw v1

    .line 846
    :cond_d
    new-instance v1, Lads_mobile_sdk/a21;

    .line 847
    .line 848
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 849
    .line 850
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 851
    .line 852
    .line 853
    throw v1

    .line 854
    :cond_e
    new-instance v1, Lads_mobile_sdk/n41;

    .line 855
    .line 856
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 857
    .line 858
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 859
    .line 860
    .line 861
    throw v1

    .line 862
    :cond_f
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 863
    :goto_19
    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 864
    :catchall_11
    move-exception v0

    .line 865
    invoke-static {v15, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    throw v0
.end method

.method public final a(Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;ZLiw;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    .line 1048
    instance-of v2, v1, Lads_mobile_sdk/dg3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lads_mobile_sdk/dg3;

    iget v3, v2, Lads_mobile_sdk/dg3;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lads_mobile_sdk/dg3;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lads_mobile_sdk/dg3;

    invoke-direct {v2, p0, v1}, Lads_mobile_sdk/dg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/dg3;->b:Ljava/lang/Object;

    .line 1049
    iget v4, v2, Lads_mobile_sdk/dg3;->d:I

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v2, Lads_mobile_sdk/dg3;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v6, v2

    goto :goto_2

    .line 1050
    :cond_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    sget-object v1, Ldx;->a:Ldx;

    if-eqz v0, :cond_5

    iget-wide v12, v0, Lo70;->a:J

    .line 1051
    invoke-static {v12, v13}, Lo70;->g(J)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1052
    :try_start_1
    new-instance v3, Lads_mobile_sdk/eg3;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p6

    :try_start_2
    invoke-direct/range {v3 .. v10}, Lads_mobile_sdk/eg3;-><init>(Lads_mobile_sdk/uh3;Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;ZLgw;)V

    iput-object v6, v2, Lads_mobile_sdk/dg3;->a:Ljava/lang/String;

    iput v11, v2, Lads_mobile_sdk/dg3;->d:I

    invoke-static {v12, v13, v3, v2}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v0

    move-object v2, v6

    .line 1053
    :goto_1
    :try_start_3
    check-cast v1, Lns3;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_0

    return-object v1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v6, p2

    .line 1054
    :goto_2
    const-string v1, "Timed out calling "

    const-string v2, " in JavaScriptSandbox"

    .line 1055
    invoke-static {v1, v6, v2}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1056
    new-instance v2, Lads_mobile_sdk/v21;

    new-instance v3, Lads_mobile_sdk/at1;

    .line 1057
    invoke-direct {v3, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1058
    invoke-direct {v2, v1, v3}, Lads_mobile_sdk/v21;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    move-object/from16 v6, p2

    .line 1059
    iput v5, v2, Lads_mobile_sdk/dg3;->d:I

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v7, p4

    move/from16 v8, p6

    move-object v9, v2

    move-object v5, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v3 .. v9}, Lads_mobile_sdk/uh3;->a(Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;ZLiw;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object v0
.end method

.method public final a(Lkw0;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;ZLiw;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v0, p6

    .line 997
    instance-of v1, v0, Lads_mobile_sdk/zf3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lads_mobile_sdk/zf3;

    iget v2, v1, Lads_mobile_sdk/zf3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lads_mobile_sdk/zf3;->h:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lads_mobile_sdk/zf3;

    invoke-direct {v1, p0, v0}, Lads_mobile_sdk/zf3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lads_mobile_sdk/zf3;->f:Ljava/lang/Object;

    .line 998
    sget-object v8, Ldx;->a:Ldx;

    .line 999
    iget v1, v7, Lads_mobile_sdk/zf3;->h:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object p0, v7, Lads_mobile_sdk/zf3;->d:Ljava/lang/Object;

    check-cast p0, Lyj1;

    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p0, v7, Lads_mobile_sdk/zf3;->e:Z

    iget-object v1, v7, Lads_mobile_sdk/zf3;->d:Ljava/lang/Object;

    check-cast v1, Lvc2;

    iget-object v2, v7, Lads_mobile_sdk/zf3;->c:Ljava/lang/String;

    iget-object v3, v7, Lads_mobile_sdk/zf3;->b:Lkw0;

    iget-object v5, v7, Lads_mobile_sdk/zf3;->a:Lads_mobile_sdk/uh3;

    :try_start_0
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, v3

    move v3, p0

    move-object p0, v5

    move-object v5, v1

    move-object v1, v13

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v1, v3

    move-object p0, v5

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v13, v3

    move v3, p0

    move-object p0, v5

    move-object v5, v1

    move-object v1, v13

    goto/16 :goto_9

    .line 1000
    :cond_3
    invoke-static {v0}, Lq51;->G(Ljava/lang/Object;)V

    .line 1001
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(async () => { const r = await self."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "({\"id\": \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\", \"args\": "

    const-string v2, ", \"use_promise\": true}); return JSON.stringify({\"result\": JSON.stringify(r) || \"null\"}); })();"

    move-object/from16 v3, p3

    .line 1002
    invoke-static {v0, v1, v3, v2}, Lcb3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1003
    new-instance v3, Lvc2;

    .line 1004
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1005
    :try_start_1
    invoke-virtual {v7}, Liw;->getContext()Lsw;

    move-result-object v0

    .line 1006
    invoke-static {v0}, Lmq1;->j(Lsw;)V

    .line 1007
    iget-object v0, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 1008
    iget-object v0, v0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 1009
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    const-string v1, "gads:jse_evaluate_javascript_on_ui:enabled"

    .line 1011
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v12, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    invoke-virtual {v0, v1, v5, v12}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1012
    iget-object v12, p0, Lads_mobile_sdk/uh3;->i:Lsw;

    new-instance v0, Lads_mobile_sdk/pj;

    const/4 v5, 0x3

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    iput-object p0, v7, Lads_mobile_sdk/zf3;->a:Lads_mobile_sdk/uh3;

    iput-object p1, v7, Lads_mobile_sdk/zf3;->b:Lkw0;

    iput-object v6, v7, Lads_mobile_sdk/zf3;->c:Ljava/lang/String;

    iput-object v3, v7, Lads_mobile_sdk/zf3;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v2, p5

    :try_start_2
    iput-boolean v2, v7, Lads_mobile_sdk/zf3;->e:Z

    iput v11, v7, Lads_mobile_sdk/zf3;->h:I

    .line 1013
    invoke-static {v12, v0, v7}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v8, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v1, p1

    move-object v5, v3

    move v3, v2

    move-object v2, v6

    .line 1014
    :goto_2
    :try_start_3
    check-cast v0, Lyj1;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_5

    :catch_3
    move-exception v0

    move/from16 v2, p5

    goto/16 :goto_6

    :cond_5
    move-object v0, v2

    move/from16 v2, p5

    .line 1015
    :try_start_4
    invoke-virtual {p1, v0}, Lkw0;->c(Ljava/lang/String;)Lyj1;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v1, p1

    move v3, v2

    move-object v2, v6

    .line 1016
    :goto_3
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1017
    iput-object p0, v7, Lads_mobile_sdk/zf3;->a:Lads_mobile_sdk/uh3;

    iput-object v1, v7, Lads_mobile_sdk/zf3;->b:Lkw0;

    iput-object v2, v7, Lads_mobile_sdk/zf3;->c:Ljava/lang/String;

    iput-object v0, v7, Lads_mobile_sdk/zf3;->d:Ljava/lang/Object;

    iput-boolean v3, v7, Lads_mobile_sdk/zf3;->e:Z

    iput v10, v7, Lads_mobile_sdk/zf3;->h:I

    .line 1018
    new-instance v5, Lnp;

    invoke-static {v7}, Lvm1;->j(Lgw;)Lgw;

    move-result-object v6

    invoke-direct {v5, v11, v6}, Lnp;-><init>(ILgw;)V

    .line 1019
    invoke-virtual {v5}, Lnp;->s()V

    .line 1020
    new-instance v6, Lads_mobile_sdk/ag3;

    move-object/from16 p2, p0

    move-object/from16 p3, v0

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object p1, v4

    move-object p0, v6

    invoke-direct/range {p0 .. p6}, Lads_mobile_sdk/ag3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lads_mobile_sdk/uh3;Lyj1;Lkw0;Ljava/lang/String;Z)V

    move-object v4, p0

    move-object v3, p1

    move-object/from16 p0, p2

    invoke-virtual {v5, v4}, Lnp;->u(Ljm0;)V

    .line 1021
    new-instance v4, Lads_mobile_sdk/bg3;

    move-object/from16 p3, v1

    move-object p0, v4

    move-object/from16 p4, v5

    invoke-direct/range {p0 .. p5}, Lads_mobile_sdk/bg3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lads_mobile_sdk/uh3;Lkw0;Lnp;Ljava/lang/String;)V

    move-object v2, p0

    move-object/from16 p0, p2

    move-object/from16 v1, p4

    .line 1022
    iget-object p0, p0, Lads_mobile_sdk/uh3;->a:Lads_mobile_sdk/g10;

    .line 1023
    iget-object p0, p0, Lads_mobile_sdk/g10;->g:Lpq1;

    .line 1024
    new-instance v3, Lkn0;

    invoke-direct {v3, v0, v2, v9}, Lkn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3, p0}, Lyj1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1025
    invoke-virtual {v1}, Lnp;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    return-object p0

    :goto_5
    move-object v1, p1

    move-object v2, v6

    goto :goto_7

    :goto_6
    move-object v1, p1

    move-object v5, v3

    move v3, v2

    move-object v2, v6

    goto :goto_9

    .line 1026
    :goto_7
    const-string v3, "Failed to evaluate "

    const-string v5, " in isolate"

    .line 1027
    invoke-static {v3, v2, v5}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1028
    iget-object v3, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1029
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_7

    .line 1030
    invoke-virtual {p0, v1}, Lads_mobile_sdk/uh3;->a(Lkw0;)V

    .line 1031
    new-instance p0, Lads_mobile_sdk/n21;

    .line 1032
    new-instance v1, Lads_mobile_sdk/at1;

    const-string v2, "JavaScriptSandbox engine was shut down"

    .line 1033
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1034
    invoke-direct {p0, v1, v9, v4, v5}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    goto :goto_8

    .line 1035
    :cond_7
    iget-boolean v3, p0, Lads_mobile_sdk/uh3;->z:Z

    if-eqz v3, :cond_8

    .line 1036
    invoke-virtual {p0, v1}, Lads_mobile_sdk/uh3;->a(Lkw0;)V

    .line 1037
    invoke-static {}, Lads_mobile_sdk/uh3;->h()Lads_mobile_sdk/q21;

    move-result-object p0

    goto :goto_8

    .line 1038
    :cond_8
    invoke-virtual {p0, v1, v9}, Lads_mobile_sdk/uh3;->a(Lkw0;Z)V

    .line 1039
    new-instance p0, Lads_mobile_sdk/n21;

    new-instance v1, Lads_mobile_sdk/at1;

    .line 1040
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1041
    invoke-direct {p0, v1, v9, v4, v5}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    :goto_8
    return-object p0

    .line 1042
    :goto_9
    iget-object v5, v5, Lvc2;->a:Ljava/lang/Object;

    check-cast v5, Lyj1;

    if-eqz v5, :cond_9

    .line 1043
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1044
    invoke-interface {v5, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    if-eqz v3, :cond_a

    .line 1045
    iget-object v3, p0, Lads_mobile_sdk/uh3;->h:Lcx;

    new-instance v5, Lads_mobile_sdk/pj;

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object/from16 p2, p0

    move-object p1, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object p0, v5

    move/from16 p5, v6

    move/from16 p6, v7

    invoke-direct/range {p0 .. p6}, Lads_mobile_sdk/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;BZ)V

    const/4 v1, 0x3

    invoke-static {v3, v4, p0, v1}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    goto :goto_a

    .line 1046
    :cond_9
    invoke-virtual {p0, v1}, Lads_mobile_sdk/uh3;->b(Lkw0;)V

    .line 1047
    :cond_a
    :goto_a
    throw v0
.end method

.method public final a(Lkw0;ZLiw;)Ljava/lang/Object;
    .locals 7

    .line 1258
    instance-of v0, p3, Lads_mobile_sdk/mh3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lads_mobile_sdk/mh3;

    iget v1, v0, Lads_mobile_sdk/mh3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/mh3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/mh3;

    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/mh3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/mh3;->a:Ljava/lang/Object;

    .line 1259
    iget v1, v0, Lads_mobile_sdk/mh3;->c:I

    const/4 v2, 0x0

    const-string v3, "Timed out fetching flags from SDKCore in the JavaScriptSandbox isolate"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lads_mobile_sdk/n41; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    .line 1260
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 1261
    :try_start_1
    iget-object p3, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 1262
    iget-object p3, p3, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 1263
    invoke-virtual {p3}, Lgg3;->Q()J

    move-result-wide v5

    new-instance p3, Lads_mobile_sdk/nh3;

    invoke-direct {p3, p0, p1, p2, v2}, Lads_mobile_sdk/nh3;-><init>(Lads_mobile_sdk/uh3;Lkw0;ZLgw;)V

    iput v4, v0, Lads_mobile_sdk/mh3;->c:I

    invoke-static {v5, v6, p3, v0}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lads_mobile_sdk/n41; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_3

    return-object p1

    .line 1264
    :goto_1
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    move-result-object p1

    .line 1265
    invoke-static {p1}, Lmq1;->j(Lsw;)V

    .line 1266
    invoke-static {v3, p0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 1267
    :goto_2
    invoke-virtual {v0}, Liw;->getContext()Lsw;

    move-result-object p1

    .line 1268
    invoke-static {p1}, Lmq1;->j(Lsw;)V

    .line 1269
    invoke-static {v3, p0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1270
    :cond_3
    :goto_3
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lads_mobile_sdk/x40;)V
    .locals 0

    .line 1271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    iput-object p1, p0, Lads_mobile_sdk/uh3;->A:Lads_mobile_sdk/x40;

    return-void
.end method

.method public final a(Lkw0;)V
    .locals 1

    .line 993
    iget-object v0, p0, Lads_mobile_sdk/uh3;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 994
    iget-object v0, p0, Lads_mobile_sdk/uh3;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 995
    invoke-virtual {p1}, Lkw0;->close()V

    .line 996
    iget-object p0, p0, Lads_mobile_sdk/uh3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final a(Lkw0;Z)V
    .locals 2

    .line 986
    iget-object v0, p0, Lads_mobile_sdk/uh3;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 987
    iget-object v0, p0, Lads_mobile_sdk/uh3;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 988
    :goto_0
    invoke-virtual {p1}, Lkw0;->close()V

    if-eqz p2, :cond_1

    .line 989
    iget-object p1, p0, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    if-eqz v0, :cond_2

    .line 990
    iget-object p1, p0, Lads_mobile_sdk/uh3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 991
    iget-object p1, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lads_mobile_sdk/uh3;->z:Z

    if-nez p1, :cond_2

    .line 992
    iget-object p1, p0, Lads_mobile_sdk/uh3;->h:Lcx;

    new-instance p2, Lads_mobile_sdk/qg3;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lads_mobile_sdk/qg3;-><init>(Lads_mobile_sdk/uh3;Lgw;B)V

    const/4 p0, 0x3

    invoke-static {p1, v1, p2, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    :cond_2
    return-void
.end method

.method public final a(Lxx0;)V
    .locals 6

    .line 1241
    const-string v0, "message"

    invoke-static {p1, v0}, Lads_mobile_sdk/pv1;->i(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Unknown Error"

    .line 1242
    :cond_0
    const-string v1, "source"

    invoke-static {p1, v1}, Lads_mobile_sdk/pv1;->i(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Unknown"

    .line 1243
    :cond_1
    const-string v2, "line"

    invoke-virtual {p1, v2}, Lxx0;->A(Ljava/lang/String;)Lpx0;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1244
    instance-of v3, v2, Lby0;

    if-eqz v3, :cond_2

    .line 1245
    invoke-virtual {v2}, Lpx0;->o()Lby0;

    move-result-object v3

    .line 1246
    iget-object v3, v3, Lby0;->a:Ljava/io/Serializable;

    instance-of v3, v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    .line 1247
    invoke-virtual {v2}, Lpx0;->e()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    .line 1248
    :goto_1
    const-string v3, "metadata"

    invoke-static {p1, v3}, Lads_mobile_sdk/pv1;->i(Lxx0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    .line 1249
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1250
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JSE Error ["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1251
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1252
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 1253
    const-string v0, "\nMetadata: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1254
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3e8

    .line 1255
    invoke-static {v0, p1}, Lmu2;->W(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    .line 1256
    invoke-static {v0, p1}, Lfd3;->a(ILjava/lang/String;)V

    .line 1257
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p1, "JavaScriptSandbox: JS error"

    iget-object p0, p0, Lads_mobile_sdk/uh3;->f:Lads_mobile_sdk/i24;

    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1273
    iput-boolean p1, p0, Lads_mobile_sdk/uh3;->z:Z

    return-void
.end method

.method public final a$1(Lads_mobile_sdk/bi1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/uh3;->u:Lads_mobile_sdk/bi1;

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lkw0;)V
    .locals 2

    .line 315
    iget-object v0, p0, Lads_mobile_sdk/uh3;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 316
    iget-object v1, p0, Lads_mobile_sdk/uh3;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lads_mobile_sdk/uh3;->a(Lkw0;)V

    return-void

    .line 317
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/uh3;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 318
    iget-object v0, p0, Lads_mobile_sdk/uh3;->D:Lln;

    invoke-interface {v0, p1}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 319
    instance-of v0, v0, Lnq;

    if-eqz v0, :cond_2

    .line 320
    invoke-virtual {p0, p1}, Lads_mobile_sdk/uh3;->a(Lkw0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Liw;)Ljava/lang/Object;
    .locals 0

    .line 146
    invoke-static {p0, p1}, Lads_mobile_sdk/uh3;->f(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Liw;)Ljava/lang/Object;
    .locals 0

    .line 233
    invoke-static {p0, p1}, Lads_mobile_sdk/uh3;->e(Lads_mobile_sdk/uh3;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 229
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/uh3;->D:Lln;

    invoke-virtual {v0}, Lln;->z()Ljava/lang/Object;

    move-result-object v0

    .line 230
    instance-of v0, v0, Lnq;

    if-eqz v0, :cond_0

    .line 231
    iget-object v0, p0, Lads_mobile_sdk/uh3;->I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcs;->N(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw0;

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lads_mobile_sdk/uh3;->a(Lkw0;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Liw;)Ljava/lang/Object;
    .locals 0

    .line 189
    iget-boolean p1, p0, Lads_mobile_sdk/uh3;->z:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lads_mobile_sdk/uh3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object p0, p0, Lads_mobile_sdk/uh3;->F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->size()I

    move-result p0

    sub-int/2addr p1, p0

    if-lez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 190
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 164
    sget-object v0, Lads_mobile_sdk/is;->a$25:Lads_mobile_sdk/is;

    iget-object v1, p0, Lads_mobile_sdk/uh3;->t:Lads_mobile_sdk/t41;

    invoke-virtual {v1}, Lads_mobile_sdk/t41;->d()Z

    move-result v1

    const-string v2, "gads:js_engine_url"

    iget-object p0, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    if-eqz v1, :cond_0

    .line 165
    iget-object v1, p0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const-string v3, "https://mediation.goog/mads/static/sdk/native/sdk-core-android-jse.js"

    .line 168
    invoke-virtual {v1, v2, v3, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 169
    :cond_0
    iget-object v1, p0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    const-string v3, "https://googleads.g.doubleclick.net/mads/static/sdk/native/sdk-core-android-jse.js"

    .line 172
    invoke-virtual {v1, v2, v3, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 173
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    .line 175
    iget-object p0, p0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v1, Lxx0;

    invoke-direct {v1}, Lxx0;-><init>()V

    .line 178
    sget-object v2, Lads_mobile_sdk/is;->a$13:Lads_mobile_sdk/is;

    const-string v3, "sdk_core_query_params"

    invoke-virtual {p0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxx0;

    .line 179
    iget-object p0, p0, Lxx0;->a:Lfj1;

    .line 180
    invoke-virtual {p0}, Lfj1;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 181
    check-cast p0, Ldj1;

    invoke-virtual {p0}, Ldj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    move-object v1, p0

    check-cast v1, Lcj1;

    invoke-virtual {v1}, Lcj1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcj1;

    .line 182
    invoke-virtual {v1}, Lcj1;->a()Lej1;

    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    instance-of v2, v2, Lby0;

    if-eqz v2, :cond_1

    .line 185
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpx0;

    invoke-virtual {v2}, Lpx0;->o()Lby0;

    move-result-object v2

    .line 186
    iget-object v2, v2, Lby0;->a:Ljava/io/Serializable;

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 187
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpx0;

    invoke-virtual {v1}, Lpx0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f()I
    .locals 3

    .line 217
    iget-object p0, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 218
    iget-object p0, p0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 219
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    .line 220
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    const-string v2, "gads:js_engine_max_num_isolates"

    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f(Liw;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/hg3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/hg3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/hg3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/hg3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/hg3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/hg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/hg3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldx;->a:Ldx;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/hg3;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lads_mobile_sdk/hg3;->b:Lvc2;

    .line 41
    .line 42
    iget-object v0, v0, Lads_mobile_sdk/hg3;->a:Lads_mobile_sdk/uh3;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :catch_1
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/hg3;->a:Lads_mobile_sdk/uh3;

    .line 59
    .line 60
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-static {p0}, Lads_mobile_sdk/uh3;->l(Lads_mobile_sdk/uh3;)Lads_mobile_sdk/n21;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    iget-boolean p1, p0, Lads_mobile_sdk/uh3;->z:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-static {}, Lads_mobile_sdk/uh3;->h()Lads_mobile_sdk/q21;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_5
    iput-object p0, v0, Lads_mobile_sdk/hg3;->a:Lads_mobile_sdk/uh3;

    .line 90
    .line 91
    iput v5, v0, Lads_mobile_sdk/hg3;->e:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lads_mobile_sdk/uh3;->k(Liw;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    :goto_1
    check-cast p1, Lns3;

    .line 101
    .line 102
    instance-of v2, p1, Lads_mobile_sdk/u21;

    .line 103
    .line 104
    if-nez v2, :cond_7

    .line 105
    .line 106
    instance-of v2, p1, Lads_mobile_sdk/m21;

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    iget-object p1, p0, Lads_mobile_sdk/uh3;->D:Lln;

    .line 112
    .line 113
    new-instance v2, Lvc2;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    :try_start_1
    sget v6, Lo70;->d:I

    .line 119
    .line 120
    sget-object v6, Lq70;->f:Lq70;

    .line 121
    .line 122
    invoke-static {v5, v6}, Lo43;->w(ILq70;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    new-instance v8, Lads_mobile_sdk/g13;

    .line 127
    .line 128
    invoke-direct {v8, p1, v2, p0, v4}, Lads_mobile_sdk/g13;-><init>(Lgq;Lvc2;Lads_mobile_sdk/uh3;Lgw;)V

    .line 129
    .line 130
    .line 131
    iput-object p0, v0, Lads_mobile_sdk/hg3;->a:Lads_mobile_sdk/uh3;

    .line 132
    .line 133
    iput-object v2, v0, Lads_mobile_sdk/hg3;->b:Lvc2;

    .line 134
    .line 135
    iput v3, v0, Lads_mobile_sdk/hg3;->e:I

    .line 136
    .line 137
    invoke-static {v6, v7, v8, v0}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 141
    if-ne p1, v1, :cond_8

    .line 142
    .line 143
    :goto_2
    return-object v1

    .line 144
    :cond_8
    move-object v0, p0

    .line 145
    move-object p0, v2

    .line 146
    :goto_3
    :try_start_2
    check-cast p1, Lns3;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    return-object p1

    .line 149
    :goto_4
    move-object v2, p0

    .line 150
    move-object p0, v0

    .line 151
    goto :goto_6

    .line 152
    :goto_5
    move-object p1, p0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_7

    .line 155
    :catch_2
    move-object v2, p0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_8

    .line 158
    :catch_3
    move-exception p1

    .line 159
    goto :goto_6

    .line 160
    :catch_4
    move-exception p1

    .line 161
    goto :goto_7

    .line 162
    :goto_6
    iget-object v0, v2, Lvc2;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lkw0;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lads_mobile_sdk/uh3;->b(Lkw0;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    throw p1

    .line 172
    :goto_7
    iget-object p0, p0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_a

    .line 179
    .line 180
    new-instance p0, Lads_mobile_sdk/n21;

    .line 181
    .line 182
    new-instance v0, Lads_mobile_sdk/at1;

    .line 183
    .line 184
    const-string v1, "JavaScriptSandbox engine was shut down"

    .line 185
    .line 186
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    const/4 p1, 0x6

    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-direct {p0, v0, v1, v4, p1}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_a
    invoke-static {}, Lads_mobile_sdk/uh3;->h()Lads_mobile_sdk/q21;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    goto :goto_9

    .line 200
    :catch_5
    :goto_8
    iget-object p1, v2, Lvc2;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lkw0;

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lads_mobile_sdk/uh3;->b(Lkw0;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    new-instance p0, Lads_mobile_sdk/q21;

    .line 210
    .line 211
    const-string p1, "Timed out waiting for a JavaScriptSandbox isolate"

    .line 212
    .line 213
    invoke-direct {p0, p1, v5}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    :goto_9
    return-object p0
.end method

.method public final g(Liw;)Ljava/lang/Object;
    .locals 8

    .line 510
    instance-of v0, p1, Lads_mobile_sdk/kg3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/kg3;

    iget v1, v0, Lads_mobile_sdk/kg3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/kg3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/kg3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/kg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/kg3;->c:Ljava/lang/Object;

    .line 511
    iget v1, v0, Lads_mobile_sdk/kg3;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ldx;->a:Ldx;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/kg3;->b:Lbs1;

    iget-object v0, v0, Lads_mobile_sdk/kg3;->a:Lads_mobile_sdk/uh3;

    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    .line 512
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/kg3;->b:Lbs1;

    iget-object v1, v0, Lads_mobile_sdk/kg3;->a:Lads_mobile_sdk/uh3;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 513
    iput-object p0, v0, Lads_mobile_sdk/kg3;->a:Lads_mobile_sdk/uh3;

    iget-object p1, p0, Lads_mobile_sdk/uh3;->v:Lbs1;

    iput-object p1, v0, Lads_mobile_sdk/kg3;->b:Lbs1;

    iput v3, v0, Lads_mobile_sdk/kg3;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    .line 514
    :cond_4
    :goto_1
    :try_start_1
    iget-object v1, p0, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 515
    invoke-virtual {p0}, Lads_mobile_sdk/uh3;->d()V

    .line 516
    iget-object v1, p0, Lads_mobile_sdk/uh3;->w:Low0;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Low0;->close()V

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_6

    .line 517
    :cond_5
    :goto_2
    iput-object v4, p0, Lads_mobile_sdk/uh3;->w:Low0;

    .line 518
    :cond_6
    iget-object v1, p0, Lads_mobile_sdk/uh3;->w:Low0;

    if-eqz v1, :cond_7

    .line 519
    new-instance p0, Lads_mobile_sdk/u21;

    invoke-direct {p0, v1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    .line 520
    :cond_7
    iget-object v1, p0, Lads_mobile_sdk/uh3;->b:Landroid/content/Context;

    iput-object p0, v0, Lads_mobile_sdk/kg3;->a:Lads_mobile_sdk/uh3;

    iput-object p1, v0, Lads_mobile_sdk/kg3;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/kg3;->e:I

    invoke-virtual {p0, v1, v0}, Lads_mobile_sdk/uh3;->a(Landroid/content/Context;Liw;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v5, :cond_8

    :goto_3
    return-object v5

    :cond_8
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v7

    .line 521
    :goto_4
    :try_start_2
    check-cast p1, Lns3;

    .line 522
    instance-of v1, p1, Lads_mobile_sdk/u21;

    if-eqz v1, :cond_9

    .line 523
    move-object v1, p1

    check-cast v1, Lads_mobile_sdk/u21;

    .line 524
    iget-object v1, v1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 525
    check-cast v1, Low0;

    iput-object v1, v0, Lads_mobile_sdk/uh3;->w:Low0;

    .line 526
    new-instance v0, Lads_mobile_sdk/u21;

    check-cast p1, Lads_mobile_sdk/u21;

    .line 527
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 528
    invoke-direct {v0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_5

    .line 529
    :cond_9
    instance-of v0, p1, Lads_mobile_sdk/m21;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_a

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    .line 530
    :goto_5
    invoke-virtual {p1, v4}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    .line 531
    :cond_a
    :try_start_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    :goto_6
    invoke-virtual {p0, v4}, Lbs1;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final h(Liw;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/ng3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/ng3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ng3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/ng3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ng3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/ng3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/ng3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ldx;->a:Ldx;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/ng3;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, "JS Engine request response string was empty"

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const-string v7, "JS Engine request failed: "

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Lads_mobile_sdk/ng3;->b:Lads_mobile_sdk/z14;

    .line 46
    .line 47
    iget-object v0, v0, Lads_mobile_sdk/ng3;->a:Lads_mobile_sdk/z14;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/ng3;->b:Lads_mobile_sdk/z14;

    .line 64
    .line 65
    iget-object v0, v0, Lads_mobile_sdk/ng3;->a:Lads_mobile_sdk/z14;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    .line 78
    .line 79
    sget-object v2, Lads_mobile_sdk/w31;->k1:Lads_mobile_sdk/w31;

    .line 80
    .line 81
    sget-object v9, Lna0;->a:Lna0;

    .line 82
    .line 83
    invoke-static {}, Lvg1;->b()Lads_mobile_sdk/s24;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    iget-object v11, v11, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 92
    .line 93
    const/16 v12, 0x1e

    .line 94
    .line 95
    if-nez v11, :cond_e

    .line 96
    .line 97
    invoke-static {p1, v2, v9, v10}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :try_start_2
    invoke-virtual {p0}, Lads_mobile_sdk/uh3;->e()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object p0, p0, Lads_mobile_sdk/uh3;->c:Lmi3;

    .line 106
    .line 107
    new-instance v5, Ljava/net/URL;

    .line 108
    .line 109
    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lads_mobile_sdk/ng3;->a:Lads_mobile_sdk/z14;

    .line 113
    .line 114
    iput-object p1, v0, Lads_mobile_sdk/ng3;->b:Lads_mobile_sdk/z14;

    .line 115
    .line 116
    iput v6, v0, Lads_mobile_sdk/ng3;->e:I

    .line 117
    .line 118
    invoke-static {p0, v5, v8, v0, v12}, Lmi3;->a(Lmi3;Ljava/net/URL;Ljava/util/Map;Liw;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    if-ne p0, v1, :cond_4

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_4
    move-object v0, p1

    .line 127
    move-object p1, p0

    .line 128
    move-object p0, v0

    .line 129
    :goto_1
    :try_start_3
    check-cast p1, Lns3;

    .line 130
    .line 131
    instance-of v1, p1, Lads_mobile_sdk/u21;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    check-cast p1, Lads_mobile_sdk/u21;

    .line 136
    .line 137
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lads_mobile_sdk/wa1;

    .line 140
    .line 141
    iget-object p1, p1, Lads_mobile_sdk/wa1;->d:Lads_mobile_sdk/sa3;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-static {p1}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v1, Lads_mobile_sdk/u21;

    .line 150
    .line 151
    invoke-direct {v1, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v1, Lads_mobile_sdk/q21;

    .line 156
    .line 157
    invoke-direct {v1, v4, v6}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    instance-of v1, p1, Lads_mobile_sdk/m21;

    .line 162
    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    new-instance v1, Lads_mobile_sdk/q21;

    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {v1, p1, v6}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :goto_2
    instance-of p1, v1, Lads_mobile_sdk/m21;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    move-object p1, v1

    .line 187
    check-cast p1, Lads_mobile_sdk/m21;

    .line 188
    .line 189
    invoke-static {p1, v3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-static {p0, v8}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_8
    :try_start_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 197
    .line 198
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 199
    .line 200
    .line 201
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    move-object v0, p1

    .line 204
    move-object p1, p0

    .line 205
    move-object p0, v0

    .line 206
    :goto_3
    :try_start_5
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    instance-of v1, p1, Ltp3;

    .line 210
    .line 211
    if-nez v1, :cond_d

    .line 212
    .line 213
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 214
    .line 215
    if-nez v1, :cond_9

    .line 216
    .line 217
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 218
    .line 219
    if-nez v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catchall_3
    move-exception p1

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    :goto_4
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 232
    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    instance-of v0, p1, Lads_mobile_sdk/a31;

    .line 236
    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    throw p1

    .line 240
    :cond_a
    new-instance v0, Lads_mobile_sdk/f21;

    .line 241
    .line 242
    invoke-direct {v0, p1}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_b
    new-instance v0, Lads_mobile_sdk/a21;

    .line 247
    .line 248
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_c
    new-instance v0, Lads_mobile_sdk/n41;

    .line 255
    .line 256
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_d
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 263
    :goto_5
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 264
    :catchall_4
    move-exception v0

    .line 265
    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_e
    invoke-static {v2, v9, v6}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :try_start_7
    invoke-virtual {p0}, Lads_mobile_sdk/uh3;->e()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-object p0, p0, Lads_mobile_sdk/uh3;->c:Lmi3;

    .line 278
    .line 279
    new-instance v9, Ljava/net/URL;

    .line 280
    .line 281
    invoke-direct {v9, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-object p1, v0, Lads_mobile_sdk/ng3;->a:Lads_mobile_sdk/z14;

    .line 285
    .line 286
    iput-object p1, v0, Lads_mobile_sdk/ng3;->b:Lads_mobile_sdk/z14;

    .line 287
    .line 288
    iput v5, v0, Lads_mobile_sdk/ng3;->e:I

    .line 289
    .line 290
    invoke-static {p0, v9, v8, v0, v12}, Lmi3;->a(Lmi3;Ljava/net/URL;Ljava/util/Map;Liw;I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 294
    if-ne p0, v1, :cond_f

    .line 295
    .line 296
    :goto_6
    return-object v1

    .line 297
    :cond_f
    move-object v0, p1

    .line 298
    move-object p1, p0

    .line 299
    move-object p0, v0

    .line 300
    :goto_7
    :try_start_8
    check-cast p1, Lns3;

    .line 301
    .line 302
    instance-of v1, p1, Lads_mobile_sdk/u21;

    .line 303
    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    check-cast p1, Lads_mobile_sdk/u21;

    .line 307
    .line 308
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lads_mobile_sdk/wa1;

    .line 311
    .line 312
    iget-object p1, p1, Lads_mobile_sdk/wa1;->d:Lads_mobile_sdk/sa3;

    .line 313
    .line 314
    if-eqz p1, :cond_10

    .line 315
    .line 316
    invoke-static {p1}, Lads_mobile_sdk/sa3;->a(Lads_mobile_sdk/sa3;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v1, Lads_mobile_sdk/u21;

    .line 321
    .line 322
    invoke-direct {v1, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_10
    new-instance v1, Lads_mobile_sdk/q21;

    .line 327
    .line 328
    invoke-direct {v1, v4, v6}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    instance-of v1, p1, Lads_mobile_sdk/m21;

    .line 333
    .line 334
    if-eqz v1, :cond_13

    .line 335
    .line 336
    new-instance v1, Lads_mobile_sdk/q21;

    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {v1, p1, v6}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    :goto_8
    instance-of p1, v1, Lads_mobile_sdk/m21;

    .line 354
    .line 355
    if-eqz p1, :cond_12

    .line 356
    .line 357
    move-object p1, v1

    .line 358
    check-cast p1, Lads_mobile_sdk/m21;

    .line 359
    .line 360
    invoke-static {p1, v3}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 361
    .line 362
    .line 363
    :cond_12
    invoke-static {p0, v8}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_13
    :try_start_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 368
    .line 369
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 370
    .line 371
    .line 372
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 373
    :catchall_5
    move-exception p0

    .line 374
    move-object v0, p1

    .line 375
    move-object p1, p0

    .line 376
    move-object p0, v0

    .line 377
    :goto_9
    :try_start_a
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    instance-of v1, p1, Ltp3;

    .line 381
    .line 382
    if-nez v1, :cond_18

    .line 383
    .line 384
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 385
    .line 386
    if-nez v1, :cond_14

    .line 387
    .line 388
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 389
    .line 390
    if-nez v1, :cond_14

    .line 391
    .line 392
    invoke-virtual {v0, p1}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :catchall_6
    move-exception p1

    .line 397
    goto :goto_b

    .line 398
    :cond_14
    :goto_a
    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 399
    .line 400
    if-nez v0, :cond_17

    .line 401
    .line 402
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 403
    .line 404
    if-nez v0, :cond_16

    .line 405
    .line 406
    instance-of v0, p1, Lads_mobile_sdk/a31;

    .line 407
    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    throw p1

    .line 411
    :cond_15
    new-instance v0, Lads_mobile_sdk/f21;

    .line 412
    .line 413
    invoke-direct {v0, p1}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_16
    new-instance v0, Lads_mobile_sdk/a21;

    .line 418
    .line 419
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 420
    .line 421
    invoke-direct {v0, p1}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_17
    new-instance v0, Lads_mobile_sdk/n41;

    .line 426
    .line 427
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 428
    .line 429
    invoke-direct {v0, p1}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :cond_18
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 434
    :goto_b
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 435
    :catchall_7
    move-exception v0

    .line 436
    invoke-static {p0, p1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw v0
.end method

.method public final i(Liw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/og3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/og3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/og3;->d:I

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
    iput v1, v0, Lads_mobile_sdk/og3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/og3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/og3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/og3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/og3;->d:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ldx;->a:Ldx;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lads_mobile_sdk/og3;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/og3;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lads_mobile_sdk/uh3;

    .line 57
    .line 58
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/og3;->a:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, v0, Lads_mobile_sdk/og3;->d:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lads_mobile_sdk/uh3;->h(Liw;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v4, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    check-cast p1, Lns3;

    .line 77
    .line 78
    instance-of v1, p1, Lads_mobile_sdk/m21;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast p1, Lads_mobile_sdk/m21;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p1, Lads_mobile_sdk/u21;

    .line 89
    .line 90
    iget-object p1, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 95
    .line 96
    iget-object v1, v1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    sget-object v5, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 104
    .line 105
    const-string v6, "gads:cache_sdk_core:enabled"

    .line 106
    .line 107
    invoke-virtual {v1, v6, v3, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object p0, p0, Lads_mobile_sdk/uh3;->j:Lads_mobile_sdk/cj3;

    .line 120
    .line 121
    iput-object p1, v0, Lads_mobile_sdk/og3;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, v0, Lads_mobile_sdk/og3;->d:I

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p0, p1, v0}, Lads_mobile_sdk/cj3;->a(Lads_mobile_sdk/cj3;Ljava/lang/String;Liw;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v4, :cond_6

    .line 133
    .line 134
    :goto_2
    return-object v4

    .line 135
    :cond_6
    move-object p0, p1

    .line 136
    :goto_3
    new-instance p1, Lads_mobile_sdk/u21;

    .line 137
    .line 138
    new-instance v0, Lads_mobile_sdk/pf3;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/pf3;-><init>(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public final j(Liw;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/pg3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/pg3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/pg3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/pg3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/pg3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pg3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/pg3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/pg3;->e:I

    .line 28
    .line 29
    sget-object v2, Lq70;->d:Lq70;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ldx;->a:Ldx;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    iget-wide v5, v0, Lads_mobile_sdk/pg3;->b:J

    .line 42
    .line 43
    iget-object p0, v0, Lads_mobile_sdk/pg3;->a:Lads_mobile_sdk/uh3;

    .line 44
    .line 45
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-object p0, v0, Lads_mobile_sdk/pg3;->a:Lads_mobile_sdk/uh3;

    .line 57
    .line 58
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lads_mobile_sdk/pg3;->a:Lads_mobile_sdk/uh3;

    .line 66
    .line 67
    iput v4, v0, Lads_mobile_sdk/pg3;->e:I

    .line 68
    .line 69
    iget-object p1, p0, Lads_mobile_sdk/uh3;->j:Lads_mobile_sdk/cj3;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v0}, Lads_mobile_sdk/cj3;->a(Lads_mobile_sdk/cj3;Liw;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v5, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Lads_mobile_sdk/vi3;

    .line 82
    .line 83
    invoke-virtual {p1}, Lads_mobile_sdk/vi3;->v()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lmu2;->Q(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 97
    .line 98
    iget-object p1, p1, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 99
    .line 100
    invoke-virtual {p1}, Lgg3;->S()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    const-wide/16 v8, 0x0

    .line 105
    .line 106
    invoke-static {v6, v7, v8, v9}, Lo70;->c(JJ)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_7

    .line 111
    .line 112
    iget-object p1, p0, Lads_mobile_sdk/uh3;->l:Log3;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-static {v6, v7, v2}, Lo43;->x(JLq70;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    iget-object p1, p0, Lads_mobile_sdk/uh3;->j:Lads_mobile_sdk/cj3;

    .line 126
    .line 127
    iput-object p0, v0, Lads_mobile_sdk/pg3;->a:Lads_mobile_sdk/uh3;

    .line 128
    .line 129
    iput-wide v6, v0, Lads_mobile_sdk/pg3;->b:J

    .line 130
    .line 131
    iput v3, v0, Lads_mobile_sdk/pg3;->e:I

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0}, Lads_mobile_sdk/cj3;->a(Lads_mobile_sdk/cj3;Liw;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v5, :cond_5

    .line 141
    .line 142
    :goto_2
    return-object v5

    .line 143
    :cond_5
    move-wide v5, v6

    .line 144
    :goto_3
    check-cast p1, Lads_mobile_sdk/vi3;

    .line 145
    .line 146
    invoke-virtual {p1}, Lads_mobile_sdk/vi3;->y()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-static {v0, v1, v2}, Lo43;->x(JLq70;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    iget-object p0, p0, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;

    .line 155
    .line 156
    iget-object p0, p0, Lads_mobile_sdk/iz0;->s:Lgg3;

    .line 157
    .line 158
    invoke-virtual {p0}, Lgg3;->S()J

    .line 159
    .line 160
    .line 161
    move-result-wide p0

    .line 162
    invoke-static {v0, v1, p0, p1}, Lo70;->i(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide p0

    .line 166
    invoke-static {v5, v6, p0, p1}, Lo70;->c(JJ)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-gez p0, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 v4, 0x0

    .line 174
    :cond_7
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final k(Liw;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lads_mobile_sdk/dh3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lads_mobile_sdk/dh3;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/dh3;->h:I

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
    iput v3, v2, Lads_mobile_sdk/dh3;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/dh3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lads_mobile_sdk/dh3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lads_mobile_sdk/dh3;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ldx;->a:Ldx;

    .line 32
    .line 33
    iget v4, v2, Lads_mobile_sdk/dh3;->h:I

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const-string v6, "Unexpected failure loading SDKCore into JavaScriptSandbox"

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :pswitch_0
    iget-object v3, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 52
    .line 53
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lads_mobile_sdk/z14;

    .line 57
    .line 58
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lbs1;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1e

    .line 67
    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto/16 :goto_26

    .line 70
    .line 71
    :pswitch_1
    iget-object v3, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 72
    .line 73
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Lads_mobile_sdk/z14;

    .line 77
    .line 78
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    check-cast v2, Lbs1;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_22

    .line 87
    .line 88
    :pswitch_2
    iget-object v4, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    iget-object v5, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 91
    .line 92
    iget-object v0, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 93
    .line 94
    move-object v11, v0

    .line 95
    check-cast v11, Lads_mobile_sdk/z14;

    .line 96
    .line 97
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v12, v0

    .line 100
    check-cast v12, Lbs1;

    .line 101
    .line 102
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v13, v0

    .line 105
    check-cast v13, Lads_mobile_sdk/uh3;

    .line 106
    .line 107
    :try_start_2
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lads_mobile_sdk/n41; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto/16 :goto_17

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    goto/16 :goto_18

    .line 114
    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto/16 :goto_1a

    .line 117
    .line 118
    :catch_1
    move-exception v0

    .line 119
    goto/16 :goto_1c

    .line 120
    .line 121
    :catch_2
    move-exception v0

    .line 122
    goto/16 :goto_1f

    .line 123
    .line 124
    :pswitch_3
    iget-object v4, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 125
    .line 126
    iget-object v0, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 127
    .line 128
    move-object v11, v0

    .line 129
    check-cast v11, Lads_mobile_sdk/z14;

    .line 130
    .line 131
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v12, v0

    .line 134
    check-cast v12, Lbs1;

    .line 135
    .line 136
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lads_mobile_sdk/uh3;

    .line 139
    .line 140
    :try_start_3
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 141
    .line 142
    .line 143
    :goto_1
    move-object v13, v0

    .line 144
    goto/16 :goto_16

    .line 145
    .line 146
    :catchall_2
    move-exception v0

    .line 147
    goto/16 :goto_27

    .line 148
    .line 149
    :pswitch_4
    iget-object v3, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 150
    .line 151
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v4, v0

    .line 154
    check-cast v4, Lads_mobile_sdk/z14;

    .line 155
    .line 156
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v2, v0

    .line 159
    check-cast v2, Lbs1;

    .line 160
    .line 161
    :try_start_4
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 162
    .line 163
    .line 164
    goto/16 :goto_c

    .line 165
    .line 166
    :catchall_3
    move-exception v0

    .line 167
    goto/16 :goto_12

    .line 168
    .line 169
    :pswitch_5
    iget-object v3, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 170
    .line 171
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v4, v0

    .line 174
    check-cast v4, Lads_mobile_sdk/z14;

    .line 175
    .line 176
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 177
    .line 178
    move-object v2, v0

    .line 179
    check-cast v2, Lbs1;

    .line 180
    .line 181
    :try_start_5
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    .line 183
    .line 184
    goto/16 :goto_f

    .line 185
    .line 186
    :pswitch_6
    iget-object v4, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    iget-object v5, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 189
    .line 190
    iget-object v0, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 191
    .line 192
    move-object v11, v0

    .line 193
    check-cast v11, Lads_mobile_sdk/z14;

    .line 194
    .line 195
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 196
    .line 197
    move-object v12, v0

    .line 198
    check-cast v12, Lbs1;

    .line 199
    .line 200
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v13, v0

    .line 203
    check-cast v13, Lads_mobile_sdk/uh3;

    .line 204
    .line 205
    :try_start_6
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 206
    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :catchall_4
    move-exception v0

    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :catch_3
    move-exception v0

    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :catch_4
    move-exception v0

    .line 217
    goto/16 :goto_a

    .line 218
    .line 219
    :catch_5
    move-exception v0

    .line 220
    goto/16 :goto_d

    .line 221
    .line 222
    :pswitch_7
    iget-object v4, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 223
    .line 224
    iget-object v0, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 225
    .line 226
    move-object v11, v0

    .line 227
    check-cast v11, Lads_mobile_sdk/z14;

    .line 228
    .line 229
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v12, v0

    .line 232
    check-cast v12, Lbs1;

    .line 233
    .line 234
    iget-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lads_mobile_sdk/uh3;

    .line 237
    .line 238
    :try_start_7
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 239
    .line 240
    .line 241
    :goto_2
    move-object v13, v0

    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :catchall_5
    move-exception v0

    .line 245
    goto/16 :goto_13

    .line 246
    .line 247
    :pswitch_8
    iget-object v0, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lbs1;

    .line 250
    .line 251
    iget-object v4, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lads_mobile_sdk/uh3;

    .line 254
    .line 255
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v12, v0

    .line 259
    move-object v0, v4

    .line 260
    goto :goto_3

    .line 261
    :pswitch_9
    invoke-static {v1}, Lq51;->G(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Lads_mobile_sdk/uh3;->B:Lbs1;

    .line 265
    .line 266
    iput-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v1, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iput v8, v2, Lads_mobile_sdk/dh3;->h:I

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v4, v3, :cond_1

    .line 277
    .line 278
    goto/16 :goto_21

    .line 279
    .line 280
    :cond_1
    move-object v12, v1

    .line 281
    :goto_3
    :try_start_8
    iget-object v1, v0, Lads_mobile_sdk/uh3;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_2

    .line 288
    .line 289
    invoke-static {v0}, Lads_mobile_sdk/uh3;->l(Lads_mobile_sdk/uh3;)Lads_mobile_sdk/n21;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto/16 :goto_25

    .line 294
    .line 295
    :cond_2
    iget-boolean v1, v0, Lads_mobile_sdk/uh3;->z:Z

    .line 296
    .line 297
    if-eqz v1, :cond_3

    .line 298
    .line 299
    invoke-static {}, Lads_mobile_sdk/uh3;->h()Lads_mobile_sdk/q21;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto/16 :goto_25

    .line 304
    .line 305
    :cond_3
    iget-object v1, v0, Lads_mobile_sdk/uh3;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v0}, Lads_mobile_sdk/uh3;->f()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-lt v1, v4, :cond_4

    .line 316
    .line 317
    new-instance v0, Lads_mobile_sdk/u21;

    .line 318
    .line 319
    sget-object v1, Lf53;->a:Lf53;

    .line 320
    .line 321
    invoke-direct {v0, v1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_25

    .line 325
    .line 326
    :cond_4
    iget-object v1, v0, Lads_mobile_sdk/uh3;->e:Lads_mobile_sdk/jd3;

    .line 327
    .line 328
    sget-object v4, Lads_mobile_sdk/w31;->h1:Lads_mobile_sdk/w31;

    .line 329
    .line 330
    sget-object v11, Lna0;->a:Lna0;

    .line 331
    .line 332
    new-instance v13, Lads_mobile_sdk/s24;

    .line 333
    .line 334
    new-instance v14, Lads_mobile_sdk/a53;

    .line 335
    .line 336
    invoke-direct {v14}, Lads_mobile_sdk/a53;-><init>()V

    .line 337
    .line 338
    .line 339
    new-instance v15, Lads_mobile_sdk/uq1;

    .line 340
    .line 341
    invoke-direct {v15}, Lads_mobile_sdk/uq1;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v7, Lads_mobile_sdk/p83;

    .line 345
    .line 346
    const/16 v8, 0xff

    .line 347
    .line 348
    invoke-direct {v7, v9, v8, v10, v9}, Lads_mobile_sdk/p83;-><init>(IILjava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    new-instance v8, Lads_mobile_sdk/mc;

    .line 352
    .line 353
    invoke-direct {v8}, Lads_mobile_sdk/mc;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-direct {v13, v14, v15, v7, v8}, Lads_mobile_sdk/s24;-><init>(Lads_mobile_sdk/a53;Lads_mobile_sdk/uq1;Lads_mobile_sdk/p83;Lads_mobile_sdk/mc;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lads_mobile_sdk/p24;->b()Lads_mobile_sdk/o24;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    iget-object v7, v7, Lads_mobile_sdk/o24;->a:Lads_mobile_sdk/z14;

    .line 364
    .line 365
    if-nez v7, :cond_f

    .line 366
    .line 367
    invoke-static {v1, v4, v11, v13}, Lads_mobile_sdk/jd3;->a(Lads_mobile_sdk/jd3;Lads_mobile_sdk/w31;Ljava/util/List;Lads_mobile_sdk/s24;)Lads_mobile_sdk/dz2;

    .line 368
    .line 369
    .line 370
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 371
    :try_start_9
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lads_mobile_sdk/uh3;->f()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v7, v8}, Lqh3;->c(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Lads_mobile_sdk/hv1;

    .line 398
    .line 399
    iput-object v7, v1, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;

    .line 400
    .line 401
    iget-object v1, v0, Lads_mobile_sdk/uh3;->o:Lil3;

    .line 402
    .line 403
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Llj3;

    .line 408
    .line 409
    iget-object v7, v0, Lads_mobile_sdk/uh3;->n:Lmu3;

    .line 410
    .line 411
    iput-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v12, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v4, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 416
    .line 417
    iput-object v4, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 418
    .line 419
    const/4 v8, 0x2

    .line 420
    iput v8, v2, Lads_mobile_sdk/dh3;->h:I

    .line 421
    .line 422
    invoke-virtual {v1, v7, v2}, Lbz3;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 426
    if-ne v1, v3, :cond_5

    .line 427
    .line 428
    goto/16 :goto_21

    .line 429
    .line 430
    :cond_5
    move-object v11, v4

    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :goto_4
    :try_start_a
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 434
    .line 435
    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 436
    .line 437
    .line 438
    :try_start_b
    iget-object v0, v13, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Lads_mobile_sdk/n41; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 439
    .line 440
    :try_start_c
    iget-object v0, v0, Lads_mobile_sdk/iz0;->s:Lgg3;
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_b
    .catch Lads_mobile_sdk/n41; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 441
    .line 442
    :try_start_d
    invoke-virtual {v0}, Lgg3;->R()J

    .line 443
    .line 444
    .line 445
    move-result-wide v7

    .line 446
    new-instance v0, Lads_mobile_sdk/go;

    .line 447
    .line 448
    invoke-direct {v0, v13, v1, v10, v5}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 449
    .line 450
    .line 451
    iput-object v13, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 452
    .line 453
    iput-object v12, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Lads_mobile_sdk/n41; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 454
    .line 455
    :try_start_e
    iput-object v11, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 456
    .line 457
    iput-object v4, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 458
    .line 459
    iput-object v1, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_b
    .catch Lads_mobile_sdk/n41; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    :try_start_f
    iput v5, v2, Lads_mobile_sdk/dh3;->h:I

    .line 463
    .line 464
    invoke-static {v7, v8, v0, v2}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lads_mobile_sdk/n41; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 468
    if-ne v0, v3, :cond_6

    .line 469
    .line 470
    goto/16 :goto_21

    .line 471
    .line 472
    :cond_6
    move-object v5, v4

    .line 473
    move-object v4, v1

    .line 474
    move-object v1, v0

    .line 475
    :goto_5
    :try_start_10
    check-cast v1, Lns3;
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lads_mobile_sdk/n41; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 476
    .line 477
    move-object v0, v1

    .line 478
    move-object v4, v5

    .line 479
    goto/16 :goto_11

    .line 480
    .line 481
    :catchall_6
    move-exception v0

    .line 482
    move-object v5, v4

    .line 483
    goto :goto_6

    .line 484
    :catch_6
    move-exception v0

    .line 485
    move-object v5, v4

    .line 486
    goto :goto_8

    .line 487
    :catch_7
    move-exception v0

    .line 488
    move-object v5, v4

    .line 489
    move-object v4, v1

    .line 490
    goto :goto_a

    .line 491
    :catch_8
    move-exception v0

    .line 492
    move-object v5, v4

    .line 493
    move-object v4, v1

    .line 494
    goto :goto_d

    .line 495
    :catchall_7
    move-exception v0

    .line 496
    goto :goto_7

    .line 497
    :catch_9
    move-exception v0

    .line 498
    goto :goto_9

    .line 499
    :catch_a
    move-exception v0

    .line 500
    goto :goto_b

    .line 501
    :catch_b
    move-exception v0

    .line 502
    goto :goto_e

    .line 503
    :goto_6
    move-object v4, v5

    .line 504
    :goto_7
    :try_start_11
    invoke-virtual {v13}, Lads_mobile_sdk/uh3;->d()V

    .line 505
    .line 506
    .line 507
    iget-object v1, v13, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 511
    .line 512
    .line 513
    invoke-static {v6, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    new-instance v1, Lads_mobile_sdk/n21;

    .line 517
    .line 518
    new-instance v2, Lads_mobile_sdk/at1;

    .line 519
    .line 520
    invoke-direct {v2, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    const/4 v3, 0x6

    .line 524
    invoke-direct {v1, v2, v9, v10, v3}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    move-object v0, v1

    .line 528
    goto :goto_11

    .line 529
    :goto_8
    move-object v4, v5

    .line 530
    :goto_9
    invoke-virtual {v13}, Lads_mobile_sdk/uh3;->d()V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :goto_a
    move-object v1, v4

    .line 535
    move-object v4, v5

    .line 536
    :goto_b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iput-object v12, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v11, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v4, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 545
    .line 546
    iput-object v10, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 547
    .line 548
    iput-object v10, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 549
    .line 550
    const/4 v5, 0x5

    .line 551
    iput v5, v2, Lads_mobile_sdk/dh3;->h:I

    .line 552
    .line 553
    invoke-virtual {v13, v0, v1, v2}, Lads_mobile_sdk/uh3;->a(Ljava/util/concurrent/CancellationException;ZLads_mobile_sdk/dh3;)Lads_mobile_sdk/v21;

    .line 554
    .line 555
    .line 556
    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 557
    if-ne v1, v3, :cond_7

    .line 558
    .line 559
    goto/16 :goto_21

    .line 560
    .line 561
    :cond_7
    move-object v3, v4

    .line 562
    move-object v4, v11

    .line 563
    move-object v2, v12

    .line 564
    :goto_c
    :try_start_12
    check-cast v1, Lns3;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 565
    .line 566
    goto :goto_10

    .line 567
    :goto_d
    move-object v1, v4

    .line 568
    move-object v4, v5

    .line 569
    :goto_e
    :try_start_13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    iput-object v12, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 574
    .line 575
    iput-object v11, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 576
    .line 577
    iput-object v4, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 578
    .line 579
    iput-object v10, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 580
    .line 581
    iput-object v10, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 582
    .line 583
    const/4 v5, 0x4

    .line 584
    iput v5, v2, Lads_mobile_sdk/dh3;->h:I

    .line 585
    .line 586
    invoke-virtual {v13, v0, v1, v2}, Lads_mobile_sdk/uh3;->a(Ljava/util/concurrent/CancellationException;ZLads_mobile_sdk/dh3;)Lads_mobile_sdk/v21;

    .line 587
    .line 588
    .line 589
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 590
    if-ne v1, v3, :cond_8

    .line 591
    .line 592
    goto/16 :goto_21

    .line 593
    .line 594
    :cond_8
    move-object v3, v4

    .line 595
    move-object v4, v11

    .line 596
    move-object v2, v12

    .line 597
    :goto_f
    :try_start_14
    check-cast v1, Lns3;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 598
    .line 599
    :goto_10
    move-object v0, v1

    .line 600
    move-object v12, v2

    .line 601
    move-object v11, v4

    .line 602
    move-object v4, v3

    .line 603
    :goto_11
    :try_start_15
    instance-of v1, v0, Lads_mobile_sdk/m21;

    .line 604
    .line 605
    if-eqz v1, :cond_9

    .line 606
    .line 607
    move-object v1, v0

    .line 608
    check-cast v1, Lads_mobile_sdk/m21;

    .line 609
    .line 610
    invoke-static {v1, v9}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 611
    .line 612
    .line 613
    :cond_9
    :try_start_16
    invoke-static {v4, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 614
    .line 615
    .line 616
    goto/16 :goto_25

    .line 617
    .line 618
    :catchall_8
    move-exception v0

    .line 619
    goto/16 :goto_2a

    .line 620
    .line 621
    :goto_12
    move-object v12, v2

    .line 622
    move-object v11, v4

    .line 623
    move-object v4, v3

    .line 624
    goto :goto_13

    .line 625
    :catchall_9
    move-exception v0

    .line 626
    move-object v11, v4

    .line 627
    :goto_13
    :try_start_17
    invoke-virtual {v11, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 628
    .line 629
    .line 630
    instance-of v1, v0, Ltp3;

    .line 631
    .line 632
    if-nez v1, :cond_e

    .line 633
    .line 634
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 635
    .line 636
    if-nez v1, :cond_a

    .line 637
    .line 638
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 639
    .line 640
    if-nez v1, :cond_a

    .line 641
    .line 642
    invoke-virtual {v11, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :catchall_a
    move-exception v0

    .line 647
    move-object v1, v0

    .line 648
    goto :goto_15

    .line 649
    :cond_a
    :goto_14
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 650
    .line 651
    if-nez v1, :cond_d

    .line 652
    .line 653
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 654
    .line 655
    if-nez v1, :cond_c

    .line 656
    .line 657
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 658
    .line 659
    if-eqz v1, :cond_b

    .line 660
    .line 661
    throw v0

    .line 662
    :cond_b
    new-instance v1, Lads_mobile_sdk/f21;

    .line 663
    .line 664
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    throw v1

    .line 668
    :cond_c
    new-instance v1, Lads_mobile_sdk/a21;

    .line 669
    .line 670
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 671
    .line 672
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 673
    .line 674
    .line 675
    throw v1

    .line 676
    :cond_d
    new-instance v1, Lads_mobile_sdk/n41;

    .line 677
    .line 678
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 679
    .line 680
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 681
    .line 682
    .line 683
    throw v1

    .line 684
    :cond_e
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 685
    :goto_15
    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 686
    :catchall_b
    move-exception v0

    .line 687
    :try_start_19
    invoke-static {v4, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    throw v0

    .line 691
    :cond_f
    const/4 v1, 0x1

    .line 692
    invoke-static {v4, v11, v1}, Lads_mobile_sdk/p24;->a(Lads_mobile_sdk/w31;Ljava/util/List;Z)Lads_mobile_sdk/z14;

    .line 693
    .line 694
    .line 695
    move-result-object v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 696
    :try_start_1a
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {}, Lads_mobile_sdk/hv1;->v()Lqh3;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lads_mobile_sdk/uh3;->f()I

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    invoke-virtual {v7, v8}, Lqh3;->c(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v7}, Lads_mobile_sdk/z11$a;->b()Lads_mobile_sdk/z11;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    check-cast v7, Lads_mobile_sdk/hv1;

    .line 723
    .line 724
    iput-object v7, v1, Lads_mobile_sdk/dn2;->y:Lads_mobile_sdk/hv1;

    .line 725
    .line 726
    iget-object v1, v0, Lads_mobile_sdk/uh3;->o:Lil3;

    .line 727
    .line 728
    invoke-interface {v1}, Lil3;->get()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Llj3;

    .line 733
    .line 734
    iget-object v7, v0, Lads_mobile_sdk/uh3;->n:Lmu3;

    .line 735
    .line 736
    iput-object v0, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v12, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v4, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 741
    .line 742
    iput-object v4, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 743
    .line 744
    const/4 v8, 0x6

    .line 745
    iput v8, v2, Lads_mobile_sdk/dh3;->h:I

    .line 746
    .line 747
    invoke-virtual {v1, v7, v2}, Lbz3;->a(Lhm3;Liw;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 751
    if-ne v1, v3, :cond_10

    .line 752
    .line 753
    goto/16 :goto_21

    .line 754
    .line 755
    :cond_10
    move-object v11, v4

    .line 756
    goto/16 :goto_1

    .line 757
    .line 758
    :goto_16
    :try_start_1b
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 759
    .line 760
    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    .line 761
    .line 762
    .line 763
    :try_start_1c
    iget-object v0, v13, Lads_mobile_sdk/uh3;->d:Lads_mobile_sdk/iz0;
    :try_end_1c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Lads_mobile_sdk/n41; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 764
    .line 765
    :try_start_1d
    iget-object v0, v0, Lads_mobile_sdk/iz0;->s:Lgg3;
    :try_end_1d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Lads_mobile_sdk/n41; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_f
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 766
    .line 767
    :try_start_1e
    invoke-virtual {v0}, Lgg3;->R()J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    new-instance v0, Lads_mobile_sdk/go;

    .line 772
    .line 773
    invoke-direct {v0, v13, v1, v10, v5}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 774
    .line 775
    .line 776
    iput-object v13, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v12, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;
    :try_end_1e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Lads_mobile_sdk/n41; {:try_start_1e .. :try_end_1e} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 779
    .line 780
    :try_start_1f
    iput-object v11, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 781
    .line 782
    iput-object v4, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 783
    .line 784
    iput-object v1, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Lads_mobile_sdk/n41; {:try_start_1f .. :try_end_1f} :catch_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 785
    .line 786
    const/4 v5, 0x7

    .line 787
    :try_start_20
    iput v5, v2, Lads_mobile_sdk/dh3;->h:I

    .line 788
    .line 789
    invoke-static {v7, v8, v0, v2}, Lhz3;->l(JLxm0;Liw;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0
    :try_end_20
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_20 .. :try_end_20} :catch_e
    .catch Lads_mobile_sdk/n41; {:try_start_20 .. :try_end_20} :catch_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_c
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 793
    if-ne v0, v3, :cond_11

    .line 794
    .line 795
    goto/16 :goto_21

    .line 796
    .line 797
    :cond_11
    move-object v5, v4

    .line 798
    move-object v4, v1

    .line 799
    move-object v1, v0

    .line 800
    :goto_17
    :try_start_21
    check-cast v1, Lns3;
    :try_end_21
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_21 .. :try_end_21} :catch_2
    .catch Lads_mobile_sdk/n41; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 801
    .line 802
    move-object v0, v1

    .line 803
    move-object v4, v5

    .line 804
    goto/16 :goto_24

    .line 805
    .line 806
    :catchall_c
    move-exception v0

    .line 807
    move-object v5, v4

    .line 808
    goto :goto_18

    .line 809
    :catch_c
    move-exception v0

    .line 810
    move-object v5, v4

    .line 811
    goto :goto_1a

    .line 812
    :catch_d
    move-exception v0

    .line 813
    move-object v5, v4

    .line 814
    move-object v4, v1

    .line 815
    goto :goto_1c

    .line 816
    :catch_e
    move-exception v0

    .line 817
    move-object v5, v4

    .line 818
    move-object v4, v1

    .line 819
    goto :goto_1f

    .line 820
    :catchall_d
    move-exception v0

    .line 821
    goto :goto_19

    .line 822
    :catch_f
    move-exception v0

    .line 823
    goto :goto_1b

    .line 824
    :catch_10
    move-exception v0

    .line 825
    goto :goto_1d

    .line 826
    :catch_11
    move-exception v0

    .line 827
    goto :goto_20

    .line 828
    :goto_18
    move-object v4, v5

    .line 829
    :goto_19
    :try_start_22
    invoke-virtual {v13}, Lads_mobile_sdk/uh3;->d()V

    .line 830
    .line 831
    .line 832
    iget-object v1, v13, Lads_mobile_sdk/uh3;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 833
    .line 834
    const/4 v2, 0x1

    .line 835
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 836
    .line 837
    .line 838
    invoke-static {v6, v0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    new-instance v1, Lads_mobile_sdk/n21;

    .line 842
    .line 843
    new-instance v2, Lads_mobile_sdk/at1;

    .line 844
    .line 845
    invoke-direct {v2, v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    const/4 v3, 0x6

    .line 849
    invoke-direct {v1, v2, v9, v10, v3}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 850
    .line 851
    .line 852
    move-object v0, v1

    .line 853
    goto :goto_24

    .line 854
    :goto_1a
    move-object v4, v5

    .line 855
    :goto_1b
    invoke-virtual {v13}, Lads_mobile_sdk/uh3;->d()V

    .line 856
    .line 857
    .line 858
    throw v0

    .line 859
    :goto_1c
    move-object v1, v4

    .line 860
    move-object v4, v5

    .line 861
    :goto_1d
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    iput-object v12, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 866
    .line 867
    iput-object v11, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 868
    .line 869
    iput-object v4, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 870
    .line 871
    iput-object v10, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 872
    .line 873
    iput-object v10, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 874
    .line 875
    const/16 v5, 0x9

    .line 876
    .line 877
    iput v5, v2, Lads_mobile_sdk/dh3;->h:I

    .line 878
    .line 879
    invoke-virtual {v13, v0, v1, v2}, Lads_mobile_sdk/uh3;->a(Ljava/util/concurrent/CancellationException;ZLads_mobile_sdk/dh3;)Lads_mobile_sdk/v21;

    .line 880
    .line 881
    .line 882
    move-result-object v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    .line 883
    if-ne v1, v3, :cond_12

    .line 884
    .line 885
    goto :goto_21

    .line 886
    :cond_12
    move-object v3, v4

    .line 887
    move-object v4, v11

    .line 888
    move-object v2, v12

    .line 889
    :goto_1e
    :try_start_23
    check-cast v1, Lns3;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    .line 890
    .line 891
    goto :goto_23

    .line 892
    :goto_1f
    move-object v1, v4

    .line 893
    move-object v4, v5

    .line 894
    :goto_20
    :try_start_24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    iput-object v12, v2, Lads_mobile_sdk/dh3;->a:Ljava/lang/Object;

    .line 899
    .line 900
    iput-object v11, v2, Lads_mobile_sdk/dh3;->b:Ljava/lang/Object;

    .line 901
    .line 902
    iput-object v4, v2, Lads_mobile_sdk/dh3;->c:Ljava/io/Closeable;

    .line 903
    .line 904
    iput-object v10, v2, Lads_mobile_sdk/dh3;->d:Ljava/io/Closeable;

    .line 905
    .line 906
    iput-object v10, v2, Lads_mobile_sdk/dh3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 907
    .line 908
    const/16 v5, 0x8

    .line 909
    .line 910
    iput v5, v2, Lads_mobile_sdk/dh3;->h:I

    .line 911
    .line 912
    invoke-virtual {v13, v0, v1, v2}, Lads_mobile_sdk/uh3;->a(Ljava/util/concurrent/CancellationException;ZLads_mobile_sdk/dh3;)Lads_mobile_sdk/v21;

    .line 913
    .line 914
    .line 915
    move-result-object v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    .line 916
    if-ne v1, v3, :cond_13

    .line 917
    .line 918
    :goto_21
    return-object v3

    .line 919
    :cond_13
    move-object v3, v4

    .line 920
    move-object v4, v11

    .line 921
    move-object v2, v12

    .line 922
    :goto_22
    :try_start_25
    check-cast v1, Lns3;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    .line 923
    .line 924
    :goto_23
    move-object v0, v1

    .line 925
    move-object v12, v2

    .line 926
    move-object v11, v4

    .line 927
    move-object v4, v3

    .line 928
    :goto_24
    :try_start_26
    instance-of v1, v0, Lads_mobile_sdk/m21;

    .line 929
    .line 930
    if-eqz v1, :cond_14

    .line 931
    .line 932
    move-object v1, v0

    .line 933
    check-cast v1, Lads_mobile_sdk/m21;

    .line 934
    .line 935
    invoke-static {v1, v9}, Lads_mobile_sdk/f34;->a(Lads_mobile_sdk/m21;Z)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    .line 936
    .line 937
    .line 938
    :cond_14
    :try_start_27
    invoke-static {v4, v10}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    .line 939
    .line 940
    .line 941
    :goto_25
    invoke-virtual {v12, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    return-object v0

    .line 945
    :goto_26
    move-object v12, v2

    .line 946
    move-object v11, v4

    .line 947
    move-object v4, v3

    .line 948
    goto :goto_27

    .line 949
    :catchall_e
    move-exception v0

    .line 950
    move-object v11, v4

    .line 951
    :goto_27
    :try_start_28
    invoke-virtual {v11, v0}, Lads_mobile_sdk/z14;->b(Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    instance-of v1, v0, Ltp3;

    .line 955
    .line 956
    if-nez v1, :cond_19

    .line 957
    .line 958
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 959
    .line 960
    if-nez v1, :cond_15

    .line 961
    .line 962
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 963
    .line 964
    if-nez v1, :cond_15

    .line 965
    .line 966
    invoke-virtual {v11, v0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 967
    .line 968
    .line 969
    goto :goto_28

    .line 970
    :catchall_f
    move-exception v0

    .line 971
    move-object v1, v0

    .line 972
    goto :goto_29

    .line 973
    :cond_15
    :goto_28
    instance-of v1, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 974
    .line 975
    if-nez v1, :cond_18

    .line 976
    .line 977
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 978
    .line 979
    if-nez v1, :cond_17

    .line 980
    .line 981
    instance-of v1, v0, Lads_mobile_sdk/a31;

    .line 982
    .line 983
    if-eqz v1, :cond_16

    .line 984
    .line 985
    throw v0

    .line 986
    :cond_16
    new-instance v1, Lads_mobile_sdk/f21;

    .line 987
    .line 988
    invoke-direct {v1, v0}, Lads_mobile_sdk/f21;-><init>(Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    :cond_17
    new-instance v1, Lads_mobile_sdk/a21;

    .line 993
    .line 994
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 995
    .line 996
    invoke-direct {v1, v0}, Lads_mobile_sdk/a21;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 997
    .line 998
    .line 999
    throw v1

    .line 1000
    :cond_18
    new-instance v1, Lads_mobile_sdk/n41;

    .line 1001
    .line 1002
    check-cast v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 1003
    .line 1004
    invoke-direct {v1, v0}, Lads_mobile_sdk/n41;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 1005
    .line 1006
    .line 1007
    throw v1

    .line 1008
    :cond_19
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 1009
    :goto_29
    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 1010
    :catchall_10
    move-exception v0

    .line 1011
    :try_start_2a
    invoke-static {v4, v1}, Llv4;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1012
    .line 1013
    .line 1014
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    .line 1015
    :goto_2a
    invoke-virtual {v12, v10}, Lbs1;->f(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    throw v0

    .line 1019
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/lh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/lh3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/lh3;->e:I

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
    iput v1, v0, Lads_mobile_sdk/lh3;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/lh3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/lh3;-><init>(Lads_mobile_sdk/uh3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/lh3;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/lh3;->e:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lads_mobile_sdk/lh3;->b:Lbs1;

    .line 36
    .line 37
    iget-object v0, v0, Lads_mobile_sdk/lh3;->a:Lads_mobile_sdk/uh3;

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lads_mobile_sdk/uh3;->d()V

    .line 55
    .line 56
    .line 57
    iput-object p0, v0, Lads_mobile_sdk/lh3;->a:Lads_mobile_sdk/uh3;

    .line 58
    .line 59
    iget-object p1, p0, Lads_mobile_sdk/uh3;->v:Lbs1;

    .line 60
    .line 61
    iput-object p1, v0, Lads_mobile_sdk/lh3;->b:Lbs1;

    .line 62
    .line 63
    iput v2, v0, Lads_mobile_sdk/lh3;->e:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ldx;->a:Ldx;

    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/uh3;->w:Low0;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Low0;->close()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    iput-object v3, p0, Lads_mobile_sdk/uh3;->w:Low0;

    .line 85
    .line 86
    sget-object p0, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :goto_3
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method
