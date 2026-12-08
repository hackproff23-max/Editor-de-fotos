.class public final Lads_mobile_sdk/mk1;
.super Lmj3;
.source "S"


# instance fields
.field public final c:Lcx;

.field public final d:Lcx;

.field public final e:Lads_mobile_sdk/iz0;

.field public final f:Lads_mobile_sdk/fm3;

.field public final g:Lads_mobile_sdk/jd3;

.field public final h:Lads_mobile_sdk/xj1;


# direct methods
.method public constructor <init>(Lcx;Lcx;Lads_mobile_sdk/iz0;Lads_mobile_sdk/fm3;Lads_mobile_sdk/jd3;Lads_mobile_sdk/xj1;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lmj3;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lads_mobile_sdk/mk1;->c:Lcx;

    .line 23
    .line 24
    iput-object p2, p0, Lads_mobile_sdk/mk1;->d:Lcx;

    .line 25
    .line 26
    iput-object p3, p0, Lads_mobile_sdk/mk1;->e:Lads_mobile_sdk/iz0;

    .line 27
    .line 28
    iput-object p4, p0, Lads_mobile_sdk/mk1;->f:Lads_mobile_sdk/fm3;

    .line 29
    .line 30
    iput-object p5, p0, Lads_mobile_sdk/mk1;->g:Lads_mobile_sdk/jd3;

    .line 31
    .line 32
    iput-object p6, p0, Lads_mobile_sdk/mk1;->h:Lads_mobile_sdk/xj1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final w(Lgw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/jk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/jk1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/jk1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/jk1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/jk1;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/jk1;-><init>(Lads_mobile_sdk/mk1;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/jk1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/jk1;->d:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lads_mobile_sdk/jk1;->a:Lads_mobile_sdk/mk1;

    .line 38
    .line 39
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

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
    iget-object p1, p0, Lads_mobile_sdk/mk1;->e:Lads_mobile_sdk/iz0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v4, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 60
    .line 61
    const-string v5, "gads:install_referrer_details:enabled"

    .line 62
    .line 63
    invoke-virtual {p1, v5, v1, v4}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iput-object p0, v0, Lads_mobile_sdk/jk1;->a:Lads_mobile_sdk/mk1;

    .line 76
    .line 77
    iput v3, v0, Lads_mobile_sdk/jk1;->d:I

    .line 78
    .line 79
    iget-object p1, p0, Lads_mobile_sdk/mk1;->f:Lads_mobile_sdk/fm3;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lads_mobile_sdk/fm3;->c(Lads_mobile_sdk/fm3;Liw;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Ldx;->a:Ldx;

    .line 89
    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_1
    check-cast p1, Lads_mobile_sdk/ul3;

    .line 94
    .line 95
    invoke-virtual {p1}, Lads_mobile_sdk/ul3;->x()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lads_mobile_sdk/mk1;->d:Lcx;

    .line 102
    .line 103
    new-instance v0, Lads_mobile_sdk/hk1;

    .line 104
    .line 105
    invoke-direct {v0, p0, v2, v3}, Lads_mobile_sdk/hk1;-><init>(Lads_mobile_sdk/mk1;Lgw;B)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    invoke-static {p1, v2, v0, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance p0, Lads_mobile_sdk/u21;

    .line 113
    .line 114
    sget-object p1, Lf53;->a:Lf53;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method
