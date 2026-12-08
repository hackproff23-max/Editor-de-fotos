.class public final Lne1;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lpe1;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget v0, p0, Lne1;->a:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget v1, p0, Lne1;->d:I

    .line 11
    .line 12
    iget v5, p0, Lne1;->b:I

    .line 13
    .line 14
    if-le v1, v5, :cond_0

    .line 15
    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v5, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v1, v0

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_2
    and-int/lit8 v1, v0, 0x70

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget v1, p0, Lne1;->d:I

    .line 32
    .line 33
    iget v5, p0, Lne1;->c:I

    .line 34
    .line 35
    if-le v1, v5, :cond_3

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne v1, v5, :cond_4

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v1, v3

    .line 44
    :goto_1
    shl-int/2addr v1, v3

    .line 45
    and-int/2addr v1, v0

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_5
    and-int/lit16 v1, v0, 0x700

    .line 50
    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    iget v1, p0, Lne1;->e:I

    .line 54
    .line 55
    iget v5, p0, Lne1;->b:I

    .line 56
    .line 57
    if-le v1, v5, :cond_6

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    if-ne v1, v5, :cond_7

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    move v1, v3

    .line 66
    :goto_2
    shl-int/lit8 v1, v1, 0x8

    .line 67
    .line 68
    and-int/2addr v1, v0

    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_8
    and-int/lit16 v1, v0, 0x7000

    .line 73
    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    iget v1, p0, Lne1;->e:I

    .line 77
    .line 78
    iget p0, p0, Lne1;->c:I

    .line 79
    .line 80
    if-le v1, p0, :cond_9

    .line 81
    .line 82
    move v2, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    if-ne v1, p0, :cond_a

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_a
    move v2, v3

    .line 88
    :goto_3
    shl-int/lit8 p0, v2, 0xc

    .line 89
    .line 90
    and-int/2addr p0, v0

    .line 91
    if-nez p0, :cond_b

    .line 92
    .line 93
    :goto_4
    const/4 p0, 0x0

    .line 94
    return p0

    .line 95
    :cond_b
    return v4
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lne1;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lne1;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public g(I)I
    .locals 8

    .line 1
    iget v0, p0, Lne1;->b:I

    .line 2
    .line 3
    iget v1, p0, Lne1;->d:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    int-to-double v2, v1

    .line 8
    sub-int p1, v0, p1

    .line 9
    .line 10
    int-to-double v4, p1

    .line 11
    int-to-double v6, v1

    .line 12
    mul-double/2addr v4, v6

    .line 13
    iget p0, p0, Lne1;->a:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    int-to-double p0, v0

    .line 17
    div-double/2addr v4, p0

    .line 18
    sub-double/2addr v2, v4

    .line 19
    double-to-int p0, v2

    .line 20
    return p0

    .line 21
    :cond_0
    int-to-double v2, v1

    .line 22
    sub-int/2addr p1, v0

    .line 23
    int-to-double v4, p1

    .line 24
    int-to-double v6, v1

    .line 25
    mul-double/2addr v4, v6

    .line 26
    iget p0, p0, Lne1;->c:I

    .line 27
    .line 28
    sub-int/2addr p0, v0

    .line 29
    int-to-double p0, p0

    .line 30
    div-double/2addr v4, p0

    .line 31
    add-double/2addr v4, v2

    .line 32
    double-to-int p0, v4

    .line 33
    return p0
.end method

.method public h(I)I
    .locals 2

    .line 1
    iget v0, p0, Lne1;->d:I

    .line 2
    .line 3
    iget v1, p0, Lne1;->b:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    sub-int p1, v0, p1

    .line 8
    .line 9
    iget p0, p0, Lne1;->a:I

    .line 10
    .line 11
    sub-int p0, v1, p0

    .line 12
    .line 13
    mul-int/2addr p0, p1

    .line 14
    div-int/2addr p0, v0

    .line 15
    sub-int/2addr v1, p0

    .line 16
    return v1

    .line 17
    :cond_0
    sub-int/2addr p1, v0

    .line 18
    iget p0, p0, Lne1;->c:I

    .line 19
    .line 20
    sub-int/2addr p0, v1

    .line 21
    mul-int/2addr p0, p1

    .line 22
    div-int/2addr p0, v0

    .line 23
    add-int/2addr p0, v1

    .line 24
    return p0
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lne1;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public j(IZ)I
    .locals 4

    .line 1
    iget v0, p0, Lne1;->b:I

    .line 2
    .line 3
    iget v1, p0, Lne1;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget v3, p0, Lne1;->a:I

    .line 10
    .line 11
    sub-int v3, v0, v3

    .line 12
    .line 13
    mul-int/lit8 v3, v3, 0x2

    .line 14
    .line 15
    div-int/2addr v3, v1

    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v3, p0, Lne1;->c:I

    .line 21
    .line 22
    sub-int/2addr v3, v0

    .line 23
    mul-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    iget p0, p0, Lne1;->e:I

    .line 26
    .line 27
    div-int/2addr v3, p0

    .line 28
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sub-int v2, v0, v1

    .line 33
    .line 34
    if-gt p1, v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int v2, v0, p0

    .line 38
    .line 39
    if-lt p1, v2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ge p1, v0, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    sub-int/2addr v0, p1

    .line 47
    return v0

    .line 48
    :cond_3
    if-le p1, v0, :cond_5

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    sub-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_5
    if-eqz p2, :cond_6

    .line 56
    .line 57
    :goto_0
    return p0

    .line 58
    :cond_6
    :goto_1
    return v1
.end method
