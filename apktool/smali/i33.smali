.class public abstract Li33;
.super Ljava/lang/Object;
.source "S"


# virtual methods
.method public final a()Lh33;
    .locals 1

    .line 1
    instance-of v0, p0, Lh33;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh33;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lh33;-><init>(Li33;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    check-cast p0, Lh33;

    .line 12
    .line 13
    return-object p0
.end method

.method public abstract b(Lcy0;)Ljava/lang/Object;
.end method

.method public abstract c(Liy0;Ljava/lang/Object;)V
.end method
