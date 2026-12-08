.class public final Lze;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqu1;


# static fields
.field public static final a:Lze;

.field public static final b:Lfe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lze;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lze;->a:Lze;

    .line 7
    .line 8
    const-string v0, "assignments"

    .line 9
    .line 10
    invoke-static {v0}, Lfe0;->a(Ljava/lang/String;)Lfe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lze;->b:Lfe0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lxy;

    .line 2
    .line 3
    check-cast p2, Lru1;

    .line 4
    .line 5
    check-cast p1, Lih;

    .line 6
    .line 7
    iget-object p0, p1, Lih;->a:Ljava/util/List;

    .line 8
    .line 9
    sget-object p1, Lze;->b:Lfe0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lru1;->a(Lfe0;Ljava/lang/Object;)Lru1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
