.class public final Lads_mobile_sdk/vg3;
.super Lxv2;
.source "S"

# interfaces
.implements Lxm0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:I

.field public final synthetic c:Lads_mobile_sdk/uh3;

.field public final synthetic d:Low0;

.field public final synthetic e:Lads_mobile_sdk/pf3;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILads_mobile_sdk/uh3;Low0;Lads_mobile_sdk/pf3;Ljava/util/ArrayList;Lgw;)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/vg3;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/vg3;->c:Lads_mobile_sdk/uh3;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/vg3;->d:Low0;

    .line 6
    .line 7
    iput-object p4, p0, Lads_mobile_sdk/vg3;->e:Lads_mobile_sdk/pf3;

    .line 8
    .line 9
    iput-object p5, p0, Lads_mobile_sdk/vg3;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lxv2;-><init>(ILgw;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lgw;Ljava/lang/Object;)Lgw;
    .locals 7

    .line 1
    new-instance v0, Lads_mobile_sdk/vg3;

    .line 2
    .line 3
    iget-object v4, p0, Lads_mobile_sdk/vg3;->e:Lads_mobile_sdk/pf3;

    .line 4
    .line 5
    iget-object v5, p0, Lads_mobile_sdk/vg3;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v1, p0, Lads_mobile_sdk/vg3;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/vg3;->c:Lads_mobile_sdk/uh3;

    .line 10
    .line 11
    iget-object v3, p0, Lads_mobile_sdk/vg3;->d:Low0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lads_mobile_sdk/vg3;-><init>(ILads_mobile_sdk/uh3;Low0;Lads_mobile_sdk/pf3;Ljava/util/ArrayList;Lgw;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lads_mobile_sdk/vg3;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lads_mobile_sdk/vg3;->create(Lgw;Ljava/lang/Object;)Lgw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lads_mobile_sdk/vg3;

    .line 10
    .line 11
    sget-object p1, Lf53;->a:Lf53;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lads_mobile_sdk/vg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lads_mobile_sdk/vg3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcx;

    .line 7
    .line 8
    sget-object v0, Lads_mobile_sdk/uh3;->Q:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, p0, Lads_mobile_sdk/vg3;->c:Lads_mobile_sdk/uh3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lads_mobile_sdk/uh3;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lads_mobile_sdk/vg3;->b:I

    .line 17
    .line 18
    move v7, v1

    .line 19
    :goto_0
    if-ge v7, v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lads_mobile_sdk/bl1;

    .line 22
    .line 23
    iget-object v5, p0, Lads_mobile_sdk/vg3;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v3, p0, Lads_mobile_sdk/vg3;->d:Low0;

    .line 27
    .line 28
    iget-object v4, p0, Lads_mobile_sdk/vg3;->e:Lads_mobile_sdk/pf3;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/bl1;-><init>(Lads_mobile_sdk/uh3;Low0;Lads_mobile_sdk/pf3;Ljava/util/ArrayList;Lgw;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    invoke-static {p1, v3, v1, v4}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 42
    .line 43
    return-object p0
.end method
