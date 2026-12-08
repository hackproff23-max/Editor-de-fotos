.class public final Lads_mobile_sdk/wm1;
.super Ld64;
.source "S"


# instance fields
.field public final a:Lads_mobile_sdk/od;

.field public final b:Lads_mobile_sdk/o7;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/od;Lads_mobile_sdk/o7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/wm1;->a:Lads_mobile_sdk/od;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/wm1;->b:Lads_mobile_sdk/o7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/um1;Liw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/vm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/vm1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/vm1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/vm1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/vm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/vm1;-><init>(Lads_mobile_sdk/wm1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/vm1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/vm1;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lads_mobile_sdk/vm1;->a:Lads_mobile_sdk/od;

    .line 35
    .line 36
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lads_mobile_sdk/wm1;->a:Lads_mobile_sdk/od;

    .line 51
    .line 52
    iput-object p2, v0, Lads_mobile_sdk/vm1;->a:Lads_mobile_sdk/od;

    .line 53
    .line 54
    iput v2, v0, Lads_mobile_sdk/vm1;->d:I

    .line 55
    .line 56
    iget-object p0, p0, Lads_mobile_sdk/wm1;->b:Lads_mobile_sdk/o7;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/o7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Ldx;->a:Ldx;

    .line 63
    .line 64
    if-ne p0, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    move-object v6, p2

    .line 68
    move-object p2, p0

    .line 69
    move-object p0, v6

    .line 70
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-object v2, p2

    .line 74
    check-cast v2, Lej;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lag3;->a:Lads_mobile_sdk/d21;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lads_mobile_sdk/d21;->a()Lag3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lads_mobile_sdk/vh0;

    .line 89
    .line 90
    iget-object p1, p1, Lads_mobile_sdk/vh0;->t:Lads_mobile_sdk/qn0;

    .line 91
    .line 92
    invoke-virtual {p1}, Lads_mobile_sdk/qn0;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcx;

    .line 97
    .line 98
    new-instance v0, Lads_mobile_sdk/d3;

    .line 99
    .line 100
    iget-object p2, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v1, p2

    .line 103
    check-cast v1, Lr4;

    .line 104
    .line 105
    iget-object p0, p0, Lads_mobile_sdk/od;->b:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v3, p0

    .line 108
    check-cast v3, Lc5;

    .line 109
    .line 110
    const/16 v5, 0xe

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x3

    .line 117
    invoke-static {p1, v4, v0, p0}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lf53;->a:Lf53;

    .line 121
    .line 122
    return-object p0
.end method

.method public final bridge synthetic a(Lbp3;Lxv2;)Ljava/lang/Object;
    .locals 0

    .line 123
    check-cast p1, Lads_mobile_sdk/um1;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/wm1;->a(Lads_mobile_sdk/um1;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lmk1;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lads_mobile_sdk/wm1;->a:Lads_mobile_sdk/od;

    .line 125
    iget-object p0, p0, Lads_mobile_sdk/od;->a:Ljava/lang/Object;

    check-cast p0, Lr4;

    invoke-virtual {p0, p1}, Lr4;->b(Lmk1;)V

    return-void
.end method
