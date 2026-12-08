.class public final Ljn1;
.super Ljava/util/AbstractCollection;
.source "S"


# instance fields
.field public final synthetic a:Lon1;


# direct methods
.method public constructor <init>(Lon1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn1;->a:Lon1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljn1;->a:Lon1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lon1;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljn1;->a:Lon1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lon1;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljn1;->a:Lon1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lon1;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lym1;

    .line 2
    .line 3
    iget-object p0, p0, Ljn1;->a:Lon1;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, p0, v1}, Lym1;-><init>(Lon1;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljn1;->a:Lon1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lon1;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lon1;->c(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 10
    invoke-static {p0}, Lon1;->c(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
