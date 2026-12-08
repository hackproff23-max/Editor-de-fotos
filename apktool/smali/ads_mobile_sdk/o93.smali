.class public final Lads_mobile_sdk/o93;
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
    const-string v0, "requestConfiguration"

    .line 2
    .line 3
    const-string v1, "getRequestConfiguration()Lcom/google/android/libraries/ads/mobile/sdk/common/RequestConfiguration;"

    .line 4
    .line 5
    const-class v2, Lads_mobile_sdk/o93;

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
    sput-object v1, Lads_mobile_sdk/o93;->b:[Lmy0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lads_mobile_sdk/od;

    .line 5
    .line 6
    const-string v1, "B3EEABB8EE11C2BE770B684D95219ECB"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v3, Lyc;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v3, v1, v4}, Lyc;-><init>([Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lne2;

    .line 24
    .line 25
    sget-object v3, Lje2;->b:Lje2;

    .line 26
    .line 27
    sget-object v5, Lke2;->b:Lke2;

    .line 28
    .line 29
    invoke-direct {v1, v3, v2, v5}, Lne2;-><init>(Lje2;Ljava/util/ArrayList;Lke2;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v2, v1, v4}, Lads_mobile_sdk/od;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lads_mobile_sdk/o93;->a:Lads_mobile_sdk/od;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lne2;
    .locals 2

    .line 1
    sget-object v0, Lads_mobile_sdk/o93;->b:[Lmy0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lads_mobile_sdk/o93;->a:Lads_mobile_sdk/od;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lads_mobile_sdk/od;->getValue(Ljava/lang/Object;Lmy0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lne2;

    .line 13
    .line 14
    return-object p0
.end method
