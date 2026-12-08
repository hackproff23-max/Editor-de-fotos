.class public final Lads_mobile_sdk/dj2;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public synthetic a:Lads_mobile_sdk/ca;

.field public final synthetic b:Lads_mobile_sdk/ej2;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ej2;Landroid/view/View;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/dj2;->b:Lads_mobile_sdk/ej2;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/dj2;->c:Landroid/view/View;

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
    .locals 1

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
    new-instance p1, Lads_mobile_sdk/dj2;

    .line 8
    .line 9
    iget-object v0, p0, Lads_mobile_sdk/dj2;->b:Lads_mobile_sdk/ej2;

    .line 10
    .line 11
    iget-object p0, p0, Lads_mobile_sdk/dj2;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0, p3}, Lads_mobile_sdk/dj2;-><init>(Lads_mobile_sdk/ej2;Landroid/view/View;Lgw;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lads_mobile_sdk/dj2;->a:Lads_mobile_sdk/ca;

    .line 17
    .line 18
    sget-object p0, Lf53;->a:Lf53;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/dj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lads_mobile_sdk/dj2;->a:Lads_mobile_sdk/ca;

    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/dj2;->b:Lads_mobile_sdk/ej2;

    .line 7
    .line 8
    iget-object v1, v0, Lads_mobile_sdk/ej2;->f:Lads_mobile_sdk/tg2;

    .line 9
    .line 10
    iget-object p0, p0, Lads_mobile_sdk/dj2;->c:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1, p1, p0}, Lads_mobile_sdk/tg2;->a(Lads_mobile_sdk/ca;Landroid/view/View;)Lf53;

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lads_mobile_sdk/ej2;->n:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Lf53;->a:Lf53;

    .line 21
    .line 22
    return-object p0
.end method
