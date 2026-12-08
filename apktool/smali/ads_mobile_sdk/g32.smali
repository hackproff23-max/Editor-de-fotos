.class public final Lads_mobile_sdk/g32;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lfu3;


# instance fields
.field public final a:Lads_mobile_sdk/v02;

.field public final b:Ljava/util/Optional;

.field public final c:Lcx;

.field public final d:Lbs1;

.field public e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/v02;Ljava/util/Optional;Lcx;)V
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
    iput-object p1, p0, Lads_mobile_sdk/g32;->a:Lads_mobile_sdk/v02;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/g32;->b:Ljava/util/Optional;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/g32;->c:Lcx;

    .line 18
    .line 19
    new-instance p1, Lbs1;

    .line 20
    .line 21
    invoke-direct {p1}, Lbs1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lads_mobile_sdk/g32;->d:Lbs1;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lads_mobile_sdk/g32;Lads_mobile_sdk/k84;Liw;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lads_mobile_sdk/e32;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lads_mobile_sdk/e32;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/e32;->f:I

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
    iput v1, v0, Lads_mobile_sdk/e32;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/e32;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lads_mobile_sdk/e32;-><init>(Lads_mobile_sdk/g32;Liw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lads_mobile_sdk/e32;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lads_mobile_sdk/e32;->f:I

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
    iget-object p0, v0, Lads_mobile_sdk/e32;->c:Lbs1;

    .line 35
    .line 36
    iget-object p1, v0, Lads_mobile_sdk/e32;->b:Lads_mobile_sdk/k84;

    .line 37
    .line 38
    iget-object v0, v0, Lads_mobile_sdk/e32;->a:Lads_mobile_sdk/g32;

    .line 39
    .line 40
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lq51;->G(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lads_mobile_sdk/g32;->d:Lbs1;

    .line 56
    .line 57
    iput-object p0, v0, Lads_mobile_sdk/e32;->a:Lads_mobile_sdk/g32;

    .line 58
    .line 59
    iput-object p1, v0, Lads_mobile_sdk/e32;->b:Lads_mobile_sdk/k84;

    .line 60
    .line 61
    iput-object p2, v0, Lads_mobile_sdk/e32;->c:Lbs1;

    .line 62
    .line 63
    iput v2, v0, Lads_mobile_sdk/e32;->f:I

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ldx;->a:Ldx;

    .line 70
    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    move-object v3, p0

    .line 75
    move-object p0, p2

    .line 76
    :goto_1
    const/4 v6, 0x0

    .line 77
    :try_start_0
    iget-object p2, v3, Lads_mobile_sdk/g32;->b:Ljava/util/Optional;

    .line 78
    .line 79
    invoke-static {p2}, Lcu0;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v4, p2

    .line 84
    check-cast v4, Lads_mobile_sdk/d61;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object v5, p1, Lads_mobile_sdk/k84;->d:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget-object p1, v3, Lads_mobile_sdk/g32;->e:Landroid/graphics/Rect;

    .line 92
    .line 93
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iput-object v5, v3, Lads_mobile_sdk/g32;->e:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget-object p1, v3, Lads_mobile_sdk/g32;->c:Lcx;

    .line 103
    .line 104
    new-instance v2, Lads_mobile_sdk/d3;

    .line 105
    .line 106
    const/4 v7, 0x4

    .line 107
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/d3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 108
    .line 109
    .line 110
    const/4 p2, 0x3

    .line 111
    invoke-static {p1, v6, v2, p2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object p1, Lf53;->a:Lf53;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    invoke-virtual {p0, v6}, Lbs1;->f(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    invoke-virtual {p0, v6}, Lbs1;->f(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public static a(Lads_mobile_sdk/g32;Liw;)Ljava/lang/Object;
    .locals 4

    .line 126
    instance-of v0, p1, Lads_mobile_sdk/d32;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lads_mobile_sdk/d32;

    iget v1, v0, Lads_mobile_sdk/d32;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lads_mobile_sdk/d32;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lads_mobile_sdk/d32;

    invoke-direct {v0, p0, p1}, Lads_mobile_sdk/d32;-><init>(Lads_mobile_sdk/g32;Liw;)V

    :goto_0
    iget-object p1, v0, Lads_mobile_sdk/d32;->c:Ljava/lang/Object;

    .line 127
    iget v1, v0, Lads_mobile_sdk/d32;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lads_mobile_sdk/d32;->b:Lbs1;

    iget-object v0, v0, Lads_mobile_sdk/d32;->a:Lads_mobile_sdk/g32;

    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lads_mobile_sdk/g32;->d:Lbs1;

    .line 128
    iput-object p0, v0, Lads_mobile_sdk/d32;->a:Lads_mobile_sdk/g32;

    iput-object p1, v0, Lads_mobile_sdk/d32;->b:Lbs1;

    iput v2, v0, Lads_mobile_sdk/d32;->e:I

    invoke-virtual {p1, v0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldx;->a:Ldx;

    if-ne v0, v1, :cond_3

    return-object v1

    .line 129
    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/g32;->e:Landroid/graphics/Rect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 131
    invoke-virtual {p1, v3}, Lbs1;->f(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public final b(Lads_mobile_sdk/k84;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Liw;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/g32;->a(Lads_mobile_sdk/g32;Lads_mobile_sdk/k84;Liw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
