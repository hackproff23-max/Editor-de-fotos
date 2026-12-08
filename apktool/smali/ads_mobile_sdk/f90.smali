.class public final Lads_mobile_sdk/f90;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:J

.field public final synthetic c:Lads_mobile_sdk/i90;

.field public final synthetic d:Lads_mobile_sdk/ua1;

.field public final synthetic e:Lorg/chromium/net/CronetEngine;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(JLads_mobile_sdk/i90;Lads_mobile_sdk/ua1;Lorg/chromium/net/CronetEngine;ZZLgw;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/f90;->b:J

    .line 2
    .line 3
    iput-object p3, p0, Lads_mobile_sdk/f90;->c:Lads_mobile_sdk/i90;

    .line 4
    .line 5
    iput-object p4, p0, Lads_mobile_sdk/f90;->d:Lads_mobile_sdk/ua1;

    .line 6
    .line 7
    iput-object p5, p0, Lads_mobile_sdk/f90;->e:Lorg/chromium/net/CronetEngine;

    .line 8
    .line 9
    iput-boolean p6, p0, Lads_mobile_sdk/f90;->f:Z

    .line 10
    .line 11
    iput-boolean p7, p0, Lads_mobile_sdk/f90;->g:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lxv2;-><init>(ILgw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 9

    .line 1
    new-instance v0, Lads_mobile_sdk/f90;

    .line 2
    .line 3
    iget-boolean v6, p0, Lads_mobile_sdk/f90;->f:Z

    .line 4
    .line 5
    iget-boolean v7, p0, Lads_mobile_sdk/f90;->g:Z

    .line 6
    .line 7
    iget-wide v1, p0, Lads_mobile_sdk/f90;->b:J

    .line 8
    .line 9
    iget-object v3, p0, Lads_mobile_sdk/f90;->c:Lads_mobile_sdk/i90;

    .line 10
    .line 11
    iget-object v4, p0, Lads_mobile_sdk/f90;->d:Lads_mobile_sdk/ua1;

    .line 12
    .line 13
    iget-object v5, p0, Lads_mobile_sdk/f90;->e:Lorg/chromium/net/CronetEngine;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/f90;-><init>(JLads_mobile_sdk/i90;Lads_mobile_sdk/ua1;Lorg/chromium/net/CronetEngine;ZZLgw;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/f90;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/f90;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/f90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/f90;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lads_mobile_sdk/e90;

    .line 23
    .line 24
    iget-boolean v8, p0, Lads_mobile_sdk/f90;->g:Z

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    iget-object v4, p0, Lads_mobile_sdk/f90;->c:Lads_mobile_sdk/i90;

    .line 28
    .line 29
    iget-object v5, p0, Lads_mobile_sdk/f90;->d:Lads_mobile_sdk/ua1;

    .line 30
    .line 31
    iget-object v6, p0, Lads_mobile_sdk/f90;->e:Lorg/chromium/net/CronetEngine;

    .line 32
    .line 33
    iget-boolean v7, p0, Lads_mobile_sdk/f90;->f:Z

    .line 34
    .line 35
    invoke-direct/range {v3 .. v9}, Lads_mobile_sdk/e90;-><init>(Lads_mobile_sdk/i90;Lads_mobile_sdk/ua1;Lorg/chromium/net/CronetEngine;ZZLgw;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lads_mobile_sdk/f90;->a:Z

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    iget-wide v6, p0, Lads_mobile_sdk/f90;->b:J

    .line 43
    .line 44
    cmp-long p1, v6, v4

    .line 45
    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lwy2;

    .line 49
    .line 50
    invoke-direct {p1, v6, v7, p0}, Lwy2;-><init>(JLiw;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v3}, Lhz3;->j(Lwy2;Lxm0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Ldx;->a:Ldx;

    .line 58
    .line 59
    if-ne p0, p1, :cond_2

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    return-object p0

    .line 63
    :cond_3
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 64
    .line 65
    const-string p1, "Timed out immediately"

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lwy2;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
