.class public abstract Lvi0;
.super Lu0;
.source "S"


# direct methods
.method public static r(Lyj1;)Lvi0;
    .locals 1

    .line 1
    instance-of v0, p0, Lvi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lvi0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lsk0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lsk0;-><init>(Lyj1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
