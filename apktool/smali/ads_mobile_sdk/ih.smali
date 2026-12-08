.class public final Lads_mobile_sdk/ih;
.super Lads_mobile_sdk/z11;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lads_mobile_sdk/ih;

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3


# instance fields
.field private bitField0_:I

.field private isPhysicalInput_:I

.field private source_:J

.field private verified_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lads_mobile_sdk/ih;

    .line 2
    .line 3
    invoke-direct {v0}, Lads_mobile_sdk/ih;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lads_mobile_sdk/ih;->DEFAULT_INSTANCE:Lads_mobile_sdk/ih;

    .line 7
    .line 8
    const-class v1, Lads_mobile_sdk/ih;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lads_mobile_sdk/z11;->a(Ljava/lang/Class;Lads_mobile_sdk/z11;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lads_mobile_sdk/z11;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lads_mobile_sdk/ih;->source_:J

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lads_mobile_sdk/ih;->isPhysicalInput_:I

    .line 11
    .line 12
    iput v0, p0, Lads_mobile_sdk/ih;->verified_:I

    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic d(Lads_mobile_sdk/ih;)I
    .locals 0

    .line 1
    iget p0, p0, Lads_mobile_sdk/ih;->bitField0_:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lads_mobile_sdk/ih;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/ih;->bitField0_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lads_mobile_sdk/ih;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/ih;->isPhysicalInput_:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lads_mobile_sdk/ih;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lads_mobile_sdk/ih;->source_:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic i(Lads_mobile_sdk/ih;I)V
    .locals 0

    .line 1
    iput p1, p0, Lads_mobile_sdk/ih;->verified_:I

    .line 2
    .line 3
    return-void
.end method

.method public static v()Ldi3;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/ih;->DEFAULT_INSTANCE:Lads_mobile_sdk/ih;

    .line 2
    .line 3
    invoke-virtual {v0}, Lads_mobile_sdk/z11;->h()Lads_mobile_sdk/z11$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldi3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/z11$d;Lads_mobile_sdk/z11;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p0, Lwp3;->a:[I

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
    const-class p0, Lads_mobile_sdk/ih;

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
    sget-object p0, Lads_mobile_sdk/ih;->DEFAULT_INSTANCE:Lads_mobile_sdk/ih;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object v3, Lads_mobile_sdk/bh;->a$17:Lads_mobile_sdk/bh;

    .line 37
    .line 38
    const-string v4, "verified_"

    .line 39
    .line 40
    const-string v0, "bitField0_"

    .line 41
    .line 42
    const-string v1, "source_"

    .line 43
    .line 44
    const-string v2, "isPhysicalInput_"

    .line 45
    .line 46
    move-object v5, v3

    .line 47
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lads_mobile_sdk/ih;->DEFAULT_INSTANCE:Lads_mobile_sdk/ih;

    .line 52
    .line 53
    new-instance p2, Lads_mobile_sdk/c63;

    .line 54
    .line 55
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    .line 56
    .line 57
    invoke-direct {p2, p1, v0, p0}, Lads_mobile_sdk/c63;-><init>(Lads_mobile_sdk/f;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_3
    new-instance p0, Ldi3;

    .line 62
    .line 63
    sget-object p1, Lads_mobile_sdk/ih;->DEFAULT_INSTANCE:Lads_mobile_sdk/ih;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lads_mobile_sdk/z11$a;-><init>(Lads_mobile_sdk/z11;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p0, Lads_mobile_sdk/ih;

    .line 70
    .line 71
    invoke-direct {p0}, Lads_mobile_sdk/ih;-><init>()V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method
