.class public final Lads_mobile_sdk/or1;
.super Lbz3;
.source "S"

# interfaces
.implements Lcv0;


# static fields
.field public static final d:Lzc3;

.field public static final synthetic e:[Lmy0;


# instance fields
.field public final b:Ldm3;

.field public final c:Lads_mobile_sdk/od;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "adEventCallback"

    .line 2
    .line 3
    const-string v1, "getAdEventCallback()Lcom/google/android/libraries/ads/mobile/sdk/interstitial/InterstitialAdEventCallback;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/or1;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lrr3;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lvr1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lmy0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    sput-object v1, Lads_mobile_sdk/or1;->e:[Lmy0;

    .line 18
    .line 19
    new-instance v0, Lzc3;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lads_mobile_sdk/or1;->d:Lzc3;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ldm3;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lbz3;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/or1;->b:Ldm3;

    .line 5
    .line 6
    new-instance p1, Lads_mobile_sdk/od;

    .line 7
    .line 8
    new-instance v0, Lads_mobile_sdk/dw;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, v1}, Lads_mobile_sdk/dw;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p1, v0, v1, v2}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lads_mobile_sdk/or1;->c:Lads_mobile_sdk/od;

    .line 20
    .line 21
    return-void
.end method
