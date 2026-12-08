.class public final Luq2;
.super Lu1;
.source "S"


# instance fields
.field public a:J

.field public b:Lnp;


# virtual methods
.method public final a(Lt1;)Z
    .locals 4

    .line 1
    check-cast p1, Ltq2;

    .line 2
    .line 3
    iget-wide v0, p0, Luq2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Ltq2;->g:J

    .line 14
    .line 15
    iget-wide v2, p1, Ltq2;->h:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Ltq2;->h:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Luq2;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lt1;)[Lgw;
    .locals 4

    .line 1
    check-cast p1, Ltq2;

    .line 2
    .line 3
    iget-wide v0, p0, Luq2;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Luq2;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Luq2;->b:Lnp;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Ltq2;->a0(J)[Lgw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
