.class public final Lads_mobile_sdk/h8;
.super Lads_mobile_sdk/z11;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

.field public static final c:I = 0x1


# instance fields
.field private queryIdToAdQualityDataMap_:Lads_mobile_sdk/vx1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lads_mobile_sdk/vx1<",
            "Ljava/lang/String;",
            "Lads_mobile_sdk/b7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/h8;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/h8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/h8;->DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/h8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/z11;->a(Ljava/lang/Class;Lads_mobile_sdk/z11;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/z11;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lads_mobile_sdk/vx1;->b()Lads_mobile_sdk/vx1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lads_mobile_sdk/h8;->queryIdToAdQualityDataMap_:Lads_mobile_sdk/vx1;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/io/FileInputStream;)Lads_mobile_sdk/h8;
    .locals 1

    .line 78
    sget-object v0, Lads_mobile_sdk/h8;->DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

    invoke-static {v0, p0}, Lads_mobile_sdk/z11;->a(Lads_mobile_sdk/z11;Ljava/io/InputStream;)Lads_mobile_sdk/z11;

    move-result-object p0

    check-cast p0, Lads_mobile_sdk/h8;

    return-object p0
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/h8;)Lads_mobile_sdk/vx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/h8;->queryIdToAdQualityDataMap_:Lads_mobile_sdk/vx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/h8;Lads_mobile_sdk/vx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/h8;->queryIdToAdQualityDataMap_:Lads_mobile_sdk/vx1;

    .line 2
    .line 3
    return-void
.end method

.method public static v()Lads_mobile_sdk/h8;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/h8;->DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lwg3;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-eq p0, p1, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-class p0, Lads_mobile_sdk/h8;

    .line 27
    .line 28
    invoke-static {p0}, Lads_mobile_sdk/z11;->b(Ljava/lang/Class;)Lads_mobile_sdk/z11$b;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    sget-object p0, Lads_mobile_sdk/h8;->DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lads_mobile_sdk/sd4$a;->k:Lvo3;

    .line 37
    .line 38
    sget-object p1, Lads_mobile_sdk/sd4$a;->m:Lxo3;

    .line 39
    .line 40
    invoke-static {}, Lads_mobile_sdk/b7;->A()Lads_mobile_sdk/b7;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/sx1;->a(Lads_mobile_sdk/sd4$a;Lads_mobile_sdk/sd4$a;Ljava/lang/Object;)Lads_mobile_sdk/sx1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "queryIdToAdQualityDataMap_"

    .line 49
    .line 50
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lads_mobile_sdk/h8;->DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

    .line 55
    .line 56
    new-instance p2, Lads_mobile_sdk/c63;

    .line 57
    .line 58
    const-string v0, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 59
    .line 60
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/c63;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p2

    .line 64
    :cond_3
    new-instance p0, Lgh3;

    .line 65
    .line 66
    sget-object p1, Lads_mobile_sdk/h8;->DEFAULT_INSTANCE:Lads_mobile_sdk/h8;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lads_mobile_sdk/z11$a;-><init>(Lads_mobile_sdk/z11;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p0, Lads_mobile_sdk/h8;

    .line 73
    .line 74
    invoke-direct {p0}, Lads_mobile_sdk/h8;-><init>()V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/h8;->queryIdToAdQualityDataMap_:Lads_mobile_sdk/vx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/h8;->queryIdToAdQualityDataMap_:Lads_mobile_sdk/vx1;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
