.class public final Lads_mobile_sdk/q91;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Llf3;


# instance fields
.field public final a:Lcx;

.field public final b:Lads_mobile_sdk/cx0;

.field public final c:Lads_mobile_sdk/i80;


# direct methods
.method public constructor <init>(Lcx;Lads_mobile_sdk/cx0;Lads_mobile_sdk/i80;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lads_mobile_sdk/q91;->a:Lcx;

    .line 14
    .line 15
    iput-object p2, p0, Lads_mobile_sdk/q91;->b:Lads_mobile_sdk/cx0;

    .line 16
    .line 17
    iput-object p3, p0, Lads_mobile_sdk/q91;->c:Lads_mobile_sdk/i80;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/d61;Ljava/util/Map;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lads_mobile_sdk/ck;

    .line 2
    .line 3
    const/16 p2, 0xc

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-direct {p1, p0, p3, p2}, Lads_mobile_sdk/ck;-><init>(Ljava/lang/Object;Lgw;B)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    iget-object p0, p0, Lads_mobile_sdk/q91;->a:Lcx;

    .line 11
    .line 12
    invoke-static {p0, p3, p1, p2}, Ldh3;->j(Lcx;Lsw;Lxm0;I)Lsw0;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lf53;->a:Lf53;

    .line 16
    .line 17
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    const/16 p0, 0x2d

    .line 2
    .line 3
    return p0
.end method
