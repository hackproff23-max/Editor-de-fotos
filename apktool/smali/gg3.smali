.class public final Lgg3;
.super Lbz3;
.source "S"


# virtual methods
.method public final Q()J
    .locals 3

    .line 1
    sget v0, Lo70;->d:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    sget-object v1, Lq70;->e:Lq70;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lo70;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 17
    .line 18
    const-string v1, "gads:js_eng_flag:timeout_millis"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo70;

    .line 25
    .line 26
    iget-wide v0, p0, Lo70;->a:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public final R()J
    .locals 3

    .line 1
    sget v0, Lo70;->d:I

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    sget-object v1, Lq70;->e:Lq70;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lo70;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/is;->a$17:Lads_mobile_sdk/is;

    .line 17
    .line 18
    const-string v1, "gads:js_eng_full_load:timeout_millis"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo70;

    .line 25
    .line 26
    iget-wide v0, p0, Lo70;->a:J

    .line 27
    .line 28
    return-wide v0
.end method

.method public final S()J
    .locals 3

    .line 1
    sget v0, Lo70;->d:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    sget-object v1, Lq70;->h:Lq70;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo43;->w(ILq70;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lo70;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lo70;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lads_mobile_sdk/is;->a$21:Lads_mobile_sdk/is;

    .line 17
    .line 18
    const-string v1, "gads:sdk_core_ttl_seconds"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v0}, Lbz3;->a(Ljava/lang/String;Ljava/lang/Object;Ljm0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo70;

    .line 25
    .line 26
    iget-wide v0, p0, Lo70;->a:J

    .line 27
    .line 28
    return-wide v0
.end method
