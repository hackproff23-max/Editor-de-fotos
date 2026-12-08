.class public final Lc53;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqw;
.implements Lrw;


# static fields
.field public static final a:Lc53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc53;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc53;->a:Lc53;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lxm0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lrw;)Lqw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liy;->h(Lqw;Lrw;)Lqw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lrw;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final minusKey(Lrw;)Lsw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liy;->l(Lqw;Lrw;)Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lsw;)Lsw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Liy;->v(Lqw;Lsw;)Lsw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
