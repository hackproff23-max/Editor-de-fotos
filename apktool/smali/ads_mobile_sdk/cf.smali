.class public final Lads_mobile_sdk/cf;
.super Lads_mobile_sdk/z11;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/cf;

.field private static final allowedFormats_converter_:Lio3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio3;"
        }
    .end annotation
.end field

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6


# instance fields
.field private adapterInitializationTimeoutMs_:J

.field private allowedAdUnits_:Lko3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko3;"
        }
    .end annotation
.end field

.field private allowedAdapterClasses_:Lko3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko3;"
        }
    .end annotation
.end field

.field private allowedFormatsMemoizedSerializedSize:I

.field private allowedFormats_:Lho3;

.field private excludedAdapterClasses_:Lko3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko3;"
        }
    .end annotation
.end field

.field private initializedAdapterClasses_:Lko3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko3;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzc3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzc3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lads_mobile_sdk/cf;->allowedFormats_converter_:Lio3;

    .line 9
    .line 10
    new-instance v0, Lads_mobile_sdk/cf;

    .line 11
    .line 12
    invoke-direct {v0}, Lads_mobile_sdk/cf;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lads_mobile_sdk/cf;->DEFAULT_INSTANCE:Lads_mobile_sdk/cf;

    .line 16
    .line 17
    const-class v1, Lads_mobile_sdk/cf;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lads_mobile_sdk/z11;->a(Ljava/lang/Class;Lads_mobile_sdk/z11;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/z11;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lads_mobile_sdk/qk1;->e()Lads_mobile_sdk/qk1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lads_mobile_sdk/cf;->allowedFormats_:Lho3;

    .line 9
    .line 10
    invoke-static {}, Lads_mobile_sdk/l03;->e()Lads_mobile_sdk/l03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lads_mobile_sdk/cf;->allowedAdUnits_:Lko3;

    .line 15
    .line 16
    invoke-static {}, Lads_mobile_sdk/l03;->e()Lads_mobile_sdk/l03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lads_mobile_sdk/cf;->allowedAdapterClasses_:Lko3;

    .line 21
    .line 22
    invoke-static {}, Lads_mobile_sdk/l03;->e()Lads_mobile_sdk/l03;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lads_mobile_sdk/cf;->excludedAdapterClasses_:Lko3;

    .line 27
    .line 28
    invoke-static {}, Lads_mobile_sdk/l03;->e()Lads_mobile_sdk/l03;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lads_mobile_sdk/cf;->initializedAdapterClasses_:Lko3;

    .line 33
    .line 34
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/cf;)Lko3;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/cf;->initializedAdapterClasses_:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/cf;Lko3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lads_mobile_sdk/cf;->initializedAdapterClasses_:Lko3;

    .line 2
    .line 3
    return-void
.end method

.method public static v()Lads_mobile_sdk/g;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/cf;->DEFAULT_INSTANCE:Lads_mobile_sdk/cf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/z11;->h()Lads_mobile_sdk/z11$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lads_mobile_sdk/g;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p0, Lmd3;->a:[I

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
    const-class p0, Lads_mobile_sdk/cf;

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
    sget-object p0, Lads_mobile_sdk/cf;->DEFAULT_INSTANCE:Lads_mobile_sdk/cf;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string v4, "excludedAdapterClasses_"

    .line 37
    .line 38
    const-string v5, "initializedAdapterClasses_"

    .line 39
    .line 40
    const-string v0, "adapterInitializationTimeoutMs_"

    .line 41
    .line 42
    const-string v1, "allowedFormats_"

    .line 43
    .line 44
    const-string v2, "allowedAdUnits_"

    .line 45
    .line 46
    const-string v3, "allowedAdapterClasses_"

    .line 47
    .line 48
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lads_mobile_sdk/cf;->DEFAULT_INSTANCE:Lads_mobile_sdk/cf;

    .line 53
    .line 54
    new-instance p2, Lads_mobile_sdk/c63;

    .line 55
    .line 56
    const-string v0, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    .line 57
    .line 58
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/c63;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_3
    new-instance p0, Lads_mobile_sdk/g;

    .line 63
    .line 64
    sget-object p1, Lads_mobile_sdk/cf;->DEFAULT_INSTANCE:Lads_mobile_sdk/cf;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lads_mobile_sdk/z11$a;-><init>(Lads_mobile_sdk/z11;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    new-instance p0, Lads_mobile_sdk/cf;

    .line 71
    .line 72
    invoke-direct {p0}, Lads_mobile_sdk/cf;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
