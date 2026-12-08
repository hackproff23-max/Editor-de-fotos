.class public final Lqf;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Lqf;

.field public static final b:Lfe0;

.field public static final c:Lfe0;

.field public static final d:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqf;->a:Lqf;

    .line 7
    .line 8
    const-string v0, "eventType"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lqf;->b:Lfe0;

    .line 15
    .line 16
    const-string v0, "sessionData"

    .line 17
    .line 18
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lqf;->c:Lfe0;

    .line 23
    .line 24
    const-string v0, "applicationInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lqf;->d:Lfe0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio2;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lxb0;->b:Lxb0;

    .line 9
    .line 10
    sget-object v0, Lqf;->b:Lfe0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lqf;->c:Lfe0;

    .line 16
    .line 17
    iget-object v0, p1, Lio2;->a:Lpo2;

    .line 18
    .line 19
    invoke-interface {p2, p0, v0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lqf;->d:Lfe0;

    .line 23
    .line 24
    iget-object p1, p1, Lio2;->b:Lsc;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 27
    .line 28
    .line 29
    return-void
.end method
