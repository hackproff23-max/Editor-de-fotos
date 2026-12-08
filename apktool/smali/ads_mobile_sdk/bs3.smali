.class public final Lads_mobile_sdk/bs3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lnd;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/cs3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/cs3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/bs3;->a:Lads_mobile_sdk/cs3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lyj1;
    .locals 1

    .line 1
    check-cast p1, Llu3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ly10;->h(Ljava/lang/Object;)Lht0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/bs3;->a:Lads_mobile_sdk/cs3;

    .line 11
    .line 12
    iget-object p1, p0, Lads_mobile_sdk/cs3;->f:Lads_mobile_sdk/b34;

    .line 13
    .line 14
    sget-object v0, Lads_mobile_sdk/is0;->g:Lads_mobile_sdk/is0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lads_mobile_sdk/b34;->b(Lads_mobile_sdk/is0;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lads_mobile_sdk/cs3;->g:I

    .line 20
    .line 21
    new-instance v0, Lcf3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lcf3;-><init>(Lads_mobile_sdk/cs3;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/cs3;->e:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-static {v0, p0}, Ly10;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ld33;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lvi0;->r(Lyj1;)Lvi0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Ldf3;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lx50;->a:Lx50;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lg2;->s(Lyj1;Lnd;Ljava/util/concurrent/Executor;)Le2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
