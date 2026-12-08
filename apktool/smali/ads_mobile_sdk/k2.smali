.class public final enum Lads_mobile_sdk/k2;
.super Ljava/lang/Enum;
.source "S"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Lads_mobile_sdk/k2;

.field public static final enum g:Lads_mobile_sdk/k2;

.field public static final synthetic h:[Lads_mobile_sdk/k2;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lads_mobile_sdk/k2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FORMAT_DEFAULT"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1}, Lads_mobile_sdk/k2;-><init>(ILjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lads_mobile_sdk/k2;->d:Lads_mobile_sdk/k2;

    .line 10
    .line 11
    new-instance v2, Lads_mobile_sdk/k2;

    .line 12
    .line 13
    const-string v3, "ON_AD_OPENED"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v4, v3, v4}, Lads_mobile_sdk/k2;-><init>(ILjava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lads_mobile_sdk/k2;

    .line 20
    .line 21
    const-string v4, "ON_AD_SHOW"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v5, v4, v5}, Lads_mobile_sdk/k2;-><init>(ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lads_mobile_sdk/k2;

    .line 28
    .line 29
    const-string v5, "THIRD_PARTY_SDK_CALLBACK"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v6, v5, v6}, Lads_mobile_sdk/k2;-><init>(ILjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lads_mobile_sdk/k2;->g:Lads_mobile_sdk/k2;

    .line 36
    .line 37
    filled-new-array {v0, v2, v3, v4}, [Lads_mobile_sdk/k2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lads_mobile_sdk/k2;->h:[Lads_mobile_sdk/k2;

    .line 42
    .line 43
    invoke-static {}, Lads_mobile_sdk/k2;->values()[Lads_mobile_sdk/k2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v2, v0

    .line 48
    invoke-static {v2}, Lrn1;->v(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    if-ge v2, v3, :cond_0

    .line 55
    .line 56
    move v2, v3

    .line 57
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 60
    .line 61
    .line 62
    array-length v2, v0

    .line 63
    :goto_0
    if-ge v1, v2, :cond_1

    .line 64
    .line 65
    aget-object v4, v0, v1

    .line 66
    .line 67
    iget-byte v5, v4, Lads_mobile_sdk/k2;->a:B

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sput-object v3, Lads_mobile_sdk/k2;->c:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lads_mobile_sdk/k2;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lads_mobile_sdk/k2;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/k2;->h:[Lads_mobile_sdk/k2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lads_mobile_sdk/k2;

    .line 8
    .line 9
    return-object v0
.end method
