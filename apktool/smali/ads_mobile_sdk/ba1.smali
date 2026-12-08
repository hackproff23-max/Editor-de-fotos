.class public final Lads_mobile_sdk/ba1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/iz0;

.field public final c:Law2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/iz0;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/ba1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/ba1;->b:Lads_mobile_sdk/iz0;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/tm;

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/tm;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Law2;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lads_mobile_sdk/ba1;->c:Law2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLads_mobile_sdk/ek2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/ba1;->b:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Lo70;->d:I

    .line 7
    .line 8
    const/16 v1, 0x3c

    .line 9
    .line 10
    sget-object v2, Lq70;->e:Lq70;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lo43;->w(ILq70;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    new-instance v3, Lo70;

    .line 17
    .line 18
    invoke-direct {v3, v1, v2}, Lo70;-><init>(J)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 22
    .line 23
    const-string v2, "gads:hsdp_open_timeout:ms"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo70;

    .line 30
    .line 31
    iget-wide v0, v0, Lo70;->a:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Lo70;->e(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    new-instance v2, Lads_mobile_sdk/y91;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, p0

    .line 41
    move-object v4, p1

    .line 42
    move-object v5, p2

    .line 43
    move-object v6, p3

    .line 44
    move v7, p4

    .line 45
    invoke-direct/range {v2 .. v8}, Lads_mobile_sdk/y91;-><init>(Lads_mobile_sdk/ba1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLgw;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2, p5}, Lhz3;->m(JLxm0;Liw;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final a(Lob4;Lads_mobile_sdk/ns2;)Ljava/lang/Object;
    .locals 5

    .line 58
    iget-object v0, p0, Lads_mobile_sdk/ba1;->b:Lads_mobile_sdk/iz0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget v1, Lo70;->d:I

    const/16 v1, 0x3c

    sget-object v2, Lq70;->e:Lq70;

    .line 60
    invoke-static {v1, v2}, Lo43;->w(ILq70;)J

    move-result-wide v1

    .line 61
    new-instance v3, Lo70;

    invoke-direct {v3, v1, v2}, Lo70;-><init>(J)V

    .line 62
    sget-object v1, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    const-string v2, "gads:hsdp_prewarm_timeout:ms"

    invoke-virtual {v0, v2, v3, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo70;

    .line 63
    iget-wide v0, v0, Lo70;->a:J

    .line 64
    invoke-static {v0, v1}, Lo70;->e(J)J

    move-result-wide v0

    .line 65
    new-instance v2, Lads_mobile_sdk/go;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, p0, p1, v3, v4}, Lads_mobile_sdk/go;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    invoke-static {v0, v1, v2, p2}, Lhz3;->m(JLxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lads_mobile_sdk/ba1;->c:Law2;

    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfr0;

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/ba1;->c:Law2;

    invoke-virtual {p0}, Law2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfr0;

    .line 56
    check-cast p0, Lz54;

    invoke-virtual {p0, p1}, Lz54;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    throw p0
.end method
