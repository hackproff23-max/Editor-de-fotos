.class public final Lr60;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lny0;


# static fields
.field public static final a:Lr60;

.field public static final b:Lb82;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr60;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr60;->a:Lr60;

    .line 7
    .line 8
    new-instance v0, Lb82;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Lx72;->i:Lx72;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lb82;-><init>(Ljava/lang/String;Lx72;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr60;->b:Lb82;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lvj0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p1, Lvj0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkd0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkd0;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double p1, v3, v5

    .line 24
    .line 25
    if-gtz p1, :cond_0

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0, p1}, Lo43;->u(Lkd0;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Failed to parse type \'double\' for input \'"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x27

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-static {p0, p1, v1, v2}, Lkd0;->w(Lkd0;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public final c()Lon2;
    .locals 0

    .line 1
    sget-object p0, Lr60;->b:Lb82;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lfu2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p1, Lfu2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgp;

    .line 10
    .line 11
    iget-boolean p2, p1, Lfu2;->b:Z

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lfu2;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lgp;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lur2;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Lur2;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpg-double p1, p1, v2

    .line 44
    .line 45
    if-gtz p1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lgp;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lur2;

    .line 55
    .line 56
    invoke-virtual {p0}, Lur2;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lo43;->a(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    throw p0
.end method
