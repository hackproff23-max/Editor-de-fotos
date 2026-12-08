.class public final Lads_mobile_sdk/ko2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/oo2;

.field public final synthetic c:Lv4;

.field public final synthetic d:Lads_mobile_sdk/ma3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lads_mobile_sdk/ao2;

.field public final synthetic h:Lads_mobile_sdk/hq2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/oo2;Lv4;Lads_mobile_sdk/ma3;Ljava/lang/String;ILads_mobile_sdk/ao2;Lads_mobile_sdk/hq2;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ko2;->b:Lads_mobile_sdk/oo2;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/ko2;->c:Lv4;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/ko2;->d:Lads_mobile_sdk/ma3;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/ko2;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lads_mobile_sdk/ko2;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lads_mobile_sdk/ko2;->g:Lads_mobile_sdk/ao2;

    .line 12
    .line 13
    iput-object p7, p0, Lads_mobile_sdk/ko2;->h:Lads_mobile_sdk/hq2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lxv2;-><init>(ILgw;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 9

    .line 1
    new-instance v0, Lads_mobile_sdk/ko2;

    .line 2
    .line 3
    iget-object v6, p0, Lads_mobile_sdk/ko2;->g:Lads_mobile_sdk/ao2;

    .line 4
    .line 5
    iget-object v7, p0, Lads_mobile_sdk/ko2;->h:Lads_mobile_sdk/hq2;

    .line 6
    .line 7
    iget-object v1, p0, Lads_mobile_sdk/ko2;->b:Lads_mobile_sdk/oo2;

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/ko2;->c:Lv4;

    .line 10
    .line 11
    iget-object v3, p0, Lads_mobile_sdk/ko2;->d:Lads_mobile_sdk/ma3;

    .line 12
    .line 13
    iget-object v4, p0, Lads_mobile_sdk/ko2;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lads_mobile_sdk/ko2;->f:I

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lads_mobile_sdk/ko2;-><init>(Lads_mobile_sdk/oo2;Lv4;Lads_mobile_sdk/ma3;Ljava/lang/String;ILads_mobile_sdk/ao2;Lads_mobile_sdk/hq2;Lgw;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/ko2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/ko2;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/ko2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lads_mobile_sdk/ko2;->a:Z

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
    return-object p1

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
    iput-boolean v1, p0, Lads_mobile_sdk/ko2;->a:Z

    .line 23
    .line 24
    iget-object v0, p0, Lads_mobile_sdk/ko2;->b:Lads_mobile_sdk/oo2;

    .line 25
    .line 26
    iget-object v1, p0, Lads_mobile_sdk/ko2;->c:Lv4;

    .line 27
    .line 28
    iget-object v2, p0, Lads_mobile_sdk/ko2;->d:Lads_mobile_sdk/ma3;

    .line 29
    .line 30
    iget-object v3, p0, Lads_mobile_sdk/ko2;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget v4, p0, Lads_mobile_sdk/ko2;->f:I

    .line 33
    .line 34
    iget-object v5, p0, Lads_mobile_sdk/ko2;->g:Lads_mobile_sdk/ao2;

    .line 35
    .line 36
    iget-object v6, p0, Lads_mobile_sdk/ko2;->h:Lads_mobile_sdk/hq2;

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    invoke-virtual/range {v0 .. v7}, Lads_mobile_sdk/oo2;->a(Lv4;Lads_mobile_sdk/ma3;Ljava/lang/String;ILads_mobile_sdk/ao2;Lads_mobile_sdk/hq2;Liw;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Ldx;->a:Ldx;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object p0
.end method
