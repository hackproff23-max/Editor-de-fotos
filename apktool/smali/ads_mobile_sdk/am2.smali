.class public final Lads_mobile_sdk/am2;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lads_mobile_sdk/em2;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/em2;ILgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/am2;->b:Lads_mobile_sdk/em2;

    .line 2
    .line 3
    iput p2, p0, Lads_mobile_sdk/am2;->c:I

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
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/am2;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/am2;->b:Lads_mobile_sdk/em2;

    .line 4
    .line 5
    iget p0, p0, Lads_mobile_sdk/am2;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lads_mobile_sdk/am2;-><init>(Lads_mobile_sdk/em2;ILgw;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lads_mobile_sdk/am2;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/am2;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/am2;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/am2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lads_mobile_sdk/am2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcx;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget v1, p0, Lads_mobile_sdk/am2;->c:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lw05;->n(II)Lpu0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v1, v3}, Les;->w(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lnu0;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_0
    move-object v3, v1

    .line 31
    check-cast v3, Lou0;

    .line 32
    .line 33
    iget-boolean v4, v3, Lou0;->c:Z

    .line 34
    .line 35
    iget-object v5, p0, Lads_mobile_sdk/am2;->b:Lads_mobile_sdk/em2;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    iget v6, v3, Lou0;->d:I

    .line 40
    .line 41
    iget v7, v3, Lou0;->b:I

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v6, v7, :cond_1

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    iput-boolean v0, v3, Lou0;->c:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {}, Lt23;->q()V

    .line 52
    .line 53
    .line 54
    return-object v8

    .line 55
    :cond_1
    iget v4, v3, Lou0;->a:I

    .line 56
    .line 57
    add-int/2addr v6, v4

    .line 58
    iput v6, v3, Lou0;->d:I

    .line 59
    .line 60
    :goto_1
    iget-object v3, v5, Lads_mobile_sdk/em2;->b:Lsw;

    .line 61
    .line 62
    new-instance v4, Lads_mobile_sdk/zf;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct {v4, v5, v8, v6}, Lads_mobile_sdk/zf;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {p1, v3, v4, v5}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-object v2, v5, Lads_mobile_sdk/em2;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    sget-object p0, Lf53;->a:Lf53;

    .line 80
    .line 81
    return-object p0
.end method
