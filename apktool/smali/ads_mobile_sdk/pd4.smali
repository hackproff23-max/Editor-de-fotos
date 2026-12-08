.class public final Lads_mobile_sdk/pd4;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/qd4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qd4;ILjava/lang/String;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/pd4;->b:Lads_mobile_sdk/qd4;

    .line 2
    .line 3
    iput p2, p0, Lads_mobile_sdk/pd4;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/pd4;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 2

    .line 1
    new-instance p2, Lads_mobile_sdk/pd4;

    .line 2
    .line 3
    iget v0, p0, Lads_mobile_sdk/pd4;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lads_mobile_sdk/pd4;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lads_mobile_sdk/pd4;->b:Lads_mobile_sdk/qd4;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lads_mobile_sdk/pd4;-><init>(Lads_mobile_sdk/qd4;ILjava/lang/String;Lgw;)V

    .line 10
    .line 11
    .line 12
    return-object p2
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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/pd4;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/pd4;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/pd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/pd4;->a:Z

    .line 2
    .line 3
    sget-object v1, Lf53;->a:Lf53;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lads_mobile_sdk/pd4;->b:Lads_mobile_sdk/qd4;

    .line 25
    .line 26
    iget-object v0, p1, Lads_mobile_sdk/qd4;->a:Lads_mobile_sdk/nu0;

    .line 27
    .line 28
    iget-object p1, p1, Lads_mobile_sdk/qd4;->e:Lads_mobile_sdk/l2;

    .line 29
    .line 30
    iget-object p1, p1, Lads_mobile_sdk/l2;->q:Landroid/os/Bundle;

    .line 31
    .line 32
    iput-boolean v2, p0, Lads_mobile_sdk/pd4;->a:Z

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lads_mobile_sdk/pd4;->c:I

    .line 38
    .line 39
    iget-object p0, p0, Lads_mobile_sdk/pd4;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v2, p1, p0}, Lads_mobile_sdk/nu0;->a(Lads_mobile_sdk/nu0;ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ldx;->a:Ldx;

    .line 45
    .line 46
    if-ne v1, p0, :cond_2

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    return-object v1
.end method
