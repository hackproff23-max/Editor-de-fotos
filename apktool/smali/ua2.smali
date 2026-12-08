.class public final Lua2;
.super Lva2;
.source "S"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final b()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()D
    .locals 2

    .line 1
    sget-object p0, Lva2;->b:Li1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lva2;->c()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    sget-object p0, Lva2;->b:Li1;

    .line 2
    .line 3
    invoke-virtual {p0}, Li1;->f()Ljava/util/Random;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
