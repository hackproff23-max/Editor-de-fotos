.class public final Lads_mobile_sdk/kp2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lvc2;

.field public final synthetic d:Lads_mobile_sdk/wp2;

.field public final synthetic e:Lads_mobile_sdk/hq2;


# direct methods
.method public constructor <init>(ZLvc2;Lads_mobile_sdk/wp2;Lads_mobile_sdk/hq2;Lgw;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lads_mobile_sdk/kp2;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/kp2;->c:Lvc2;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/kp2;->d:Lads_mobile_sdk/wp2;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/kp2;->e:Lads_mobile_sdk/hq2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lxv2;-><init>(ILgw;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 6

    .line 1
    new-instance v0, Lads_mobile_sdk/kp2;

    .line 2
    .line 3
    iget-object v3, p0, Lads_mobile_sdk/kp2;->d:Lads_mobile_sdk/wp2;

    .line 4
    .line 5
    iget-object v4, p0, Lads_mobile_sdk/kp2;->e:Lads_mobile_sdk/hq2;

    .line 6
    .line 7
    iget-boolean v1, p0, Lads_mobile_sdk/kp2;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/kp2;->c:Lvc2;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/kp2;-><init>(ZLvc2;Lads_mobile_sdk/wp2;Lads_mobile_sdk/hq2;Lgw;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/kp2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/kp2;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/kp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/kp2;->a:Z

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
    iget-boolean p1, p0, Lads_mobile_sdk/kp2;->b:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lads_mobile_sdk/kp2;->c:Lvc2;

    .line 27
    .line 28
    iget-object p1, p1, Lvc2;->a:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez p1, :cond_4

    .line 31
    .line 32
    :cond_2
    iput-boolean v1, p0, Lads_mobile_sdk/kp2;->a:Z

    .line 33
    .line 34
    iget-object p1, p0, Lads_mobile_sdk/kp2;->d:Lads_mobile_sdk/wp2;

    .line 35
    .line 36
    iget-object v0, p0, Lads_mobile_sdk/kp2;->e:Lads_mobile_sdk/hq2;

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lads_mobile_sdk/wp2;->b(Lads_mobile_sdk/wp2;Lads_mobile_sdk/hq2;Liw;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p0, Ldx;->a:Ldx;

    .line 43
    .line 44
    if-ne p1, p0, :cond_3

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Lns3;

    .line 48
    .line 49
    :cond_4
    sget-object p0, Lf53;->a:Lf53;

    .line 50
    .line 51
    return-object p0
.end method
