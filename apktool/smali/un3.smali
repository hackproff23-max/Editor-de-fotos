.class public final Lun3;
.super Lbz3;
.source "S"


# virtual methods
.method public final Q()Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Lads_mobile_sdk/is;->a:Lads_mobile_sdk/is;

    .line 4
    .line 5
    const-string v2, "gads:pc:evict_ad_on_impression"

    .line 6
    .line 7
    invoke-virtual {p0, v2, v0, v1}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final R()J
    .locals 3

    .line 1
    sget v0, Lo70;->d:I

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    sget-object v1, Lq70;->f:Lq70;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lo70;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 16
    .line 17
    const-string v1, "gads:pc:fill_timeout_ms"

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lo70;

    .line 24
    .line 25
    iget-wide v0, p0, Lo70;->a:J

    .line 26
    .line 27
    return-wide v0
.end method
