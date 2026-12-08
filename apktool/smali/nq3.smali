.class public final Lnq3;
.super Lads_mobile_sdk/z11$a;
.source "S"


# virtual methods
.method public final c(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/z11$a;->d$4()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/z11$a;->b:Lads_mobile_sdk/z11;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/ci;

    .line 7
    .line 8
    invoke-static {p0}, Lads_mobile_sdk/ci;->d(Lads_mobile_sdk/ci;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, 0x80000

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    invoke-static {p0, v0}, Lads_mobile_sdk/ci;->o(Lads_mobile_sdk/ci;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lads_mobile_sdk/ci;->O(Lads_mobile_sdk/ci;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
