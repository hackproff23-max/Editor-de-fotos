.class public final Lads_mobile_sdk/tq0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lvd3;


# instance fields
.field public final a:Lads_mobile_sdk/fo1;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/fo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/tq0;->a:Lads_mobile_sdk/fo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lhm3;
    .locals 0

    .line 17
    iget-object p0, p0, Lads_mobile_sdk/tq0;->a:Lads_mobile_sdk/fo1;

    .line 18
    iget-object p0, p0, Lads_mobile_sdk/fo1;->a:Lads_mobile_sdk/d61;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lads_mobile_sdk/d61;->c()Lhm3;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;
    .locals 0

    const/4 p4, 0x0

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/tq0;->a:Lads_mobile_sdk/fo1;

    .line 16
    invoke-static/range {p0 .. p5}, Lads_mobile_sdk/fo1;->a(Lads_mobile_sdk/fo1;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;Lo70;Liw;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lxv2;)Ljava/lang/Object;
    .locals 0

    .line 20
    iget-object p0, p0, Lads_mobile_sdk/tq0;->a:Lads_mobile_sdk/fo1;

    invoke-virtual {p0, p1}, Lads_mobile_sdk/fo1;->f(Liw;)Ljava/lang/Object;

    move-result-object p0

    .line 21
    sget-object p1, Ldx;->a:Ldx;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    return-object p0
.end method

.method public final a(Lxx0;Lgw;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/tq0;->a:Lads_mobile_sdk/fo1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/fo1;->a(Lxx0;Lgw;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ldx;->a:Ldx;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lf53;->a:Lf53;

    .line 13
    .line 14
    return-object p0
.end method
