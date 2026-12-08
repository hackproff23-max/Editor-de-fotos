.class public final Lads_mobile_sdk/fk3;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final synthetic b:[Lmy0;


# instance fields
.field public final a:Lads_mobile_sdk/od;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "serverSideVerificationOptions"

    .line 2
    .line 3
    const-string v1, "getServerSideVerificationOptions()Lcom/google/android/libraries/ads/mobile/sdk/rewarded/ServerSideVerificationOptions;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/fk3;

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
    sput-object v1, Lads_mobile_sdk/fk3;->b:[Lmy0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/od;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v1, v2}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lads_mobile_sdk/fk3;->a:Lads_mobile_sdk/od;

    .line 12
    .line 13
    return-void
.end method
