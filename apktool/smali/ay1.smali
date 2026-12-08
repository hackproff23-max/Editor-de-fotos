.class public final Lay1;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public final g:[F

.field public final h:[I

.field public final i:[I

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iput-object v0, p0, Lay1;->g:[F

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lay1;->h:[I

    .line 14
    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lay1;->i:[I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lay1;->j:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lay1;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()[I
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lay1;->j:Z

    .line 3
    .line 4
    const/16 v1, 0x100

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x437f0000    # 255.0f

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lay1;->a:F

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lay1;->b:F

    .line 21
    .line 22
    cmpl-float v0, v0, v3

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lay1;->d:F

    .line 27
    .line 28
    cmpl-float v0, v0, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lay1;->e:F

    .line 33
    .line 34
    cmpl-float v0, v0, v3

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lay1;->f:F

    .line 39
    .line 40
    cmpl-float v0, v0, v4

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iput-boolean v5, p0, Lay1;->j:Z

    .line 45
    .line 46
    move v0, v5

    .line 47
    :goto_0
    if-ge v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v6, p0, Lay1;->h:[I

    .line 50
    .line 51
    aput v0, v6, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_4

    .line 58
    :cond_0
    iget-boolean v0, p0, Lay1;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iput-boolean v5, p0, Lay1;->j:Z

    .line 63
    .line 64
    move v0, v5

    .line 65
    :goto_1
    if-ge v0, v1, :cond_4

    .line 66
    .line 67
    int-to-float v6, v0

    .line 68
    div-float/2addr v6, v4

    .line 69
    iget v7, p0, Lay1;->d:F

    .line 70
    .line 71
    iget v8, p0, Lay1;->b:F

    .line 72
    .line 73
    cmpl-float v9, v7, v8

    .line 74
    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    mul-float/2addr v6, v4

    .line 78
    sub-float/2addr v6, v8

    .line 79
    sub-float/2addr v7, v8

    .line 80
    div-float/2addr v6, v7

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    mul-float/2addr v6, v4

    .line 83
    sub-float/2addr v6, v8

    .line 84
    :goto_2
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    iget v7, p0, Lay1;->a:F

    .line 93
    .line 94
    cmpl-float v8, v7, v3

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    float-to-double v8, v6

    .line 99
    div-float v6, v2, v7

    .line 100
    .line 101
    float-to-double v6, v6

    .line 102
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    double-to-float v6, v6

    .line 107
    :cond_2
    iget v7, p0, Lay1;->f:F

    .line 108
    .line 109
    iget v8, p0, Lay1;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    cmpl-float v9, v7, v8

    .line 112
    .line 113
    if-ltz v9, :cond_3

    .line 114
    .line 115
    invoke-static {v7, v8, v6, v8}, Lll3;->g(FFFF)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    sub-float v7, v8, v7

    .line 121
    .line 122
    mul-float/2addr v7, v6

    .line 123
    sub-float v6, v8, v7

    .line 124
    .line 125
    :goto_3
    :try_start_1
    iget-object v7, p0, Lay1;->h:[I

    .line 126
    .line 127
    const/high16 v8, 0x3f000000    # 0.5f

    .line 128
    .line 129
    add-float/2addr v6, v8

    .line 130
    float-to-int v6, v6

    .line 131
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/16 v8, 0xff

    .line 136
    .line 137
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    aput v6, v7, v0

    .line 142
    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object v0, p0, Lay1;->h:[I

    .line 147
    .line 148
    iget-object v1, p0, Lay1;->i:[I

    .line 149
    .line 150
    array-length v2, v0

    .line 151
    invoke-static {v0, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lay1;->i:[I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-object v0

    .line 158
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    throw v0
.end method

.method public final b()[F
    .locals 4

    .line 1
    iget v0, p0, Lay1;->b:F

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget-object v2, p0, Lay1;->g:[F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v0, v2, v3

    .line 10
    .line 11
    iget v0, p0, Lay1;->c:F

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput v0, v2, v3

    .line 16
    .line 17
    iget v0, p0, Lay1;->d:F

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    const/4 v3, 0x2

    .line 21
    aput v0, v2, v3

    .line 22
    .line 23
    iget v0, p0, Lay1;->e:F

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    const/4 v3, 0x3

    .line 27
    aput v0, v2, v3

    .line 28
    .line 29
    iget p0, p0, Lay1;->f:F

    .line 30
    .line 31
    div-float/2addr p0, v1

    .line 32
    const/4 v0, 0x4

    .line 33
    aput p0, v2, v0

    .line 34
    .line 35
    return-object v2
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p0, p0, Lay1;->b:F

    .line 13
    .line 14
    add-float/2addr p0, v0

    .line 15
    float-to-int p0, p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p0, p0, Lay1;->a:F

    .line 33
    .line 34
    const/high16 v0, 0x42c80000    # 100.0f

    .line 35
    .line 36
    mul-float/2addr p0, v0

    .line 37
    float-to-int p0, p0

    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr p0, v0

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    const/4 v2, 0x2

    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lay1;->d:F

    .line 57
    .line 58
    add-float/2addr p0, v0

    .line 59
    float-to-int p0, p0

    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_2
    const/4 v2, 0x3

    .line 69
    if-ne p1, v2, :cond_3

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget p0, p0, Lay1;->e:F

    .line 77
    .line 78
    add-float/2addr p0, v0

    .line 79
    float-to-int p0, p0

    .line 80
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    const/4 v2, 0x4

    .line 89
    if-ne p1, v2, :cond_4

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget p0, p0, Lay1;->f:F

    .line 97
    .line 98
    add-float/2addr p0, v0

    .line 99
    float-to-int p0, p0

    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_4
    return-object v1
.end method

.method public final d(IF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    mul-float/2addr p2, v1

    .line 18
    iput p2, p0, Lay1;->b:F

    .line 19
    .line 20
    invoke-virtual {p0}, Lay1;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    mul-float/2addr p2, v1

    .line 27
    iput p2, p0, Lay1;->c:F

    .line 28
    .line 29
    iget p1, p0, Lay1;->d:F

    .line 30
    .line 31
    iget v1, p0, Lay1;->b:F

    .line 32
    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p1, v2

    .line 37
    float-to-double v2, p1

    .line 38
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 39
    .line 40
    cmpl-double v2, v2, v4

    .line 41
    .line 42
    if-ltz v2, :cond_4

    .line 43
    .line 44
    add-float/2addr v1, p1

    .line 45
    sub-float/2addr p2, v1

    .line 46
    div-float/2addr p2, p1

    .line 47
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 48
    .line 49
    float-to-double p1, p2

    .line 50
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 55
    .line 56
    div-double/2addr v1, p1

    .line 57
    double-to-float p1, v1

    .line 58
    const/high16 p2, 0x42c80000    # 100.0f

    .line 59
    .line 60
    mul-float/2addr p1, p2

    .line 61
    const/high16 v1, 0x3f000000    # 0.5f

    .line 62
    .line 63
    add-float/2addr p1, v1

    .line 64
    float-to-double v1, p1

    .line 65
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    double-to-float p1, v1

    .line 70
    div-float/2addr p1, p2

    .line 71
    iput p1, p0, Lay1;->a:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v2, 0x2

    .line 75
    if-ne p1, v2, :cond_2

    .line 76
    .line 77
    mul-float/2addr p2, v1

    .line 78
    iput p2, p0, Lay1;->d:F

    .line 79
    .line 80
    invoke-virtual {p0}, Lay1;->g()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v2, 0x3

    .line 85
    if-ne p1, v2, :cond_3

    .line 86
    .line 87
    mul-float/2addr p2, v1

    .line 88
    iput p2, p0, Lay1;->e:F

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v2, 0x4

    .line 92
    if-ne p1, v2, :cond_4

    .line 93
    .line 94
    mul-float/2addr p2, v1

    .line 95
    iput p2, p0, Lay1;->f:F

    .line 96
    .line 97
    :cond_4
    :goto_0
    iput-boolean v0, p0, Lay1;->j:Z

    .line 98
    .line 99
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iput v0, p0, Lay1;->a:F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lay1;->b:F

    .line 7
    .line 8
    const/high16 v1, 0x42ff0000    # 127.5f

    .line 9
    .line 10
    iput v1, p0, Lay1;->c:F

    .line 11
    .line 12
    const/high16 v1, 0x437f0000    # 255.0f

    .line 13
    .line 14
    iput v1, p0, Lay1;->d:F

    .line 15
    .line 16
    iput v0, p0, Lay1;->e:F

    .line 17
    .line 18
    iput v1, p0, Lay1;->f:F

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lay1;->j:Z

    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    aget-object v5, p1, v4

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    const/4 v5, 0x0

    .line 29
    aput v5, v1, v4

    .line 30
    .line 31
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    aget p1, v1, v3

    .line 35
    .line 36
    iput p1, p0, Lay1;->a:F

    .line 37
    .line 38
    aget p1, v1, v2

    .line 39
    .line 40
    iput p1, p0, Lay1;->b:F

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aget p1, v1, p1

    .line 44
    .line 45
    iput p1, p0, Lay1;->d:F

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aget p1, v1, p1

    .line 49
    .line 50
    iput p1, p0, Lay1;->e:F

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    aget p1, v1, p1

    .line 54
    .line 55
    iput p1, p0, Lay1;->f:F

    .line 56
    .line 57
    invoke-virtual {p0}, Lay1;->g()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-boolean v2, p0, Lay1;->j:Z

    .line 61
    .line 62
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget v0, p0, Lay1;->d:F

    .line 2
    .line 3
    iget v1, p0, Lay1;->b:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v2

    .line 9
    add-float/2addr v1, v0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget v3, p0, Lay1;->a:F

    .line 13
    .line 14
    div-float/2addr v2, v3

    .line 15
    float-to-double v2, v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float v2, v2

    .line 21
    mul-float/2addr v0, v2

    .line 22
    add-float/2addr v0, v1

    .line 23
    iput v0, p0, Lay1;->c:F

    .line 24
    .line 25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LevelLine: mGamma="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lay1;->a:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",mLowInput="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lay1;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",mGammaLinear="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lay1;->c:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ",mHighInput="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lay1;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",mLowOutput="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lay1;->e:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ",mHighOutput="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lay1;->f:F

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
