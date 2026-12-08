.class public final Lads_mobile_sdk/yi2;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public synthetic a:Lads_mobile_sdk/ca;

.field public final synthetic b:Lads_mobile_sdk/ej2;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ej2;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/yi2;->b:Lads_mobile_sdk/ej2;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lxv2;-><init>(ILgw;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lads_mobile_sdk/d61;

    .line 2
    .line 3
    check-cast p2, Lads_mobile_sdk/ca;

    .line 4
    .line 5
    check-cast p3, Lgw;

    .line 6
    .line 7
    new-instance p1, Lads_mobile_sdk/yi2;

    .line 8
    .line 9
    iget-object p0, p0, Lads_mobile_sdk/yi2;->b:Lads_mobile_sdk/ej2;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lads_mobile_sdk/yi2;-><init>(Lads_mobile_sdk/ej2;Lgw;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lads_mobile_sdk/yi2;->a:Lads_mobile_sdk/ca;

    .line 15
    .line 16
    sget-object p0, Lf53;->a:Lf53;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lads_mobile_sdk/yi2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lads_mobile_sdk/yi2;->a:Lads_mobile_sdk/ca;

    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/yi2;->b:Lads_mobile_sdk/ej2;

    .line 7
    .line 8
    iget-object v0, p0, Lads_mobile_sdk/ej2;->n:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcs;->H(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lads_mobile_sdk/ej2;->f:Lads_mobile_sdk/tg2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/ca;Landroid/view/View;)Lf53;

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p0, Lf53;->a:Lf53;

    .line 46
    .line 47
    return-object p0
.end method
