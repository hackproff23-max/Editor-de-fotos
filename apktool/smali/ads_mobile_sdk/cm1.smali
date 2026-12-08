.class public final Lads_mobile_sdk/cm1;
.super Lads_mobile_sdk/bt;
.source "S"


# instance fields
.field public final e:I

.field public final f:Lads_mobile_sdk/ke2;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILads_mobile_sdk/s24;Lbs3;Lads_mobile_sdk/ke2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lads_mobile_sdk/bt;-><init>(Ljava/lang/String;ILads_mobile_sdk/s24;Lbs3;)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lads_mobile_sdk/cm1;->e:I

    .line 17
    .line 18
    iput-object p5, p0, Lads_mobile_sdk/cm1;->f:Lads_mobile_sdk/ke2;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lads_mobile_sdk/cm1;Liw;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lads_mobile_sdk/bm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lads_mobile_sdk/bm1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/bm1;->d:I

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
    iput v1, v0, Lads_mobile_sdk/bm1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/bm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/bm1;-><init>(Lads_mobile_sdk/cm1;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/bm1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/bm1;->d:I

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
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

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
    iget-object p0, v0, Lads_mobile_sdk/bm1;->a:Lads_mobile_sdk/cm1;

    .line 51
    .line 52
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p0, v0, Lads_mobile_sdk/bm1;->a:Lads_mobile_sdk/cm1;

    .line 60
    .line 61
    iput v4, v0, Lads_mobile_sdk/bm1;->d:I

    .line 62
    .line 63
    iget-object p1, p0, Lads_mobile_sdk/bt;->c:Lads_mobile_sdk/s24;

    .line 64
    .line 65
    invoke-static {}, Lads_mobile_sdk/p24;->a()Lads_mobile_sdk/z14;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p1, v1, Lads_mobile_sdk/z14;->a:Lads_mobile_sdk/s24;

    .line 73
    .line 74
    iget-object p1, p1, Lads_mobile_sdk/s24;->b:Lads_mobile_sdk/uq1;

    .line 75
    .line 76
    iget-object v1, p0, Lads_mobile_sdk/bt;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, p1, Lads_mobile_sdk/uq1;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget v1, p0, Lads_mobile_sdk/bt;->b:I

    .line 81
    .line 82
    iput v1, p1, Lads_mobile_sdk/uq1;->c:I

    .line 83
    .line 84
    iget-object p1, p0, Lads_mobile_sdk/bt;->d:Lbs3;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lbs3;->c(Lgw;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lf53;->a:Lf53;

    .line 90
    .line 91
    if-ne p1, v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iget-object p0, p0, Lads_mobile_sdk/cm1;->f:Lads_mobile_sdk/ke2;

    .line 95
    .line 96
    iput-object v2, v0, Lads_mobile_sdk/bm1;->a:Lads_mobile_sdk/cm1;

    .line 97
    .line 98
    iput v3, v0, Lads_mobile_sdk/bm1;->d:I

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0}, Lads_mobile_sdk/ke2;->b(Lads_mobile_sdk/ke2;Liw;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v5, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_5
    :goto_3
    check-cast p1, Lns3;

    .line 111
    .line 112
    instance-of p0, p1, Lads_mobile_sdk/m21;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    check-cast p1, Lads_mobile_sdk/m21;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p1, Lads_mobile_sdk/u21;

    .line 123
    .line 124
    iget-object p0, p1, Lads_mobile_sdk/u21;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lads_mobile_sdk/ik3;

    .line 127
    .line 128
    iget-object p0, p0, Lads_mobile_sdk/ik3;->b:Lads_mobile_sdk/ek3;

    .line 129
    .line 130
    iget-object p1, p0, Lads_mobile_sdk/ek3;->d:Lxx0;

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    new-instance p0, Lads_mobile_sdk/q21;

    .line 135
    .line 136
    const-string p1, "Raw JSON for cache is missing"

    .line 137
    .line 138
    invoke-direct {p0, p1, v4}, Lads_mobile_sdk/q21;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_7
    new-instance p1, Lads_mobile_sdk/u21;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
