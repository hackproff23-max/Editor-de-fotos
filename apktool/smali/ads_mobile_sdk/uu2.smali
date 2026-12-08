.class public final Lads_mobile_sdk/uu2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Lbs1;

.field public b:Lads_mobile_sdk/vu2;

.field public c:J

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lads_mobile_sdk/vu2;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLads_mobile_sdk/vu2;Lgw;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lads_mobile_sdk/uu2;->f:Lads_mobile_sdk/vu2;

    .line 2
    .line 3
    iput-wide p1, p0, Lads_mobile_sdk/uu2;->g:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 4

    .line 1
    new-instance v0, Lads_mobile_sdk/uu2;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/uu2;->f:Lads_mobile_sdk/vu2;

    .line 4
    .line 5
    iget-wide v2, p0, Lads_mobile_sdk/uu2;->g:J

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1, p1}, Lads_mobile_sdk/uu2;-><init>(JLads_mobile_sdk/vu2;Lgw;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lads_mobile_sdk/uu2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/uu2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/uu2;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/uu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/uu2;->d:B

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    iget-object v2, p0, Lads_mobile_sdk/uu2;->f:Lads_mobile_sdk/vu2;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ldx;->a:Ldx;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget-wide v2, p0, Lads_mobile_sdk/uu2;->c:J

    .line 19
    .line 20
    iget-object v0, p0, Lads_mobile_sdk/uu2;->b:Lads_mobile_sdk/vu2;

    .line 21
    .line 22
    iget-object v4, p0, Lads_mobile_sdk/uu2;->a:Lbs1;

    .line 23
    .line 24
    iget-object p0, p0, Lads_mobile_sdk/uu2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcx;

    .line 27
    .line 28
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-wide v7, v2

    .line 32
    move-object v2, v0

    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_1
    iget-object v0, p0, Lads_mobile_sdk/uu2;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcx;

    .line 43
    .line 44
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lads_mobile_sdk/uu2;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lcx;

    .line 55
    .line 56
    iget-object v0, v2, Lads_mobile_sdk/vu2;->a:Lads_mobile_sdk/vx2;

    .line 57
    .line 58
    iput-object p1, p0, Lads_mobile_sdk/uu2;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iput-byte v4, p0, Lads_mobile_sdk/uu2;->d:B

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lads_mobile_sdk/vx2;->y(Liw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v6, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object v0, v1

    .line 70
    :goto_0
    if-ne v0, v6, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iget-object v4, v2, Lads_mobile_sdk/vu2;->f:Lbs1;

    .line 74
    .line 75
    iput-object p1, p0, Lads_mobile_sdk/uu2;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, p0, Lads_mobile_sdk/uu2;->a:Lbs1;

    .line 78
    .line 79
    iput-object v2, p0, Lads_mobile_sdk/uu2;->b:Lads_mobile_sdk/vu2;

    .line 80
    .line 81
    iget-wide v7, p0, Lads_mobile_sdk/uu2;->g:J

    .line 82
    .line 83
    iput-wide v7, p0, Lads_mobile_sdk/uu2;->c:J

    .line 84
    .line 85
    iput-byte v3, p0, Lads_mobile_sdk/uu2;->d:B

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lbs1;->d(Lgw;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v6, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v6

    .line 94
    :cond_5
    move-object p0, p1

    .line 95
    :goto_3
    :try_start_0
    iget-object p1, v2, Lads_mobile_sdk/vu2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    iget-object p1, v2, Lads_mobile_sdk/vu2;->g:Lot2;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Lzw0;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_4
    new-instance p1, Lads_mobile_sdk/tu2;

    .line 114
    .line 115
    invoke-direct {p1, v7, v8, v2, v5}, Lads_mobile_sdk/tu2;-><init>(JLads_mobile_sdk/vu2;Lgw;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {p0, v5, p1, v0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iput-object p0, v2, Lads_mobile_sdk/vu2;->g:Lot2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    :cond_7
    invoke-virtual {v4, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :goto_5
    invoke-virtual {v4, v5}, Lbs1;->f(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method
