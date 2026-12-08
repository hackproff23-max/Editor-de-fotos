.class public abstract Lva2;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:Lua2;

.field public static final b:Li1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lva2;->a:Lua2;

    .line 7
    .line 8
    sget-object v0, Lew0;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x22

    .line 17
    .line 18
    if-lt v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lxd0;

    .line 22
    .line 23
    invoke-direct {v0}, Lxd0;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Lb62;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sput-object v0, Lva2;->b:Li1;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    sget-object p0, Lva2;->b:Li1;

    .line 2
    .line 3
    invoke-virtual {p0}, Li1;->a()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lva2;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public c()D
    .locals 9

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v2, v5, v7

    .line 21
    .line 22
    if-gtz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmpg-double v2, v5, v7

    .line 29
    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lva2;->a()D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    mul-double/2addr v5, v7

    .line 39
    add-double/2addr v3, v5

    .line 40
    add-double/2addr v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lva2;->a()D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    mul-double/2addr v5, v0

    .line 47
    add-double/2addr v3, v5

    .line 48
    :goto_0
    cmpl-double p0, v3, v0

    .line 49
    .line 50
    if-ltz p0, :cond_1

    .line 51
    .line 52
    const-wide/high16 v2, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->nextAfter(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    return-wide v0

    .line 59
    :cond_1
    return-wide v3
.end method

.method public d()J
    .locals 2

    .line 1
    sget-object p0, Lva2;->b:Li1;

    .line 2
    .line 3
    invoke-virtual {p0}, Li1;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public e()J
    .locals 6

    .line 1
    :cond_0
    invoke-virtual {p0}, Lva2;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    ushr-long/2addr v0, v2

    .line 7
    const-wide v2, 0x2386f26fc10000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    rem-long v2, v0, v2

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide v4, 0x2386f26fc0ffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    add-long/2addr v0, v4

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v0, v0, v4

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    return-wide v2
.end method
