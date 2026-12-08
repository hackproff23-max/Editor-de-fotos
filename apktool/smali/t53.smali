.class public final Lt53;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lqw;


# instance fields
.field public final a:Lt53;

.field public final b:Lf30;


# direct methods
.method public constructor <init>(Lt53;Lf30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt53;->a:Lt53;

    .line 5
    .line 6
    iput-object p2, p0, Lt53;->b:Lf30;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lf30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt53;->b:Lf30;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lt53;->a:Lt53;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lt53;->d(Lf30;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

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
    sget-object p0, Lld2;->k:Lld2;

    .line 2
    .line 3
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
