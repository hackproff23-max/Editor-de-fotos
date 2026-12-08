.class public final Lads_mobile_sdk/yu;
.super Lads_mobile_sdk/z11;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/yu;

.field public static final c:I = 0x1

.field public static final d:I = 0x2


# instance fields
.field private thirdPartyJavascript_:Lko3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lko3;"
        }
    .end annotation
.end field

.field private thirdPartySdk_:Lko3;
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
    new-instance v0, Lads_mobile_sdk/yu;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/yu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/yu;->DEFAULT_INSTANCE:Lads_mobile_sdk/yu;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/yu;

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
    invoke-static {}, Lads_mobile_sdk/l03;->e()Lads_mobile_sdk/l03;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lads_mobile_sdk/yu;->thirdPartySdk_:Lko3;

    .line 9
    .line 10
    invoke-static {}, Lads_mobile_sdk/l03;->e()Lads_mobile_sdk/l03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lads_mobile_sdk/yu;->thirdPartyJavascript_:Lko3;

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/yu;)Lko3;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yu;->thirdPartySdk_:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static w()Lwi3;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/yu;->DEFAULT_INSTANCE:Lads_mobile_sdk/yu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/z11;->h()Lads_mobile_sdk/z11$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwi3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lii3;->a:[I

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
    const-class p0, Lads_mobile_sdk/yu;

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
    sget-object p0, Lads_mobile_sdk/yu;->DEFAULT_INSTANCE:Lads_mobile_sdk/yu;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "thirdPartyJavascript_"

    .line 37
    .line 38
    const-class p1, Lads_mobile_sdk/ou;

    .line 39
    .line 40
    const-string p2, "thirdPartySdk_"

    .line 41
    .line 42
    const-class v0, Lads_mobile_sdk/xu;

    .line 43
    .line 44
    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lads_mobile_sdk/yu;->DEFAULT_INSTANCE:Lads_mobile_sdk/yu;

    .line 49
    .line 50
    new-instance p2, Lads_mobile_sdk/c63;

    .line 51
    .line 52
    const-string v0, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b"

    .line 53
    .line 54
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/c63;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    :cond_3
    new-instance p0, Lwi3;

    .line 59
    .line 60
    sget-object p1, Lads_mobile_sdk/yu;->DEFAULT_INSTANCE:Lads_mobile_sdk/yu;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lads_mobile_sdk/z11$a;-><init>(Lads_mobile_sdk/z11;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    new-instance p0, Lads_mobile_sdk/yu;

    .line 67
    .line 68
    invoke-direct {p0}, Lads_mobile_sdk/yu;-><init>()V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final a(Lads_mobile_sdk/xu;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lads_mobile_sdk/yu;->thirdPartySdk_:Lko3;

    .line 73
    check-cast v0, Lads_mobile_sdk/i;

    invoke-virtual {v0}, Lads_mobile_sdk/i;->b()Z

    move-result v1

    if-nez v1, :cond_0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 75
    invoke-interface {v0, v1}, Lko3;->a(I)Lko3;

    move-result-object v0

    .line 76
    iput-object v0, p0, Lads_mobile_sdk/yu;->thirdPartySdk_:Lko3;

    .line 77
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/yu;->thirdPartySdk_:Lko3;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final v$1()Lko3;
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/yu;->thirdPartySdk_:Lko3;

    .line 2
    .line 3
    return-object p0
.end method
