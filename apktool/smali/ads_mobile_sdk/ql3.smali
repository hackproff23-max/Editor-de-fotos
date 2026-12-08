.class public final Lads_mobile_sdk/ql3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lds3;


# instance fields
.field public final a:Lads_mobile_sdk/x40;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/x40;)V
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
    iput-object p1, p0, Lads_mobile_sdk/ql3;->a:Lads_mobile_sdk/x40;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->u:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/pl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/pl3;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/pl3;->c:I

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
    iput v1, v0, Lads_mobile_sdk/pl3;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/pl3;

    .line 21
    .line 22
    check-cast p1, Liw;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/pl3;-><init>(Lads_mobile_sdk/ql3;Liw;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/pl3;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lads_mobile_sdk/pl3;->c:I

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
    iput v2, v0, Lads_mobile_sdk/pl3;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lads_mobile_sdk/ql3;->a:Lads_mobile_sdk/x40;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Lads_mobile_sdk/x40;->c(Lads_mobile_sdk/x40;Liw;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p0, Ldx;->a:Ldx;

    .line 62
    .line 63
    if-ne p1, p0, :cond_3

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Landroid/os/Bundle;

    .line 67
    .line 68
    new-instance p0, Lads_mobile_sdk/ol3;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lads_mobile_sdk/ol3;-><init>(Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lads_mobile_sdk/u21;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
