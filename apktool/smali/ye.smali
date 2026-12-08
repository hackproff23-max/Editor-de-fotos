.class public final Lye;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Lye;

.field public static final b:Lfe0;

.field public static final c:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lye;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lye;->a:Lye;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lye;->b:Lfe0;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lye;->c:Lfe0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvy;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lhh;

    .line 7
    .line 8
    iget-object p0, p0, Lhh;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lye;->b:Lfe0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lhh;

    .line 16
    .line 17
    iget-object p0, p1, Lhh;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Lye;->c:Lfe0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
