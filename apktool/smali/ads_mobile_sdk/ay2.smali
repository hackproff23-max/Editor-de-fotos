.class public final Lads_mobile_sdk/ay2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lyp3;


# instance fields
.field public final d:Lads_mobile_sdk/iz0;

.field public final e:Lads_mobile_sdk/s24;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x6;Lcx;Lads_mobile_sdk/ma3;Lads_mobile_sdk/iz0;Lads_mobile_sdk/s24;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lads_mobile_sdk/ay2;->d:Lads_mobile_sdk/iz0;

    .line 20
    .line 21
    iput-object p5, p0, Lads_mobile_sdk/ay2;->e:Lads_mobile_sdk/s24;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lads_mobile_sdk/ay2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lfm0;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Lads_mobile_sdk/ay2;->f()V

    .line 8
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/ay2;->f()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf53;->a:Lf53;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lf53;
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ay2;->d:Lads_mobile_sdk/iz0;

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
    const-string v3, "gads:preload_validator_held_too_long_after_poll_check:enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Lf53;->a:Lf53;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget v1, Lo70;->d:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v3, Lq70;->e:Lq70;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lo43;->w(ILq70;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    new-instance v1, Lo70;

    .line 37
    .line 38
    invoke-direct {v1, v3, v4}, Lo70;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 42
    .line 43
    const-string v4, "gads:preload_validator_poll_to_show_timeout:millis"

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1, v3}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lo70;

    .line 50
    .line 51
    iget-wide v0, v0, Lo70;->a:J

    .line 52
    .line 53
    invoke-static {v0, v1}, Lo70;->g(J)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    :goto_0
    return-object v2

    .line 60
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/ay2;->e:Lads_mobile_sdk/s24;

    .line 61
    .line 62
    iget-object p0, p0, Lads_mobile_sdk/s24;->a:Lads_mobile_sdk/a53;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ay2;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lsw0;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final r(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/ay2;->f()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf53;->a:Lf53;

    .line 5
    .line 6
    return-object p0
.end method

.method public final t(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/ay2;->f()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf53;->a:Lf53;

    .line 5
    .line 6
    return-object p0
.end method
