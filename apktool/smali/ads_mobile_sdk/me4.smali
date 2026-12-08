.class public final synthetic Lads_mobile_sdk/me4;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgu3;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lads_mobile_sdk/me4;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lads_mobile_sdk/me4;->a:J

    .line 2
    .line 3
    check-cast p1, Lads_mobile_sdk/xe4;

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0, v1}, Lads_mobile_sdk/cf4;->a(J)Lads_mobile_sdk/cf4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lads_mobile_sdk/xe4;->a(Lads_mobile_sdk/cf4;)V
    :try_end_0
    .catch Lads_mobile_sdk/yd4; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :catch_0
    sget-object p0, Lads_mobile_sdk/gz2;->b:Lads_mobile_sdk/gz2;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
