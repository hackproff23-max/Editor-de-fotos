.class public final Lads_mobile_sdk/u24;
.super Lads_mobile_sdk/e93;
.source "S"


# instance fields
.field public final k:Lads_mobile_sdk/rk3;

.field public l:D

.field public m:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qn0;Lmi3;Lads_mobile_sdk/iz0;Lwh3;Lads_mobile_sdk/rk3;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lads_mobile_sdk/e93;-><init>(Lil3;Lmi3;Lads_mobile_sdk/iz0;Lwh3;)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lads_mobile_sdk/u24;->k:Lads_mobile_sdk/rk3;

    .line 20
    .line 21
    sget-object p1, Loa0;->a:Loa0;

    .line 22
    .line 23
    iput-object p1, p0, Lads_mobile_sdk/u24;->m:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lxv2;)Ljava/lang/Object;
    .locals 2

    .line 61
    new-instance v0, Lads_mobile_sdk/t24;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/t24;-><init>(Lads_mobile_sdk/u24;Lgw;)V

    invoke-static {v0, p1}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 62
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 63
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lads_mobile_sdk/e93;->j:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lads_mobile_sdk/w24;

    .line 21
    .line 22
    iget-object v3, v3, Lads_mobile_sdk/w24;->b:[Lads_mobile_sdk/dn2;

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    add-int/2addr v2, v3

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/e93;->c:Lads_mobile_sdk/iz0;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v3, "gads:cui_buffer_size"

    .line 35
    .line 36
    const/16 v4, 0x3e8

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Lads_mobile_sdk/is;->a$11:Lads_mobile_sdk/is;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v4, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-lt v2, v0, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return v1

    .line 59
    :goto_1
    monitor-exit p0

    .line 60
    throw v0
.end method

.method public final b()J
    .locals 3

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/e93;->c:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lo70;->d:I

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    sget-object v1, Lq70;->f:Lq70;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    new-instance v2, Lo70;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 21
    .line 22
    const-string v1, "gads:cui_monitoring_interval_ms"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lo70;

    .line 29
    .line 30
    iget-wide v0, p0, Lo70;->a:J

    .line 31
    .line 32
    return-wide v0
.end method
