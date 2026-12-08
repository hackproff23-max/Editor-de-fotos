.class public final Ls23;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lr23;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lpi;

.field public final c:Lu23;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lpi;Lu23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls23;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Ls23;->b:Lpi;

    .line 7
    .line 8
    iput-object p3, p0, Ls23;->c:Lu23;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lxa0;Ln23;)Ll13;
    .locals 8

    .line 1
    iget-object v0, p0, Ls23;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Ll13;

    .line 10
    .line 11
    iget-object v3, p0, Ls23;->b:Lpi;

    .line 12
    .line 13
    iget-object v7, p0, Ls23;->c:Lu23;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Ll13;-><init>(Lpi;Ljava/lang/String;Lxa0;Ln23;Lu23;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    move-object v5, p2

    .line 23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 26
    .line 27
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
