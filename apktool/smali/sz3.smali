.class public final Lsz3;
.super Lao0;
.source "S"


# static fields
.field private static final DEFAULT_INSTANCE:Lsz3;

.field public static final HOST_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ld84; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld84;"
        }
    .end annotation
.end field

.field public static final PORT_FIELD_NUMBER:I = 0x3

.field public static final SCHEME_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private host_:Ljava/lang/String;

.field private port_:I

.field private scheme_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsz3;

    .line 2
    .line 3
    invoke-direct {v0}, Lsz3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 7
    .line 8
    const-class v1, Lsz3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lao0;->e(Ljava/lang/Class;Lao0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lao0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lsz3;->host_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static k()Liy3;
    .locals 2

    .line 1
    sget-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lsz3;->i(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ld44;

    .line 9
    .line 10
    check-cast v0, Liy3;

    .line 11
    .line 12
    return-object v0
.end method

.method public static bridge synthetic l(Lsz3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsz3;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lsz3;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lsz3;->host_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic m(Lsz3;I)V
    .locals 1

    .line 1
    iget v0, p0, Lsz3;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lsz3;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lsz3;->port_:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic n(Lsz3;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lsz3;->scheme_:I

    .line 4
    .line 5
    iget p1, p0, Lsz3;->bitField0_:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lsz3;->bitField0_:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_6

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_5

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_4

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq p1, p0, :cond_3

    .line 16
    .line 17
    const/4 p0, 0x6

    .line 18
    if-ne p1, p0, :cond_2

    .line 19
    .line 20
    sget-object p0, Lsz3;->PARSER:Ld84;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lsz3;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lsz3;->PARSER:Ld84;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Li44;

    .line 32
    .line 33
    sget-object v0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Li44;-><init>(Lao0;)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lsz3;->PARSER:Ld84;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p1

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_1
    return-object p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_3
    sget-object p0, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    new-instance p0, Liy3;

    .line 54
    .line 55
    sget-object p1, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ld44;-><init>(Lao0;)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lsz3;

    .line 62
    .line 63
    invoke-direct {p0}, Lsz3;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_6
    const-string p0, "bitField0_"

    .line 68
    .line 69
    const-string p1, "scheme_"

    .line 70
    .line 71
    sget-object v0, Lr24;->a:Lr24;

    .line 72
    .line 73
    const-string v1, "host_"

    .line 74
    .line 75
    const-string v2, "port_"

    .line 76
    .line 77
    filled-new-array {p0, p1, v0, v1, v2}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lsz3;->DEFAULT_INSTANCE:Lsz3;

    .line 82
    .line 83
    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1004\u0002"

    .line 84
    .line 85
    new-instance v1, Lc94;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0, p0}, Lc94;-><init>(Lao0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_7
    const/4 p0, 0x1

    .line 92
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
