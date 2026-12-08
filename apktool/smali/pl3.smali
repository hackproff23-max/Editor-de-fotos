.class public final Lpl3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p3, "start"

    .line 6
    .line 7
    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object p3, Lf53;->a:Lf53;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lads_mobile_sdk/d61;->b()Lads_mobile_sdk/s61;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Lads_mobile_sdk/s61;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lads_mobile_sdk/s61;->d()V

    .line 25
    .line 26
    .line 27
    return-object p3

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "stop"

    .line 33
    .line 34
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lads_mobile_sdk/d61;->b()Lads_mobile_sdk/s61;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p1, p0, Lads_mobile_sdk/s61;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lads_mobile_sdk/s61;->d()V

    .line 50
    .line 51
    .line 52
    return-object p3

    .line 53
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p2, "cancel"

    .line 58
    .line 59
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lads_mobile_sdk/d61;->b()Lads_mobile_sdk/s61;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p1, p0, Lads_mobile_sdk/s61;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lads_mobile_sdk/s61;->c:Lcx;

    .line 76
    .line 77
    new-instance v0, Lads_mobile_sdk/h61;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, v1, p2}, Lads_mobile_sdk/h61;-><init>(Lads_mobile_sdk/s61;Lgw;B)V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x3

    .line 84
    invoke-static {p1, v1, v0, p2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lads_mobile_sdk/s61;->d()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object p3
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
