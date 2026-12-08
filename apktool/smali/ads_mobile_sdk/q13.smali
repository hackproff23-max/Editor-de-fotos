.class public final Lads_mobile_sdk/q13;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public a:Z

.field public final synthetic b:Lsw;

.field public final synthetic c:Ld64;


# direct methods
.method public constructor <init>(Lsw;Ld64;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/q13;->b:Lsw;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/q13;->c:Ld64;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lxv2;-><init>(ILgw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lci0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lgw;

    .line 6
    .line 7
    new-instance p1, Lads_mobile_sdk/q13;

    .line 8
    .line 9
    iget-object p2, p0, Lads_mobile_sdk/q13;->b:Lsw;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/q13;->c:Ld64;

    .line 12
    .line 13
    invoke-direct {p1, p2, p0, p3}, Lads_mobile_sdk/q13;-><init>(Lsw;Ld64;Lgw;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lf53;->a:Lf53;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lads_mobile_sdk/q13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/q13;->a:Z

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
    goto :goto_0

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
    new-instance p1, Lads_mobile_sdk/o13;

    .line 23
    .line 24
    iget-object v0, p0, Lads_mobile_sdk/q13;->c:Ld64;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lads_mobile_sdk/o13;-><init>(Ld64;Lgw;B)V

    .line 27
    .line 28
    .line 29
    iput-boolean v2, p0, Lads_mobile_sdk/q13;->a:Z

    .line 30
    .line 31
    iget-object v0, p0, Lads_mobile_sdk/q13;->b:Lsw;

    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Ldx;->a:Ldx;

    .line 38
    .line 39
    if-ne p0, p1, :cond_2

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 43
    .line 44
    return-object p0
.end method
