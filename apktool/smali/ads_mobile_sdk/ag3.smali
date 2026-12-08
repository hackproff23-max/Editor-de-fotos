.class public final Lads_mobile_sdk/ag3;
.super Lyg1;
.source "S"

# interfaces
.implements Ljm0;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lads_mobile_sdk/uh3;

.field public final synthetic c:Lyj1;

.field public final synthetic d:Lkw0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lads_mobile_sdk/uh3;Lyj1;Lkw0;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ag3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/ag3;->b:Lads_mobile_sdk/uh3;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/ag3;->c:Lyj1;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/ag3;->d:Lkw0;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/ag3;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lads_mobile_sdk/ag3;->f:Z

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lyg1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lads_mobile_sdk/ag3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p1, p0, Lads_mobile_sdk/ag3;->c:Lyj1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lads_mobile_sdk/ag3;->b:Lads_mobile_sdk/uh3;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lads_mobile_sdk/ag3;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v4, Lads_mobile_sdk/uh3;->h:Lcx;

    .line 31
    .line 32
    new-instance v2, Lads_mobile_sdk/pj;

    .line 33
    .line 34
    const/16 v7, 0xb

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v3, p0, Lads_mobile_sdk/ag3;->d:Lkw0;

    .line 38
    .line 39
    iget-object v5, p0, Lads_mobile_sdk/ag3;->e:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;BZ)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {p1, v6, v2, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 50
    .line 51
    return-object p0
.end method
