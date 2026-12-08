.class public final Lrv4;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile k:Lrv4;

.field public static final l:Lkv2;


# instance fields
.field public final a:Lcw4;

.field public final b:Landroid/content/Context;

.field public final c:Lkv2;

.field public final d:Lkv2;

.field public final e:Lkv2;

.field public final f:Lg25;

.field public final g:Lkv2;

.field public final h:Lf15;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrv4;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrv4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lrv4;->k:Lrv4;

    .line 17
    .line 18
    sget-object v0, Lki4;->i:Lki4;

    .line 19
    .line 20
    invoke-static {v0}, Lmq1;->n(Lkv2;)Lkv2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lrv4;->l:Lkv2;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkv2;Lkv2;Lkv2;Lkv2;Lkv2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcw4;

    .line 5
    .line 6
    invoke-direct {v0}, Lcw4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrv4;->a:Lcw4;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lmq1;->n(Lkv2;)Lkv2;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p3}, Lmq1;->n(Lkv2;)Lkv2;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance v0, Lhd4;

    .line 42
    .line 43
    invoke-direct {v0, p4}, Lhd4;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lmq1;->n(Lkv2;)Lkv2;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    invoke-static {p5}, Lmq1;->n(Lkv2;)Lkv2;

    .line 51
    .line 52
    .line 53
    invoke-static {p6}, Lmq1;->n(Lkv2;)Lkv2;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    iput-object p1, p0, Lrv4;->b:Landroid/content/Context;

    .line 58
    .line 59
    iput-object p2, p0, Lrv4;->c:Lkv2;

    .line 60
    .line 61
    iput-object p3, p0, Lrv4;->d:Lkv2;

    .line 62
    .line 63
    iput-object p4, p0, Lrv4;->e:Lkv2;

    .line 64
    .line 65
    new-instance p6, Lg25;

    .line 66
    .line 67
    invoke-direct {p6, p1, p2, p3}, Lg25;-><init>(Landroid/content/Context;Lkv2;Lkv2;)V

    .line 68
    .line 69
    .line 70
    iput-object p6, p0, Lrv4;->f:Lg25;

    .line 71
    .line 72
    iput-object p5, p0, Lrv4;->g:Lkv2;

    .line 73
    .line 74
    new-instance p5, Lf15;

    .line 75
    .line 76
    invoke-direct {p5, p1, p2, p4, p3}, Lf15;-><init>(Landroid/content/Context;Lkv2;Lkv2;Lkv2;)V

    .line 77
    .line 78
    .line 79
    iput-object p5, p0, Lrv4;->h:Lf15;

    .line 80
    .line 81
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    sget-object v0, Lr54;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object v0, Lrv4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lr54;->g:Law4;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Law4;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lr54;->g:Law4;

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v1
.end method


# virtual methods
.method public final a()Lvq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv4;->c:Lkv2;

    .line 2
    .line 3
    invoke-interface {p0}, Lkv2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvq1;

    .line 8
    .line 9
    return-object p0
.end method
