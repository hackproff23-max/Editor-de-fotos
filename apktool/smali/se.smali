.class public final Lse;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Lse;

.field public static final b:Lfe0;

.field public static final c:Lfe0;

.field public static final d:Lfe0;

.field public static final e:Lfe0;

.field public static final f:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lse;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lse;->a:Lse;

    .line 7
    .line 8
    const-string v0, "pc"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lse;->b:Lfe0;

    .line 15
    .line 16
    const-string v0, "symbol"

    .line 17
    .line 18
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lse;->c:Lfe0;

    .line 23
    .line 24
    const-string v0, "file"

    .line 25
    .line 26
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lse;->d:Lfe0;

    .line 31
    .line 32
    const-string v0, "offset"

    .line 33
    .line 34
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lse;->e:Lfe0;

    .line 39
    .line 40
    const-string v0, "importance"

    .line 41
    .line 42
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lse;->f:Lfe0;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Loy;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzg;

    .line 7
    .line 8
    iget-wide v0, p0, Lzg;->a:J

    .line 9
    .line 10
    sget-object p0, Lse;->b:Lfe0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lru1;->g(Lfe0;J)Lru1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzg;

    .line 16
    .line 17
    iget-object p0, p1, Lzg;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lse;->c:Lfe0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lse;->d:Lfe0;

    .line 25
    .line 26
    iget-object v0, p1, Lzg;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lse;->e:Lfe0;

    .line 32
    .line 33
    iget-wide v0, p1, Lzg;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lru1;->g(Lfe0;J)Lru1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lse;->f:Lfe0;

    .line 39
    .line 40
    iget p1, p1, Lzg;->e:I

    .line 41
    .line 42
    invoke-interface {p2, p0, p1}, Lru1;->e(Lfe0;I)Lru1;

    .line 43
    .line 44
    .line 45
    return-void
.end method
