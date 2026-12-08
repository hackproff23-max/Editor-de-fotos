.class public final Lads_mobile_sdk/vd0;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Lqr3;


# direct methods
.method public constructor <init>(Lqr3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/vd0;->a:Lqr3;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lads_mobile_sdk/vd0;Lads_mobile_sdk/od0;Liw;)Ljava/lang/Object;
    .locals 4

    .line 98
    instance-of v0, p2, Lads_mobile_sdk/td0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lads_mobile_sdk/td0;

    iget v1, v0, Lads_mobile_sdk/td0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/td0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/td0;

    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/td0;-><init>(Lads_mobile_sdk/vd0;Liw;)V

    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/td0;->a:Ljava/lang/Object;

    .line 99
    iget v1, v0, Lads_mobile_sdk/td0;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 100
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 101
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/vd0;->a:Lqr3;

    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le20;

    new-instance p2, Lads_mobile_sdk/ck;

    const/16 v1, 0xe

    invoke-direct {p2, p1, v2, v1}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    iput v3, v0, Lads_mobile_sdk/td0;->c:I

    invoke-interface {p0, p2, v0}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_3

    return-object p1

    :catch_0
    move-exception p0

    .line 102
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lads_mobile_sdk/z14;->e()Lads_mobile_sdk/dn2;

    move-result-object p2

    const/4 v0, 0x0

    iput-boolean v0, p2, Lads_mobile_sdk/dn2;->m:Z

    .line 104
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public static a(Lads_mobile_sdk/vd0;Liw;)Ljava/lang/Object;
    .locals 4

    .line 92
    instance-of v0, p1, Lads_mobile_sdk/qd0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/qd0;

    iget v1, v0, Lads_mobile_sdk/qd0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/qd0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/qd0;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/qd0;-><init>(Lads_mobile_sdk/vd0;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/qd0;->a:Ljava/lang/Object;

    .line 93
    iget v1, v0, Lads_mobile_sdk/qd0;->c:I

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

    .line 94
    iget-object p0, p0, Lads_mobile_sdk/vd0;->a:Lqr3;

    invoke-interface {p0}, Lqr3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le20;

    invoke-interface {p0}, Le20;->getData()Lbi0;

    move-result-object p0

    iput v2, v0, Lads_mobile_sdk/qd0;->c:I

    .line 95
    invoke-static {p0, v0}, Lwm;->j(Lbi0;Liw;)Ljava/lang/Object;

    move-result-object p1

    .line 96
    sget-object p0, Ldx;->a:Ldx;

    if-ne p1, p0, :cond_3

    return-object p0

    .line 97
    :cond_3
    :goto_1
    check-cast p1, Lads_mobile_sdk/od0;

    if-nez p1, :cond_4

    invoke-static {}, Lads_mobile_sdk/od0;->w()Lads_mobile_sdk/od0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final a(Liw;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/rd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/rd0;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/rd0;->c:I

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
    iput v1, v0, Lads_mobile_sdk/rd0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/rd0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/rd0;-><init>(Lads_mobile_sdk/vd0;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/rd0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/rd0;->c:I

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
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p0, p0, Lads_mobile_sdk/vd0;->a:Lqr3;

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
    new-instance p1, Lxr2;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-direct {p1, v1, v2, v4}, Lxr2;-><init>(ILgw;B)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lads_mobile_sdk/rd0;->c:I

    .line 64
    .line 65
    invoke-interface {p0, p1, v0}, Le20;->a(Lxm0;Lgw;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    sget-object p1, Ldx;->a:Ldx;

    .line 70
    .line 71
    if-ne p0, p1, :cond_3

    .line 72
    .line 73
    return-object p1

    .line 74
    :catch_0
    move-exception p0

    .line 75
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
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    iput-boolean v1, v0, Lads_mobile_sdk/dn2;->m:Z

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lads_mobile_sdk/z14;->a(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    sget-object p0, Lf53;->a:Lf53;

    .line 90
    .line 91
    return-object p0
.end method
