.class public abstract Lbz3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lzo4;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lee3;)V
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
    iput-object p1, p0, Lbz3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfn4;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Llk3;->m(Ljava/lang/Object;)V

    iput-object p1, p0, Lbz3;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lbz3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lbz3;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract A(ILjava/lang/String;)V
.end method

.method public abstract B(ILry3;)V
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 6
    .line 7
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lri4;->C()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract D(Lry3;)V
.end method

.method public abstract E(I[B)V
.end method

.method public abstract F(Lky3;)V
.end method

.method public abstract G(B)V
.end method

.method public abstract H(I)V
.end method

.method public abstract I(I)V
.end method

.method public abstract J(I)V
.end method

.method public abstract K(J)V
.end method

.method public abstract L(J)V
.end method

.method public abstract M(Ljava/lang/String;)V
.end method

.method public N()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public a()Lbp3;
    .locals 0

    .line 117
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    check-cast p0, Lbp3;

    return-object p0
.end method

.method public a(Lhm3;Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/pu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/pu1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/pu1;->e:I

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
    iput v1, v0, Lads_mobile_sdk/pu1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/pu1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/pu1;-><init>(Lbz3;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/pu1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/pu1;->e:I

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
    iget-object p0, v0, Lads_mobile_sdk/pu1;->b:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object p1, v0, Lads_mobile_sdk/pu1;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lmg3;

    .line 87
    .line 88
    sget-object v4, Lads_mobile_sdk/j21;->a:Lxs2;

    .line 89
    .line 90
    const-string v4, "Configuring JsContext with modifier ["

    .line 91
    .line 92
    const-string v5, "]"

    .line 93
    .line 94
    invoke-static {v4, v1, v5, v2}, Lcb3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lads_mobile_sdk/pu1;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object p0, v0, Lads_mobile_sdk/pu1;->b:Ljava/util/Iterator;

    .line 100
    .line 101
    iput v3, v0, Lads_mobile_sdk/pu1;->e:I

    .line 102
    .line 103
    invoke-interface {p2, p1, v0}, Lmg3;->a(Ljava/lang/Object;Lads_mobile_sdk/pu1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    sget-object v1, Ldx;->a:Ldx;

    .line 108
    .line 109
    if-ne p2, v1, :cond_3

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    sget-object p0, Lf53;->a:Lf53;

    .line 113
    .line 114
    return-object p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;
    .locals 0

    .line 115
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    check-cast p0, Lee3;

    check-cast p0, Lads_mobile_sdk/cz0;

    invoke-virtual {p0, p1, p3}, Lads_mobile_sdk/cz0;->a(Ljava/lang/String;Ljm0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    return-object p0
.end method

.method public b()Lpc3;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->c:Lpc3;

    .line 6
    .line 7
    return-object p0
.end method

.method public c()Ljq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->k:Ljq0;

    .line 6
    .line 7
    return-object p0
.end method

.method public d()Lcl4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->f:Lcl4;

    .line 6
    .line 7
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public e()Lri4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->g:Lri4;

    .line 6
    .line 7
    invoke-static {p0}, Lfn4;->m(Lyo4;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public f()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfn4;

    .line 4
    .line 5
    iget-object p0, p0, Lfn4;->a:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public abstract h()V
.end method

.method public abstract i(F)Landroid/view/View;
.end method

.method public abstract j()V
.end method

.method public abstract k(ILjava/lang/String;I)V
.end method

.method public abstract l()V
.end method

.method public m()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbz3;->N()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbz3;->N()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Wrote more data than expected."

    .line 15
    .line 16
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p0, "Did not write as much data as expected."

    .line 21
    .line 22
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract n()Ljava/lang/Object;
.end method

.method public abstract o([BII)V
.end method

.method public p(Ljv3;Lg21;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbz3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbz3;->n()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Lg21;->B()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-ge v0, p1, :cond_2

    .line 28
    .line 29
    sget-object v1, Li45;->f:Lh45;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lg21;->D(I)Llv3;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lg21;->E(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object p0

    .line 48
    :cond_3
    return-object p1
.end method

.method public abstract q(II)V
.end method

.method public r(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public abstract s(II)V
.end method

.method public abstract t(Lf45;)V
.end method

.method public abstract u(II)V
.end method

.method public v(Ljava/lang/RuntimeException;Lf45;)V
    .locals 0

    .line 1
    const-string p0, "AbstractAndroidBackend"

    .line 2
    .line 3
    const-string p2, "Internal logging error"

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract w(II)V
.end method

.method public abstract x(IJ)V
.end method

.method public abstract y(IJ)V
.end method

.method public abstract z(IZ)V
.end method
