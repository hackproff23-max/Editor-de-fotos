.class public final Ls60;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lsw;


# instance fields
.field public final synthetic a:Lsw;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lsw;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls60;->a:Lsw;

    .line 5
    .line 6
    iput-object p2, p0, Ls60;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lxm0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls60;->a:Lsw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lsw;->fold(Ljava/lang/Object;Lxm0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lrw;)Lqw;
    .locals 0

    .line 1
    iget-object p0, p0, Ls60;->a:Lsw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsw;->get(Lrw;)Lqw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lrw;)Lsw;
    .locals 0

    .line 1
    iget-object p0, p0, Ls60;->a:Lsw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsw;->minusKey(Lrw;)Lsw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lsw;)Lsw;
    .locals 0

    .line 1
    iget-object p0, p0, Ls60;->a:Lsw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lsw;->plus(Lsw;)Lsw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
