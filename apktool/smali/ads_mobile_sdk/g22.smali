.class public final Lads_mobile_sdk/g22;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/o22;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lads_mobile_sdk/o22;ZLgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/g22;->b:Lads_mobile_sdk/o22;

    .line 2
    .line 3
    iput-boolean p2, p0, Lads_mobile_sdk/g22;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 1

    .line 1
    new-instance p2, Lads_mobile_sdk/g22;

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/g22;->b:Lads_mobile_sdk/o22;

    .line 4
    .line 5
    iget-boolean p0, p0, Lads_mobile_sdk/g22;->c:Z

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lads_mobile_sdk/g22;-><init>(Lads_mobile_sdk/o22;ZLgw;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcx;

    .line 2
    .line 3
    check-cast p2, Lgw;

    .line 4
    .line 5
    new-instance p1, Lads_mobile_sdk/g22;

    .line 6
    .line 7
    iget-object v0, p0, Lads_mobile_sdk/g22;->b:Lads_mobile_sdk/o22;

    .line 8
    .line 9
    iget-boolean p0, p0, Lads_mobile_sdk/g22;->c:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, p0, p2}, Lads_mobile_sdk/g22;-><init>(Lads_mobile_sdk/o22;ZLgw;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lf53;->a:Lf53;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lads_mobile_sdk/g22;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/g22;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lads_mobile_sdk/g22;->a:Z

    .line 23
    .line 24
    iget-object p1, p0, Lads_mobile_sdk/g22;->b:Lads_mobile_sdk/o22;

    .line 25
    .line 26
    iget-boolean v0, p0, Lads_mobile_sdk/g22;->c:Z

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lads_mobile_sdk/o22;->a(Lads_mobile_sdk/o22;ZLiw;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-ne p0, p1, :cond_2

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 38
    .line 39
    return-object p0
.end method
