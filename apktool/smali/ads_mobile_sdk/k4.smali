.class public final Lads_mobile_sdk/k4;
.super Lads_mobile_sdk/wv3;
.source "S"


# instance fields
.field public final d:Lads_mobile_sdk/x40;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x40;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/w31;->s:Lads_mobile_sdk/w31;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1}, Lads_mobile_sdk/gf1;-><init>(Lads_mobile_sdk/w31;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lads_mobile_sdk/k4;->d:Lads_mobile_sdk/x40;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->e:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/j4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/j4;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/j4;->c:I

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
    iput v1, v0, Lads_mobile_sdk/j4;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/j4;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/j4;-><init>(Lads_mobile_sdk/k4;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/j4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/j4;->c:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v2, v0, Lads_mobile_sdk/j4;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/k4;->d:Lads_mobile_sdk/x40;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lads_mobile_sdk/t41;->f:Lpc3;

    .line 58
    .line 59
    iget-object p0, p0, Lads_mobile_sdk/x40;->c:Landroid/content/Context;

    .line 60
    .line 61
    const-string p1, "com.google.android.gms.permission.AD_ID"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lpc3;->i(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p0, Ldx;->a:Ldx;

    .line 72
    .line 73
    if-ne p1, p0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    new-instance p1, Lads_mobile_sdk/i4;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lads_mobile_sdk/i4;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lads_mobile_sdk/u21;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method
