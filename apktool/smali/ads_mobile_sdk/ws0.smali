.class public final Lads_mobile_sdk/ws0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lds3;


# instance fields
.field public final a:Lads_mobile_sdk/rk3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/rk3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/rk3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final f()Lads_mobile_sdk/d41;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/d41;->A:Lads_mobile_sdk/d41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lgw;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Lads_mobile_sdk/u21;

    .line 2
    .line 3
    new-instance v0, Lads_mobile_sdk/vs0;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/ws0;->a:Lads_mobile_sdk/rk3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lads_mobile_sdk/rk3;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lads_mobile_sdk/vs0;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lads_mobile_sdk/u21;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
