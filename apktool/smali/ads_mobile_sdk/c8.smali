.class public final Lads_mobile_sdk/c8;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:B

.field public final synthetic b:J

.field public final synthetic c:Lads_mobile_sdk/d8;


# direct methods
.method public constructor <init>(JLads_mobile_sdk/d8;Lgw;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/c8;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lads_mobile_sdk/c8;->c:Lads_mobile_sdk/d8;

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
    .locals 2

    .line 1
    new-instance p2, Lads_mobile_sdk/c8;

    .line 2
    .line 3
    iget-wide v0, p0, Lads_mobile_sdk/c8;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/c8;->c:Lads_mobile_sdk/d8;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p0, p1}, Lads_mobile_sdk/c8;-><init>(JLads_mobile_sdk/d8;Lgw;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    new-instance p1, Lads_mobile_sdk/c8;

    .line 6
    .line 7
    iget-wide v0, p0, Lads_mobile_sdk/c8;->b:J

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/c8;->c:Lads_mobile_sdk/d8;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0, p2}, Lads_mobile_sdk/c8;-><init>(JLads_mobile_sdk/d8;Lgw;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lads_mobile_sdk/c8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldx;->a:Ldx;

    .line 20
    .line 21
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/c8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lads_mobile_sdk/c8;->c:Lads_mobile_sdk/d8;

    .line 7
    .line 8
    sget-object v5, Ldx;->a:Ldx;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_4
    sget p1, Lo70;->d:I

    .line 38
    .line 39
    iget-wide v6, p0, Lads_mobile_sdk/c8;->b:J

    .line 40
    .line 41
    sget-object p1, Lq70;->d:Lq70;

    .line 42
    .line 43
    invoke-static {v6, v7, p1}, Lo43;->x(JLq70;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    iput-byte v3, p0, Lads_mobile_sdk/c8;->a:B

    .line 48
    .line 49
    invoke-static {v6, v7, p0}, Lvg1;->D(JLgw;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_5

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_5
    :goto_1
    iget-object p1, v4, Lads_mobile_sdk/d8;->b:Lfe3;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    iput-byte v2, p0, Lads_mobile_sdk/c8;->a:B

    .line 66
    .line 67
    invoke-virtual {v4, v6, v7, p0}, Lads_mobile_sdk/d8;->a(JLiw;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v5, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    :goto_2
    iput-byte v1, p0, Lads_mobile_sdk/c8;->a:B

    .line 75
    .line 76
    invoke-virtual {v4, p0}, Lads_mobile_sdk/d8;->c(Liw;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v5, :cond_4

    .line 81
    .line 82
    :goto_3
    return-object v5
.end method
