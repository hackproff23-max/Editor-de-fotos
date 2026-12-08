.class public final synthetic Lsn3;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ldv1;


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
    iput-object p1, p0, Lsn3;->a:Lads_mobile_sdk/qm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lp4;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsn3;->a:Lads_mobile_sdk/qm0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lads_mobile_sdk/qm0;->b:Lcx;

    .line 9
    .line 10
    new-instance v1, Lads_mobile_sdk/y8;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v3, v2}, Lads_mobile_sdk/y8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lgw;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v3, v1, p0}, Lads_mobile_sdk/f34;->a(Lcx;Ljv2;Lxm0;I)Lot2;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
