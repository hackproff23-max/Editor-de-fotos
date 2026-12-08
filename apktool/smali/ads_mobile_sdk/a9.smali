.class public final Lads_mobile_sdk/a9;
.super Lmj3;
.source "S"


# instance fields
.field public final c:Lads_mobile_sdk/iz0;

.field public final d:Lmi3;

.field public final e:Lcx;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/iz0;Lmi3;Lcx;)V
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
    invoke-direct {p0}, Lmj3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/a9;->c:Lads_mobile_sdk/iz0;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/a9;->d:Lmi3;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/a9;->e:Lcx;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lads_mobile_sdk/a9;Liw;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/a9;->c:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 4
    .line 5
    instance-of v2, p1, Lads_mobile_sdk/z8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lads_mobile_sdk/z8;

    .line 11
    .line 12
    iget v3, v2, Lads_mobile_sdk/z8;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lads_mobile_sdk/z8;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lads_mobile_sdk/z8;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lads_mobile_sdk/z8;-><init>(Lads_mobile_sdk/a9;Liw;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lads_mobile_sdk/z8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lads_mobile_sdk/z8;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v2, Lads_mobile_sdk/z8;->a:Lads_mobile_sdk/a9;

    .line 39
    .line 40
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "gads:ad_request_http_client_enabled"

    .line 58
    .line 59
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v3, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lads_mobile_sdk/a9;->d:Lmi3;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget v3, Lo70;->d:I

    .line 79
    .line 80
    const/4 v3, 0x5

    .line 81
    sget-object v5, Lq70;->f:Lq70;

    .line 82
    .line 83
    invoke-static {v3, v5}, Lo43;->w(ILq70;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    new-instance v3, Lo70;

    .line 88
    .line 89
    invoke-direct {v3, v5, v6}, Lo70;-><init>(J)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Lads_mobile_sdk/is;->a$19:Lads_mobile_sdk/is;

    .line 93
    .line 94
    const-string v6, "gads:ad_request_http_client_connection_pool_keep_alive_minutes"

    .line 95
    .line 96
    invoke-virtual {v0, v6, v3, v5}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lo70;

    .line 101
    .line 102
    iget-wide v5, v0, Lo70;->a:J

    .line 103
    .line 104
    iput-object p0, v2, Lads_mobile_sdk/z8;->a:Lads_mobile_sdk/a9;

    .line 105
    .line 106
    iput v4, v2, Lads_mobile_sdk/z8;->d:I

    .line 107
    .line 108
    invoke-interface {p1, v5, v6, v2}, Lmi3;->a(JLads_mobile_sdk/z8;)Lf53;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Ldx;->a:Ldx;

    .line 113
    .line 114
    if-ne p1, v0, :cond_3

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_3
    :goto_1
    iget-object p1, p0, Lads_mobile_sdk/a9;->c:Lads_mobile_sdk/iz0;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v0, "gads:preconnect_initialization_task_enabled"

    .line 123
    .line 124
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v2, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0}, Lads_mobile_sdk/a9;->g()V

    .line 139
    .line 140
    .line 141
    :cond_4
    new-instance p0, Lads_mobile_sdk/u21;

    .line 142
    .line 143
    sget-object p1, Lf53;->a:Lf53;

    .line 144
    .line 145
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0
.end method


# virtual methods
.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/a9;->c:Lads_mobile_sdk/iz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "https://googleads.g.doubleclick.net"

    .line 7
    .line 8
    const-string v2, "https://pubads.g.doubleclick.net"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lds;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lads_mobile_sdk/is;->a$14:Lads_mobile_sdk/is;

    .line 19
    .line 20
    const-string v3, "gads:preconnect_urls"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Lads_mobile_sdk/y8;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, p0, v1, v4, v3}, Lads_mobile_sdk/y8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    iget-object v3, p0, Lads_mobile_sdk/a9;->e:Lcx;

    .line 53
    .line 54
    invoke-static {v3, v4, v2, v1}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final w(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liw;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lads_mobile_sdk/a9;->a(Lads_mobile_sdk/a9;Liw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
