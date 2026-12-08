.class public final Lcx0;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public a:I

.field public b:I

.field public c:[B


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcx0;

    .line 2
    .line 3
    iget p0, p0, Lcx0;->a:I

    .line 4
    .line 5
    iget p1, p1, Lcx0;->a:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcx0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcx0;

    .line 7
    .line 8
    iget p0, p0, Lcx0;->a:I

    .line 9
    .line 10
    iget p1, p1, Lcx0;->a:I

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcx0;->a:I

    .line 2
    .line 3
    return p0
.end method
