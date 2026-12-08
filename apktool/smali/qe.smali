.class public final Lqe;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Lqe;

.field public static final b:Lfe0;

.field public static final c:Lfe0;

.field public static final d:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqe;->a:Lqe;

    .line 7
    .line 8
    const-string v0, "name"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqe;->b:Lfe0;

    .line 15
    .line 16
    const-string v0, "code"

    .line 17
    .line 18
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqe;->c:Lfe0;

    .line 23
    .line 24
    const-string v0, "address"

    .line 25
    .line 26
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqe;->d:Lfe0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lny;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lwg;

    .line 7
    .line 8
    iget-object p0, p0, Lwg;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lqe;->b:Lfe0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lwg;

    .line 16
    .line 17
    iget-object p0, p1, Lwg;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lqe;->c:Lfe0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lqe;->d:Lfe0;

    .line 25
    .line 26
    iget-wide v0, p1, Lwg;->c:J

    .line 27
    .line 28
    invoke-interface {p2, p0, v0, v1}, Lru1;->g(Lfe0;J)Lru1;

    .line 29
    .line 30
    .line 31
    return-void
.end method
