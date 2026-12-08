.class public final Lads_mobile_sdk/yg3;
.super Lyg1;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lyj1;

.field public final synthetic c:Lkw0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyj1;Lkw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yg3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/yg3;->b:Lyj1;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/yg3;->c:Lkw0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lads_mobile_sdk/yg3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lads_mobile_sdk/yg3;->b:Lyj1;

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/yg3;->c:Lkw0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkw0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    const-string p1, "Failed to close isolate on cancellation"

    .line 26
    .line 27
    invoke-static {p1, p0}, Lads_mobile_sdk/j21;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 31
    .line 32
    return-object p0
.end method
