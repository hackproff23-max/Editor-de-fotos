.class public final Lads_mobile_sdk/ty;
.super Lads_mobile_sdk/z11;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ty;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field private binaryName_:I

.field private selectedExperimentIdsMemoizedSerializedSize:I

.field private selectedExperimentIds_:Lho3;

.field private versionNumber_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/ty;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/ty;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ty;->DEFAULT_INSTANCE:Lads_mobile_sdk/ty;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/ty;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lads_mobile_sdk/ty;->selectedExperimentIdsMemoizedSerializedSize:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lads_mobile_sdk/ty;->versionNumber_:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lads_mobile_sdk/qk1;->e()Lads_mobile_sdk/qk1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lads_mobile_sdk/ty;->selectedExperimentIds_:Lho3;

    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/ty;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/ty;->binaryName_:I

    .line 2
    .line 3
    return-void
.end method

.method public static v()Ljp3;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ty;->DEFAULT_INSTANCE:Lads_mobile_sdk/ty;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/z11;->h()Lads_mobile_sdk/z11$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljp3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lxn3;->a:[I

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
    const-class p0, Lads_mobile_sdk/ty;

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
    sget-object p0, Lads_mobile_sdk/ty;->DEFAULT_INSTANCE:Lads_mobile_sdk/ty;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "versionNumber_"

    .line 37
    .line 38
    const-string p1, "selectedExperimentIds_"

    .line 39
    .line 40
    const-string p2, "binaryName_"

    .line 41
    .line 42
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lads_mobile_sdk/ty;->DEFAULT_INSTANCE:Lads_mobile_sdk/ty;

    .line 47
    .line 48
    new-instance p2, Lads_mobile_sdk/c63;

    .line 49
    .line 50
    const-string v0, "\u0004\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\'"

    .line 51
    .line 52
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/c63;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    new-instance p0, Ljp3;

    .line 57
    .line 58
    sget-object p1, Lads_mobile_sdk/ty;->DEFAULT_INSTANCE:Lads_mobile_sdk/ty;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lads_mobile_sdk/z11$a;-><init>(Lads_mobile_sdk/z11;)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    new-instance p0, Lads_mobile_sdk/ty;

    .line 65
    .line 66
    invoke-direct {p0}, Lads_mobile_sdk/ty;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
