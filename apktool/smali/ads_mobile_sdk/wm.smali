.class public final Lads_mobile_sdk/wm;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/i24;

.field public final c:Log3;

.field public final d:Law2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/i24;Log3;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/wm;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/wm;->b:Lads_mobile_sdk/i24;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/wm;->c:Log3;

    .line 18
    .line 19
    new-instance p1, Lads_mobile_sdk/tm;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p0, p2}, Lads_mobile_sdk/tm;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Law2;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Law2;-><init>(Lhm0;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/wm;->d:Law2;

    .line 31
    .line 32
    return-void
.end method

.method public static a(Lads_mobile_sdk/wm;Liw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/um;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/um;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/um;->d:I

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
    iput v1, v0, Lads_mobile_sdk/um;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/um;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/um;-><init>(Lads_mobile_sdk/wm;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/um;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/um;->d:I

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
    iget-object p0, v0, Lads_mobile_sdk/um;->a:Lads_mobile_sdk/wm;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput-object p0, v0, Lads_mobile_sdk/um;->a:Lads_mobile_sdk/wm;

    .line 53
    .line 54
    iput v3, v0, Lads_mobile_sdk/um;->d:I

    .line 55
    .line 56
    new-instance p1, Lnp;

    .line 57
    .line 58
    invoke-static {v0}, Lvm1;->j(Lgw;)Lgw;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v3, v0}, Lnp;-><init>(ILgw;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lnp;->s()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lads_mobile_sdk/wm;->d:Law2;

    .line 69
    .line 70
    invoke-virtual {v0}, Law2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lpc;

    .line 75
    .line 76
    invoke-interface {v0}, Lpc;->a()Ly25;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lads_mobile_sdk/od;

    .line 81
    .line 82
    const/16 v3, 0xb

    .line 83
    .line 84
    invoke-direct {v1, p0, p1, v3}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ly25;->a(Lpv1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lnp;->q()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    sget-object v0, Ldx;->a:Ldx;

    .line 95
    .line 96
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lns3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    return-object p1

    .line 102
    :goto_2
    iget-object p0, p0, Lads_mobile_sdk/wm;->b:Lads_mobile_sdk/i24;

    .line 103
    .line 104
    const-string v0, "Exception while getting AppSet Id"

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lads_mobile_sdk/n21;

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {p0, p1, v1, v2, v0}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method
