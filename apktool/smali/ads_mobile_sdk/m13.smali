.class public final Lads_mobile_sdk/m13;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public a:B

.field public synthetic b:Lci0;

.field public synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Lads_mobile_sdk/z13;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/z13;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/m13;->d:Lads_mobile_sdk/z13;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lci0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lgw;

    .line 6
    .line 7
    new-instance v0, Lads_mobile_sdk/m13;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/m13;->d:Lads_mobile_sdk/z13;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/m13;-><init>(Lads_mobile_sdk/z13;Lgw;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lads_mobile_sdk/m13;->b:Lci0;

    .line 15
    .line 16
    iput-object p2, v0, Lads_mobile_sdk/m13;->c:Ljava/lang/Throwable;

    .line 17
    .line 18
    sget-object p0, Lf53;->a:Lf53;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lads_mobile_sdk/m13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/m13;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/m13;->d:Lads_mobile_sdk/z13;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ldx;->a:Ldx;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/m13;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v3, p0, Lads_mobile_sdk/m13;->b:Lci0;

    .line 29
    .line 30
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lads_mobile_sdk/m13;->b:Lci0;

    .line 38
    .line 39
    iget-object v0, p0, Lads_mobile_sdk/m13;->c:Ljava/lang/Throwable;

    .line 40
    .line 41
    const-string v6, "Ad failed to load"

    .line 42
    .line 43
    invoke-static {v6, v0}, Lads_mobile_sdk/j21;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lads_mobile_sdk/m13;->b:Lci0;

    .line 47
    .line 48
    iput-object v0, p0, Lads_mobile_sdk/m13;->c:Ljava/lang/Throwable;

    .line 49
    .line 50
    iput-byte v3, p0, Lads_mobile_sdk/m13;->a:B

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lads_mobile_sdk/z13;->c(Liw;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-ne v3, v5, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v3, p1

    .line 60
    :goto_0
    new-instance p1, Lads_mobile_sdk/n21;

    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {p1, v0, v7, v4, v6}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lmk1;

    .line 71
    .line 72
    iget v1, p1, Lads_mobile_sdk/n21;->d:I

    .line 73
    .line 74
    invoke-static {v1}, Lyf3;->_d(I)Llk1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1}, Lg21;->a(Lads_mobile_sdk/m21;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, v1, p1, v4}, Lmk1;-><init>(Llk1;Ljava/lang/String;Lye2;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lads_mobile_sdk/a23;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lads_mobile_sdk/a23;-><init>(Lmk1;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, p0, Lads_mobile_sdk/m13;->b:Lci0;

    .line 91
    .line 92
    iput-object v4, p0, Lads_mobile_sdk/m13;->c:Ljava/lang/Throwable;

    .line 93
    .line 94
    iput-byte v2, p0, Lads_mobile_sdk/m13;->a:B

    .line 95
    .line 96
    invoke-interface {v3, p1, p0}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v5, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v5

    .line 103
    :cond_4
    :goto_2
    sget-object p0, Lf53;->a:Lf53;

    .line 104
    .line 105
    return-object p0
.end method
