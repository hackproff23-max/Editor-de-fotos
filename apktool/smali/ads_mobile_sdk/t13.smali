.class public final Lads_mobile_sdk/t13;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lads_mobile_sdk/z13;

.field public final synthetic d:Lsw;

.field public final synthetic e:Ld64;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/z13;Lsw;Ld64;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/t13;->c:Lads_mobile_sdk/z13;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/t13;->d:Lsw;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/t13;->e:Ld64;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lxv2;-><init>(ILgw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    new-instance p1, Lads_mobile_sdk/t13;

    .line 8
    .line 9
    iget-object v0, p0, Lads_mobile_sdk/t13;->d:Lsw;

    .line 10
    .line 11
    iget-object v1, p0, Lads_mobile_sdk/t13;->e:Ld64;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/t13;->c:Lads_mobile_sdk/z13;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0, v1, p3}, Lads_mobile_sdk/t13;-><init>(Lads_mobile_sdk/z13;Lsw;Ld64;Lgw;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lads_mobile_sdk/t13;->b:Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object p0, Lf53;->a:Lf53;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/t13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/t13;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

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
    return-object v2

    .line 19
    :cond_1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lads_mobile_sdk/t13;->b:Ljava/lang/Throwable;

    .line 23
    .line 24
    new-instance v0, Lads_mobile_sdk/n21;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, p1, v4, v2, v3}, Lads_mobile_sdk/n21;-><init>(Ljava/lang/Throwable;ILjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lads_mobile_sdk/t13;->c:Lads_mobile_sdk/z13;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lmk1;

    .line 37
    .line 38
    iget v3, v0, Lads_mobile_sdk/n21;->d:I

    .line 39
    .line 40
    invoke-static {v3}, Lyf3;->_d(I)Llk1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v0}, Lg21;->a(Lads_mobile_sdk/m21;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, v3, v0, v2}, Lmk1;-><init>(Llk1;Ljava/lang/String;Lye2;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lads_mobile_sdk/r13;

    .line 52
    .line 53
    iget-object v3, p0, Lads_mobile_sdk/t13;->e:Ld64;

    .line 54
    .line 55
    invoke-direct {v0, p1, v3, v2, v1}, Lads_mobile_sdk/r13;-><init>(Lmk1;Ld64;Lgw;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v1, p0, Lads_mobile_sdk/t13;->a:Z

    .line 59
    .line 60
    iget-object p1, p0, Lads_mobile_sdk/t13;->d:Lsw;

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Ldh3;->p(Lsw;Lxm0;Lgw;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ldx;->a:Ldx;

    .line 67
    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 72
    .line 73
    return-object p0
.end method
