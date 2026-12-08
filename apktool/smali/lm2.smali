.class public Llm2;
.super Lt;
.source "S"

# interfaces
.implements Lex;


# instance fields
.field public final d:Lgw;


# direct methods
.method public constructor <init>(Lgw;Lsw;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lt;-><init>(Lsw;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Llm2;->d:Lgw;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final G()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public X()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCallerFrame()Lex;
    .locals 1

    .line 1
    iget-object p0, p0, Llm2;->d:Lgw;

    .line 2
    .line 3
    instance-of v0, p0, Lex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lex;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm2;->d:Lgw;

    .line 2
    .line 3
    invoke-static {p0}, Lvm1;->j(Lgw;)Lgw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lq51;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lld1;->n(Lgw;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llm2;->d:Lgw;

    .line 2
    .line 3
    invoke-static {p1}, Lq51;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lgw;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
