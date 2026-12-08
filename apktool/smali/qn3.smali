.class public final synthetic Lqn3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/qm0;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/qm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqn3;->a:Lads_mobile_sdk/qm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqn3;->a:Lads_mobile_sdk/qm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lads_mobile_sdk/qm0;->b:Lcx;

    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/cm0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v2, v1}, Lads_mobile_sdk/cm0;-><init>(Lads_mobile_sdk/qm0;Lgw;B)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {p1, v2, v0, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 17
    .line 18
    .line 19
    return-void
.end method
