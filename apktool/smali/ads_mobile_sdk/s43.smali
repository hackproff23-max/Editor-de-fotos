.class public final Lads_mobile_sdk/s43;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgq;


# instance fields
.field public final synthetic a:Lln;

.field public final synthetic b:Lln;

.field public final synthetic c:Lzr1;


# direct methods
.method public constructor <init>(Lln;Lzr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/s43;->b:Lln;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/s43;->c:Lzr1;

    .line 7
    .line 8
    iput-object p1, p0, Lads_mobile_sdk/s43;->a:Lln;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf53;Lgw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/r43;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/r43;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/r43;->e:I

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
    iput v1, v0, Lads_mobile_sdk/r43;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/r43;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/r43;-><init>(Lads_mobile_sdk/s43;Lgw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/r43;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/r43;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lads_mobile_sdk/r43;->b:Lf53;

    .line 51
    .line 52
    iget-object p0, v0, Lads_mobile_sdk/r43;->a:Lads_mobile_sdk/s43;

    .line 53
    .line 54
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lads_mobile_sdk/r43;->a:Lads_mobile_sdk/s43;

    .line 62
    .line 63
    iput-object p1, v0, Lads_mobile_sdk/r43;->b:Lf53;

    .line 64
    .line 65
    iput v4, v0, Lads_mobile_sdk/r43;->e:I

    .line 66
    .line 67
    iget-object p2, p0, Lads_mobile_sdk/s43;->b:Lln;

    .line 68
    .line 69
    invoke-interface {p2, v0, p1}, Len2;->send(Lgw;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v5, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object p0, p0, Lads_mobile_sdk/s43;->c:Lzr1;

    .line 77
    .line 78
    iput-object v2, v0, Lads_mobile_sdk/r43;->a:Lads_mobile_sdk/s43;

    .line 79
    .line 80
    iput-object v2, v0, Lads_mobile_sdk/r43;->b:Lf53;

    .line 81
    .line 82
    iput v3, v0, Lads_mobile_sdk/r43;->e:I

    .line 83
    .line 84
    invoke-interface {p0, p1, v0}, Lzr1;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v5

    .line 91
    :cond_5
    :goto_3
    sget-object p0, Lf53;->a:Lf53;

    .line 92
    .line 93
    return-object p0
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/s43;->a:Lln;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lln;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final receive(Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/s43;->a:Lln;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lln;->receive(Lgw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic send(Lgw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lf53;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/s43;->a(Lf53;Lgw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lf53;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/s43;->b:Lln;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Len2;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lnq;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lf53;

    .line 15
    .line 16
    iget-object p0, p0, Lads_mobile_sdk/s43;->c:Lzr1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lzr1;->b(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method
