.class public final Lads_mobile_sdk/z64;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lpg3;

.field public final b:Lli3;

.field public final c:Lxf3;

.field public final d:Lads_mobile_sdk/b34;

.field public final e:Lyj3;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lpg3;Lli3;Lxf3;Lads_mobile_sdk/b34;Lyj3;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/z64;->a:Lpg3;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/z64;->b:Lli3;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/z64;->c:Lxf3;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/z64;->d:Lads_mobile_sdk/b34;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/z64;->e:Lyj3;

    .line 13
    .line 14
    iput-boolean p6, p0, Lads_mobile_sdk/z64;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lads_mobile_sdk/z64;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lads_mobile_sdk/z64;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lvi0;
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/z64;->c:Lxf3;

    .line 2
    .line 3
    invoke-interface {v0}, Lxf3;->a()Ld33;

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
    const/16 v2, 0x9

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lbf3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-class v2, Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object v3, Lx50;->a:Lx50;

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v3}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lads_mobile_sdk/z64;->a:Lpg3;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lve3;

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-direct {v2, v1, v4}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lts3;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, Lts3;-><init>(Lads_mobile_sdk/z64;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final c(I)Lvi0;
    .locals 5

    .line 1
    sget-object v0, Lads_mobile_sdk/is0;->O:Lads_mobile_sdk/is0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/z64;->b:Lli3;

    .line 4
    .line 5
    invoke-interface {v1}, Lli3;->a()Lyj1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lvi0;->r(Lyj1;)Lvi0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lve3;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, p0, v3}, Lve3;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lx50;->a:Lx50;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lts3;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, p0, v4}, Lts3;-><init>(Lads_mobile_sdk/z64;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lbf3;

    .line 36
    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    invoke-direct {v2, v4}, Lbf3;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lg2;->t(Lyj1;Lfn0;Ljava/util/concurrent/Executor;)Lf2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lbf3;

    .line 47
    .line 48
    const/16 v4, 0xb

    .line 49
    .line 50
    invoke-direct {v2, v4}, Lbf3;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const-class v4, Lads_mobile_sdk/w64;

    .line 54
    .line 55
    invoke-static {v1, v4, v2, v3}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lbf3;

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-direct {v2, v4}, Lbf3;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const-class v4, Lads_mobile_sdk/x64;

    .line 67
    .line 68
    invoke-static {v1, v4, v2, v3}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lss3;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1}, Lss3;-><init>(Lads_mobile_sdk/z64;I)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lads_mobile_sdk/v64;

    .line 78
    .line 79
    invoke-static {v1, p1, v2, v3}, Lp;->t(Lvi0;Ljava/lang/Class;Lfn0;Ljava/util/concurrent/Executor;)Lo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lads_mobile_sdk/z64;->d:Lads_mobile_sdk/b34;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/b34;->a(Lads_mobile_sdk/is0;Lvi0;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
