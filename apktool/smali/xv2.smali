.class public abstract Lxv2;
.super Liw;
.source "S"

# interfaces
.implements Lgn0;


# instance fields
.field private final arity:B


# direct methods
.method public constructor <init>(ILgw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Liw;-><init>(Lgw;)V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lxv2;->arity:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lxv2;->arity:B

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmj;->getCompletion()Lgw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lwc2;->a:Lxc2;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lxc2;->a(Lgn0;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-super {p0}, Lmj;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
