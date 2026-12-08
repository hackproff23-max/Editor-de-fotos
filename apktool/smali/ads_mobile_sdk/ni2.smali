.class public final Lads_mobile_sdk/ni2;
.super Lxv2;
.source "S"

# interfaces
.implements Lym0;


# instance fields
.field public synthetic a:Lads_mobile_sdk/ca;

.field public final synthetic b:Lads_mobile_sdk/ej2;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lads_mobile_sdk/xz0;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ej2;Landroid/view/View;Lads_mobile_sdk/xz0;Lgw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/ej2;

    .line 2
    .line 3
    iput-object p2, p0, Lads_mobile_sdk/ni2;->c:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/xz0;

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
    check-cast p1, Lads_mobile_sdk/d61;

    .line 2
    .line 3
    check-cast p2, Lads_mobile_sdk/ca;

    .line 4
    .line 5
    check-cast p3, Lgw;

    .line 6
    .line 7
    new-instance p1, Lads_mobile_sdk/ni2;

    .line 8
    .line 9
    iget-object v0, p0, Lads_mobile_sdk/ni2;->c:Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/xz0;

    .line 12
    .line 13
    iget-object p0, p0, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/ej2;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0, v1, p3}, Lads_mobile_sdk/ni2;-><init>(Lads_mobile_sdk/ej2;Landroid/view/View;Lads_mobile_sdk/xz0;Lgw;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lads_mobile_sdk/ni2;->a:Lads_mobile_sdk/ca;

    .line 19
    .line 20
    sget-object p0, Lf53;->a:Lf53;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/ni2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lq51;->G(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lads_mobile_sdk/ni2;->a:Lads_mobile_sdk/ca;

    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/ni2;->b:Lads_mobile_sdk/ej2;

    .line 7
    .line 8
    iget-object v0, v0, Lads_mobile_sdk/ej2;->f:Lads_mobile_sdk/tg2;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lads_mobile_sdk/ni2;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lads_mobile_sdk/tg2;->f:Lads_mobile_sdk/i24;

    .line 22
    .line 23
    new-instance v2, Lads_mobile_sdk/bg2;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object p0, p0, Lads_mobile_sdk/ni2;->d:Lads_mobile_sdk/xz0;

    .line 27
    .line 28
    invoke-direct {v2, p1, v1, p0, v3}, Lads_mobile_sdk/bg2;-><init>(Ljava/lang/Object;Landroid/view/View;Lads_mobile_sdk/xz0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v2}, Lads_mobile_sdk/bg2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string p1, "AddFriendlyObstructionToAdsession"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lads_mobile_sdk/i24;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p0, Lf53;->a:Lf53;

    .line 45
    .line 46
    return-object p0
.end method
