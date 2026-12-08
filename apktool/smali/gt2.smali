.class public final Lgt2;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lgw;
.implements Lex;


# instance fields
.field public final a:Lgw;

.field public final b:Lsw;


# direct methods
.method public constructor <init>(Lgw;Lsw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt2;->a:Lgw;

    .line 5
    .line 6
    iput-object p2, p0, Lgt2;->b:Lsw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lex;
    .locals 1

    .line 1
    iget-object p0, p0, Lgt2;->a:Lgw;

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

.method public final getContext()Lsw;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt2;->b:Lsw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgt2;->a:Lgw;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgw;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
