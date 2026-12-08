.class public final Lads_mobile_sdk/w;
.super Lads_mobile_sdk/g64;
.source "S"


# virtual methods
.method public final a(Ljava/lang/Object;)Lads_mobile_sdk/h64;
    .locals 1

    .line 1
    check-cast p1, Lads_mobile_sdk/z11;

    .line 2
    .line 3
    iget-object p0, p1, Lads_mobile_sdk/z11;->b:Lads_mobile_sdk/h64;

    .line 4
    .line 5
    invoke-static {}, Lads_mobile_sdk/h64;->b()Lads_mobile_sdk/h64;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lads_mobile_sdk/h64;->f()Lads_mobile_sdk/h64;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iput-object p0, p1, Lads_mobile_sdk/z11;->b:Lads_mobile_sdk/h64;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method
