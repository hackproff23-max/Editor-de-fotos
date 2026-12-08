.class public abstract Lbg1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static a:Ljava/lang/ref/WeakReference;

.field public static b:Ljava/lang/CharSequence;

.field public static final c:Ljava/lang/Object;

.field public static final d:Llt3;

.field public static final e:Lkg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Llt3;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Llt3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbg1;->d:Llt3;

    .line 15
    .line 16
    new-instance v0, Lkg1;

    .line 17
    .line 18
    invoke-direct {v0}, Lkg1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lbg1;->e:Lkg1;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/CharSequence;ILandroid/view/View;II)V
    .locals 7

    .line 1
    invoke-static {p0}, Lhc1;->i(Landroid/content/Context;)Lhc1;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lag1;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lag1;-><init>(Lhc1;Ljava/lang/CharSequence;ILandroid/view/View;II)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, Lhc1;->b(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "LToast"

    .line 22
    .line 23
    const-string p1, "show: messageInterface == null"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lbg1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v1, p0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lbg1;->a:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_1
    sput-object p1, Lbg1;->b:Ljava/lang/CharSequence;

    .line 25
    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    sget-object p0, Lbg1;->e:Lkg1;

    .line 28
    .line 29
    sget-object p1, Lbg1;->d:Llt3;

    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_1
    iput-object p1, p0, Lkg1;->c:Llt3;

    .line 33
    .line 34
    iget-boolean p1, p0, Lkg1;->d:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lkg1;->d:Z

    .line 40
    .line 41
    iget-object p1, p0, Lkg1;->b:Lva1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0, v0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-short v1, p0, Lkg1;->a:S

    .line 49
    .line 50
    int-to-long v1, v1

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p1

    .line 61
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 62
    throw p0
.end method
