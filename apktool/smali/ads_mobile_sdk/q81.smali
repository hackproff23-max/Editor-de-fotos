.class public final Lads_mobile_sdk/q81;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lqr3;

.field public final b:Log3;

.field public final c:Lbs1;

.field public d:Lsw0;


# direct methods
.method public constructor <init>(Lqr3;Log3;)V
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
    iput-object p1, p0, Lads_mobile_sdk/q81;->a:Lqr3;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/q81;->b:Log3;

    .line 13
    .line 14
    new-instance p1, Lbs1;

    .line 15
    .line 16
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/q81;->c:Lbs1;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lads_mobile_sdk/q81;Liw;)Ljava/lang/Object;
    .locals 4

    .line 88
    instance-of v0, p1, Lads_mobile_sdk/o81;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/o81;

    iget v1, v0, Lads_mobile_sdk/o81;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/o81;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/o81;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/o81;-><init>(Lads_mobile_sdk/q81;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/o81;->a:Ljava/lang/Object;

    .line 89
    iget v1, v0, Lads_mobile_sdk/o81;->c:I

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

    .line 90
    iput v2, v0, Lads_mobile_sdk/o81;->c:I

    invoke-virtual {p0, v0}, Lads_mobile_sdk/q81;->a$1(Liw;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Ldx;->a:Ldx;

    if-ne p1, p0, :cond_3

    return-object p0

    .line 91
    :cond_3
    :goto_1
    check-cast p1, Lads_mobile_sdk/h81;

    invoke-virtual {p1}, Lads_mobile_sdk/h81;->w()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public final a(Liw;)Ljava/lang/Object;
    .locals 3

    .line 85
    new-instance v0, Lads_mobile_sdk/o7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lads_mobile_sdk/o7;-><init>(Ljava/lang/Object;Lgw;B)V

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/q81;->a(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 86
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 87
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Ljava/util/Map;Liw;)Ljava/lang/Object;
    .locals 6

    .line 92
    new-instance v0, Lads_mobile_sdk/pj;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;BZ)V

    invoke-virtual {v1, v0, p2}, Lads_mobile_sdk/q81;->a(Lxm0;Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 93
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 94
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lxm0;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/k81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/k81;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/k81;->c:I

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
    iput v1, v0, Lads_mobile_sdk/k81;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/k81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/k81;-><init>(Lads_mobile_sdk/q81;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/k81;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/k81;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p2, Ld20;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {p2, p0, p1, v2, v1}, Ld20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 52
    .line 53
    .line 54
    iput v3, v0, Lads_mobile_sdk/k81;->c:I

    .line 55
    .line 56
    invoke-static {p2, v0}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 60
    sget-object p1, Ldx;->a:Ldx;

    .line 61
    .line 62
    if-ne p0, p1, :cond_3

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p2, Lads_mobile_sdk/dn2;->m:Z

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_1
    move-exception p0

    .line 84
    throw p0
.end method

.method public final a$1(Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/n81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/n81;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/n81;->c:I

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
    iput v1, v0, Lads_mobile_sdk/n81;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/n81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/n81;-><init>(Lads_mobile_sdk/q81;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/n81;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/n81;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lads_mobile_sdk/q81;->a:Lqr3;

    .line 49
    .line 50
    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Le20;

    .line 55
    .line 56
    invoke-interface {p0}, Le20;->getData()Lbi0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput v2, v0, Lads_mobile_sdk/n81;->c:I

    .line 61
    .line 62
    invoke-static {p0, v0}, Lwm;->j(Lbi0;Liw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object p0, Ldx;->a:Ldx;

    .line 67
    .line 68
    if-ne p1, p0, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lads_mobile_sdk/h81;

    .line 72
    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lads_mobile_sdk/h81;->v()Lads_mobile_sdk/h81;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    return-object p1
.end method
