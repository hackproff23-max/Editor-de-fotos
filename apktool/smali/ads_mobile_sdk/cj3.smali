.class public final Lads_mobile_sdk/cj3;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lqr3;

.field public final b:Log3;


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
    iput-object p1, p0, Lads_mobile_sdk/cj3;->a:Lqr3;

    .line 11
    .line 12
    iput-object p2, p0, Lads_mobile_sdk/cj3;->b:Log3;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lads_mobile_sdk/cj3;Liw;)Ljava/lang/Object;
    .locals 4

    .line 90
    instance-of v0, p1, Lads_mobile_sdk/xi3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/xi3;

    iget v1, v0, Lads_mobile_sdk/xi3;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/xi3;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/xi3;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/xi3;-><init>(Lads_mobile_sdk/cj3;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/xi3;->a:Ljava/lang/Object;

    .line 91
    iget v1, v0, Lads_mobile_sdk/xi3;->c:I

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

    .line 92
    iget-object p0, p0, Lads_mobile_sdk/cj3;->a:Lqr3;

    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le20;

    invoke-interface {p0}, Le20;->getData()Lbi0;

    move-result-object p0

    iput v2, v0, Lads_mobile_sdk/xi3;->c:I

    .line 93
    invoke-static {p0, v0}, Lwm;->j(Lbi0;Liw;)Ljava/lang/Object;

    move-result-object p1

    .line 94
    sget-object p0, Ldx;->a:Ldx;

    if-ne p1, p0, :cond_3

    return-object p0

    .line 95
    :cond_3
    :goto_1
    check-cast p1, Lads_mobile_sdk/vi3;

    if-nez p1, :cond_4

    invoke-static {}, Lads_mobile_sdk/vi3;->x()Lads_mobile_sdk/vi3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    return-object p1
.end method

.method public static a(Lads_mobile_sdk/cj3;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/yi3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/yi3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/yi3;->c:I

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
    iput v1, v0, Lads_mobile_sdk/yi3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/yi3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/yi3;-><init>(Lads_mobile_sdk/cj3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/yi3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/yi3;->c:I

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
    iget-object p2, p0, Lads_mobile_sdk/cj3;->a:Lqr3;

    .line 49
    .line 50
    invoke-interface {p2}, Lqr3;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Le20;

    .line 55
    .line 56
    new-instance v1, Lads_mobile_sdk/bj3;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, v2, v3}, Lads_mobile_sdk/bj3;-><init>(Lads_mobile_sdk/cj3;Ljava/lang/String;Lgw;B)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lads_mobile_sdk/yi3;->c:I

    .line 62
    .line 63
    invoke-interface {p2, v1, v0}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object p1, Ldx;->a:Ldx;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p2, Lads_mobile_sdk/dn2;->m:Z

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    .line 88
    .line 89
    return-object p0
.end method

.method public static b(Lads_mobile_sdk/cj3;Ljava/lang/String;Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/aj3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/aj3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/aj3;->c:I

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
    iput v1, v0, Lads_mobile_sdk/aj3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/aj3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/aj3;-><init>(Lads_mobile_sdk/cj3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/aj3;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/aj3;->c:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p2, p0, Lads_mobile_sdk/cj3;->a:Lqr3;

    .line 52
    .line 53
    invoke-interface {p2}, Lqr3;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Le20;

    .line 58
    .line 59
    new-instance v1, Lads_mobile_sdk/bj3;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v3, v2}, Lads_mobile_sdk/bj3;-><init>(Lads_mobile_sdk/cj3;Ljava/lang/String;Lgw;B)V

    .line 62
    .line 63
    .line 64
    iput v4, v0, Lads_mobile_sdk/aj3;->c:I

    .line 65
    .line 66
    invoke-interface {p2, v1, v0}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    sget-object p1, Ldx;->a:Ldx;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :goto_1
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-boolean v2, p2, Lads_mobile_sdk/dn2;->m:Z

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    sget-object p0, Lf53;->a:Lf53;

    .line 89
    .line 90
    return-object p0
.end method
