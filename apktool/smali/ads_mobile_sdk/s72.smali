.class public final Lads_mobile_sdk/s72;
.super Lads_mobile_sdk/z11;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/s72;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0x8

.field public static final k:I = 0x9


# instance fields
.field private bitField0_:I

.field private disableImageLoading_:Z

.field private isBannerAllowed_:Z

.field private isNativeAllowed_:Z

.field private multipleImages_:Z

.field private nativeMediaOrientation_:Ljava/lang/String;

.field private preferredAdChoicesPosition_:I

.field private sdkCustomClickGesture_:Lads_mobile_sdk/u72;

.field private useCustomMute_:Z

.field private videoOptions_:Lads_mobile_sdk/w72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/s72;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/s72;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/s72;->DEFAULT_INSTANCE:Lads_mobile_sdk/s72;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/s72;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lads_mobile_sdk/s72;->nativeMediaOrientation_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/s72;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/s72;->bitField0_:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/s72;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/s72;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/s72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lads_mobile_sdk/s72;->disableImageLoading_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/s72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lads_mobile_sdk/s72;->isBannerAllowed_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/s72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lads_mobile_sdk/s72;->isNativeAllowed_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic j(Lads_mobile_sdk/s72;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/s72;->preferredAdChoicesPosition_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic k(Lads_mobile_sdk/s72;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lads_mobile_sdk/s72;->useCustomMute_:Z

    .line 3
    .line 4
    return-void
.end method

.method public static v()Lao3;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/s72;->DEFAULT_INSTANCE:Lads_mobile_sdk/s72;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/z11;->h()Lads_mobile_sdk/z11$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lao3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lgn3;->a:[I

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
    const-class p0, Lads_mobile_sdk/s72;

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
    sget-object p0, Lads_mobile_sdk/s72;->DEFAULT_INSTANCE:Lads_mobile_sdk/s72;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string v8, "isNativeAllowed_"

    .line 37
    .line 38
    const-string v9, "sdkCustomClickGesture_"

    .line 39
    .line 40
    const-string v0, "bitField0_"

    .line 41
    .line 42
    const-string v1, "videoOptions_"

    .line 43
    .line 44
    const-string v2, "multipleImages_"

    .line 45
    .line 46
    const-string v3, "useCustomMute_"

    .line 47
    .line 48
    const-string v4, "preferredAdChoicesPosition_"

    .line 49
    .line 50
    const-string v5, "disableImageLoading_"

    .line 51
    .line 52
    const-string v6, "nativeMediaOrientation_"

    .line 53
    .line 54
    const-string v7, "isBannerAllowed_"

    .line 55
    .line 56
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lads_mobile_sdk/s72;->DEFAULT_INSTANCE:Lads_mobile_sdk/s72;

    .line 61
    .line 62
    new-instance p2, Lads_mobile_sdk/c63;

    .line 63
    .line 64
    const-string v0, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1004\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1009\u0008"

    .line 65
    .line 66
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/c63;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_3
    new-instance p0, Lao3;

    .line 71
    .line 72
    sget-object p1, Lads_mobile_sdk/s72;->DEFAULT_INSTANCE:Lads_mobile_sdk/s72;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lads_mobile_sdk/z11$a;-><init>(Lads_mobile_sdk/z11;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance p0, Lads_mobile_sdk/s72;

    .line 79
    .line 80
    invoke-direct {p0}, Lads_mobile_sdk/s72;-><init>()V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/u72;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lads_mobile_sdk/s72;->sdkCustomClickGesture_:Lads_mobile_sdk/u72;

    .line 87
    iget p1, p0, Lads_mobile_sdk/s72;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lads_mobile_sdk/s72;->bitField0_:I

    return-void
.end method

.method public final a(Lads_mobile_sdk/w72;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lads_mobile_sdk/s72;->videoOptions_:Lads_mobile_sdk/w72;

    .line 85
    iget p1, p0, Lads_mobile_sdk/s72;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lads_mobile_sdk/s72;->bitField0_:I

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lads_mobile_sdk/s72;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lads_mobile_sdk/s72;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Lads_mobile_sdk/s72;->nativeMediaOrientation_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
