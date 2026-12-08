.class public final Ltd;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Ltd;

.field public static final b:Lfe0;

.field public static final c:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltd;->a:Ltd;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ltd;->b:Lfe0;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ltd;->c:Lfe0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lwt;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    check-cast p1, Lwf;

    .line 6
    .line 7
    iget-object p0, p1, Lwf;->a:Lth;

    .line 8
    .line 9
    sget-object p1, Ltd;->b:Lfe0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 12
    .line 13
    .line 14
    sget-object p0, Ltd;->c:Lfe0;

    .line 15
    .line 16
    sget-object p1, Lvt;->a:Lvt;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 19
    .line 20
    .line 21
    return-void
.end method
