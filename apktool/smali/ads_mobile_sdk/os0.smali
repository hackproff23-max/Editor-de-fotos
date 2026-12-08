.class public final Lads_mobile_sdk/os0;
.super Lads_mobile_sdk/e93;
.source "S"


# instance fields
.field public final k:Lads_mobile_sdk/rk3;

.field public l:J

.field public m:J


# direct methods
.method public constructor <init>(Lads_mobile_sdk/qn0;Lmi3;Lads_mobile_sdk/iz0;Lwh3;Lads_mobile_sdk/rk3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lads_mobile_sdk/e93;-><init>(Lil3;Lmi3;Lads_mobile_sdk/iz0;Lwh3;)V

    .line 17
    .line 18
    .line 19
    iput-object p5, p0, Lads_mobile_sdk/os0;->k:Lads_mobile_sdk/rk3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lxv2;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/ns0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/ns0;-><init>(Lads_mobile_sdk/os0;Lgw;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lo30;->e(Lxm0;Liw;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ldx;->a:Ldx;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 17
    .line 18
    return-object p0
.end method
