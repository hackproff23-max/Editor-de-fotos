.class public final Lorg/chromium/net/c;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lig4;

    .line 2
    .line 3
    check-cast p2, Lig4;

    .line 4
    .line 5
    iget p0, p1, Lig4;->b:I

    .line 6
    .line 7
    iget p1, p2, Lig4;->b:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    neg-int p0, p0

    .line 14
    return p0
.end method
