.class public abstract La71;
.super Lq91;
.source "S"


# instance fields
.field public c1:I

.field public d1:I

.field public final e1:[I

.field public f1:I

.field public g1:I

.field public final h1:[F

.field public final i1:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lq91;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, La71;->c1:I

    .line 6
    .line 7
    const/16 p1, 0x168

    .line 8
    .line 9
    iput p1, p0, La71;->d1:I

    .line 10
    .line 11
    const/16 p1, 0x64

    .line 12
    .line 13
    filled-new-array {p1, p1}, [I

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, La71;->e1:[I

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    iput p1, p0, La71;->f1:I

    .line 21
    .line 22
    iput p1, p0, La71;->g1:I

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    new-array v0, p1, [F

    .line 26
    .line 27
    iput-object v0, p0, La71;->h1:[F

    .line 28
    .line 29
    new-array p1, p1, [F

    .line 30
    .line 31
    iput-object p1, p0, La71;->i1:[F

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final N1(FF)[F
    .locals 13

    .line 1
    iget v0, p0, La71;->f1:I

    .line 2
    .line 3
    iget v1, p0, La71;->c1:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, La71;->h1:[F

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, La71;->g1:I

    .line 14
    .line 15
    iget v7, p0, La71;->d1:I

    .line 16
    .line 17
    add-int/2addr v7, v1

    .line 18
    if-eq v0, v7, :cond_1

    .line 19
    .line 20
    :cond_0
    iput v1, p0, La71;->f1:I

    .line 21
    .line 22
    iget v0, p0, La71;->d1:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, La71;->g1:I

    .line 26
    .line 27
    int-to-double v0, v1

    .line 28
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v7

    .line 34
    const-wide v9, 0x4066800000000000L    # 180.0

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    div-double/2addr v0, v9

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    double-to-float v11, v11

    .line 45
    aput v11, v6, v5

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    double-to-float v0, v0

    .line 52
    aput v0, v6, v4

    .line 53
    .line 54
    iget v0, p0, La71;->g1:I

    .line 55
    .line 56
    int-to-double v0, v0

    .line 57
    mul-double/2addr v0, v7

    .line 58
    div-double/2addr v0, v9

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    double-to-float v7, v7

    .line 64
    aput v7, v6, v3

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    double-to-float v0, v0

    .line 71
    aput v0, v6, v2

    .line 72
    .line 73
    :cond_1
    aget v0, v6, v5

    .line 74
    .line 75
    mul-float/2addr v0, p1

    .line 76
    iget-object v1, p0, La71;->e1:[I

    .line 77
    .line 78
    aget v7, v1, v5

    .line 79
    .line 80
    rsub-int/lit8 v8, v7, 0x64

    .line 81
    .line 82
    int-to-float v8, v8

    .line 83
    mul-float/2addr v0, v8

    .line 84
    const/high16 v8, 0x42c80000    # 100.0f

    .line 85
    .line 86
    div-float/2addr v0, v8

    .line 87
    iget-object p0, p0, La71;->i1:[F

    .line 88
    .line 89
    aput v0, p0, v5

    .line 90
    .line 91
    aget v0, v6, v4

    .line 92
    .line 93
    mul-float/2addr v0, p2

    .line 94
    rsub-int/lit8 v5, v7, 0x64

    .line 95
    .line 96
    int-to-float v5, v5

    .line 97
    mul-float/2addr v0, v5

    .line 98
    div-float/2addr v0, v8

    .line 99
    aput v0, p0, v4

    .line 100
    .line 101
    aget v0, v6, v3

    .line 102
    .line 103
    mul-float/2addr p1, v0

    .line 104
    aget v0, v1, v4

    .line 105
    .line 106
    rsub-int/lit8 v1, v0, 0x64

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    mul-float/2addr p1, v1

    .line 110
    div-float/2addr p1, v8

    .line 111
    aput p1, p0, v3

    .line 112
    .line 113
    aget p1, v6, v2

    .line 114
    .line 115
    mul-float/2addr p2, p1

    .line 116
    rsub-int/lit8 p1, v0, 0x64

    .line 117
    .line 118
    int-to-float p1, p1

    .line 119
    mul-float/2addr p2, p1

    .line 120
    div-float/2addr p2, v8

    .line 121
    aput p2, p0, v2

    .line 122
    .line 123
    return-object p0
.end method

.method public final O1(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    :goto_0
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/16 v0, 0x64

    .line 12
    .line 13
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget-object p0, p0, La71;->e1:[I

    .line 18
    .line 19
    aput p2, p0, p1

    .line 20
    .line 21
    return-void
.end method

.method public final j1(Ll91;)V
    .locals 3

    .line 1
    instance-of v0, p1, La71;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, La71;

    .line 6
    .line 7
    iget v0, p1, La71;->c1:I

    .line 8
    .line 9
    iput v0, p0, La71;->c1:I

    .line 10
    .line 11
    iget v0, p1, La71;->d1:I

    .line 12
    .line 13
    iput v0, p0, La71;->d1:I

    .line 14
    .line 15
    iget-object p1, p1, La71;->e1:[I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget v1, p1, v0

    .line 19
    .line 20
    iget-object v2, p0, La71;->e1:[I

    .line 21
    .line 22
    aput v1, v2, v0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aget p1, p1, v0

    .line 26
    .line 27
    aput p1, v2, v0

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    iput p1, p0, La71;->f1:I

    .line 31
    .line 32
    iput p1, p0, La71;->g1:I

    .line 33
    .line 34
    return-void
.end method

.method public final k0(Ldg0;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ll91;->k0(Ldg0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, La71;->c1:I

    .line 9
    .line 10
    const-string v2, "startAngle"

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    iget v0, p0, La71;->d1:I

    .line 19
    .line 20
    const-string v2, "sweepAngle"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, La71;->e1:[I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aget v2, p0, v0

    .line 32
    .line 33
    const-string v3, "radiusLine0"

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3}, Ldg0;->m(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    aget p0, p0, v1

    .line 42
    .line 43
    const-string v2, "radiusLine1"

    .line 44
    .line 45
    invoke-virtual {p1, p0, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eq p0, p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return v0

    .line 53
    :cond_1
    :goto_0
    return v1
.end method

.method public final q0(Ldg0;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Ll91;->q0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, La71;->c1:I

    .line 5
    .line 6
    const/16 v1, 0x167

    .line 7
    .line 8
    const-string v2, "startAngle"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v0, v3, v1}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, La71;->c1:I

    .line 16
    .line 17
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 18
    .line 19
    iget v0, p0, La71;->d1:I

    .line 20
    .line 21
    const/16 v1, 0x168

    .line 22
    .line 23
    const-string v2, "sweepAngle"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {p1, v2, v0, v4, v1}, Lem0;->i(Ldg0;Ljava/lang/String;III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, La71;->d1:I

    .line 31
    .line 32
    iput-boolean v3, p0, Ll91;->X0:Z

    .line 33
    .line 34
    iget-object v0, p0, La71;->e1:[I

    .line 35
    .line 36
    aget v1, v0, v3

    .line 37
    .line 38
    const-string v2, "radiusLine0"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Ldg0;->m(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v3, v1}, La71;->O1(II)V

    .line 45
    .line 46
    .line 47
    const-string v1, "radiusLine1"

    .line 48
    .line 49
    aget v0, v0, v4

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Ldg0;->m(ILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, v4, p1}, La71;->O1(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final s0(Ldg0;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ll91;->s0(Ldg0;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "startAngle"

    .line 5
    .line 6
    iget v1, p0, La71;->c1:I

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sweepAngle"

    .line 12
    .line 13
    iget v1, p0, La71;->d1:I

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object p0, p0, La71;->e1:[I

    .line 20
    .line 21
    aget v0, p0, v0

    .line 22
    .line 23
    const-string v1, "radiusLine0"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ldg0;->Q(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aget p0, p0, v0

    .line 30
    .line 31
    const-string v0, "radiusLine1"

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0}, Ldg0;->Q(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t1()Z
    .locals 4

    .line 1
    iget v0, p0, La71;->d1:I

    .line 2
    .line 3
    const/16 v1, 0x168

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, La71;->e1:[I

    .line 9
    .line 10
    aget v0, p0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/16 v3, 0x64

    .line 14
    .line 15
    if-lt v0, v3, :cond_0

    .line 16
    .line 17
    aget p0, p0, v1

    .line 18
    .line 19
    if-ge p0, v3, :cond_1

    .line 20
    .line 21
    :cond_0
    return v1

    .line 22
    :cond_1
    return v2
.end method
