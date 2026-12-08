.class public abstract Lu;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqw;


# instance fields
.field private final key:Lrw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu;->key:Lrw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lxm0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lxm0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1, p0}, Lxm0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public get(Lrw;)Lqw;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lqw;",
            ">(",
            "Lrw;",
            ")TE;"
        }
    .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lu;->key:Lrw;

    .line 2
    .line 3
    return-object p0
.end method

.method public minusKey(Lrw;)Lsw;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw;",
            ")",
            "Lsw;"
        }
    .end annotation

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
