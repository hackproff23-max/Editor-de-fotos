.class public final Lw31;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:B

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lw31;->a:B

    .line 6
    .line 7
    iput v0, p0, Lw31;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lw31;->a:B

    .line 2
    .line 3
    const-wide v1, 0x3f9a027525460aa6L    # 0.0254

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, 0x400451eb851eb852L    # 2.54

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x1

    .line 15
    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    if-ne v0, v10, :cond_3

    .line 20
    .line 21
    if-ne p1, v10, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    if-ne p1, v9, :cond_2

    .line 26
    .line 27
    iput-byte v9, p0, Lw31;->a:B

    .line 28
    .line 29
    iget p1, p0, Lw31;->b:I

    .line 30
    .line 31
    if-lez p1, :cond_1

    .line 32
    .line 33
    int-to-double v0, p1

    .line 34
    div-double/2addr v0, v3

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-int p1, v0

    .line 44
    iput p1, p0, Lw31;->b:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput v5, p0, Lw31;->b:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    if-ne p1, v8, :cond_a

    .line 51
    .line 52
    iput-byte v8, p0, Lw31;->a:B

    .line 53
    .line 54
    iget p1, p0, Lw31;->b:I

    .line 55
    .line 56
    int-to-double v3, p1

    .line 57
    div-double/2addr v3, v1

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    long-to-int p1, v0

    .line 63
    iput p1, p0, Lw31;->b:I

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    if-ne v0, v9, :cond_6

    .line 67
    .line 68
    if-ne p1, v10, :cond_4

    .line 69
    .line 70
    iput-byte v10, p0, Lw31;->a:B

    .line 71
    .line 72
    iget p1, p0, Lw31;->b:I

    .line 73
    .line 74
    int-to-double v0, p1

    .line 75
    mul-double/2addr v0, v3

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    long-to-int p1, v0

    .line 81
    iput p1, p0, Lw31;->b:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    if-ne p1, v9, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    if-ne p1, v8, :cond_a

    .line 88
    .line 89
    iput-byte v8, p0, Lw31;->a:B

    .line 90
    .line 91
    iget p1, p0, Lw31;->b:I

    .line 92
    .line 93
    mul-int/lit8 p1, p1, 0x64

    .line 94
    .line 95
    iput p1, p0, Lw31;->b:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    if-ne v0, v8, :cond_a

    .line 99
    .line 100
    if-ne p1, v10, :cond_8

    .line 101
    .line 102
    iput-byte v10, p0, Lw31;->a:B

    .line 103
    .line 104
    iget p1, p0, Lw31;->b:I

    .line 105
    .line 106
    if-lez p1, :cond_7

    .line 107
    .line 108
    int-to-double v3, p1

    .line 109
    mul-double/2addr v3, v1

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    long-to-int p1, v0

    .line 119
    iput p1, p0, Lw31;->b:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    iput v5, p0, Lw31;->b:I

    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    if-ne p1, v9, :cond_a

    .line 126
    .line 127
    iput-byte v9, p0, Lw31;->a:B

    .line 128
    .line 129
    iget p1, p0, Lw31;->b:I

    .line 130
    .line 131
    if-lez p1, :cond_9

    .line 132
    .line 133
    int-to-double v0, p1

    .line 134
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 135
    .line 136
    div-double/2addr v0, v2

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    long-to-int p1, v0

    .line 146
    iput p1, p0, Lw31;->b:I

    .line 147
    .line 148
    return-void

    .line 149
    :cond_9
    iput v5, p0, Lw31;->b:I

    .line 150
    .line 151
    :cond_a
    :goto_0
    return-void
.end method

.method public final b(Lw31;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-byte v0, p1, Lw31;->a:B

    .line 4
    .line 5
    iput-byte v0, p0, Lw31;->a:B

    .line 6
    .line 7
    iget p1, p1, Lw31;->b:I

    .line 8
    .line 9
    iput p1, p0, Lw31;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-byte p1, p0, Lw31;->a:B

    .line 14
    .line 15
    iput p1, p0, Lw31;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lw31;->b:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    iget-byte v0, p0, Lw31;->a:B

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "/"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const-string v5, " "

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p0, p0, Lw31;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lrt1;->k(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lrt1;->k(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/4 v2, 0x2

    .line 55
    if-ne v0, v2, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget p0, p0, Lw31;->b:I

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lrt1;->k(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x4

    .line 81
    invoke-static {p0}, Lrt1;->k(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_2
    const/4 v2, 0x3

    .line 94
    if-ne v0, v2, :cond_3

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget p0, p0, Lw31;->b:I

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lrt1;->k(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x5

    .line 120
    invoke-static {p0}, Lrt1;->k(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lw31;->b:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-byte v0, p0, Lw31;->a:B

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lw31;->b:I

    .line 19
    .line 20
    const-string v1, " px/in"

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 v2, 0x2

    .line 28
    if-ne v0, v2, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p0, p0, Lw31;->b:I

    .line 36
    .line 37
    const-string v1, " px/cm"

    .line 38
    .line 39
    invoke-static {v0, v1, p0}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 v2, 0x3

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget p0, p0, Lw31;->b:I

    .line 53
    .line 54
    const-string v1, " px/m"

    .line 55
    .line 56
    invoke-static {v0, v1, p0}, Lcb3;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final e()I
    .locals 4

    .line 1
    iget-byte v0, p0, Lw31;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lw31;->b:I

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v2, 0x2

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    iget p0, p0, Lw31;->b:I

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lw31;->b:I

    .line 19
    .line 20
    int-to-double v0, p0

    .line 21
    const-wide v2, 0x3f9a027525460aa6L    # 0.0254

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    mul-double/2addr v0, v2

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int p0, v0

    .line 38
    return p0

    .line 39
    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lw31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lw31;

    .line 6
    .line 7
    iget-byte v0, p1, Lw31;->a:B

    .line 8
    .line 9
    iget-byte v1, p0, Lw31;->a:B

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget p1, p1, Lw31;->b:I

    .line 14
    .line 15
    iget p0, p0, Lw31;->b:I

    .line 16
    .line 17
    if-ne p1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lw31;->a:B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lw31;->b:I

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g(III)V
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-gtz p2, :cond_0

    .line 7
    .line 8
    iput-byte p3, p0, Lw31;->a:B

    .line 9
    .line 10
    iput p3, p0, Lw31;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_1

    .line 15
    .line 16
    iput-byte v0, p0, Lw31;->a:B

    .line 17
    .line 18
    iput p2, p0, Lw31;->b:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iput-byte v0, p0, Lw31;->a:B

    .line 25
    .line 26
    iput p2, p0, Lw31;->b:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iput-byte p3, p0, Lw31;->a:B

    .line 30
    .line 31
    iput p3, p0, Lw31;->b:I

    .line 32
    .line 33
    return-void
.end method

.method public final h(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p2, :cond_0

    .line 3
    .line 4
    iput-byte v0, p0, Lw31;->a:B

    .line 5
    .line 6
    iput v0, p0, Lw31;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-byte p1, p0, Lw31;->a:B

    .line 14
    .line 15
    iput p2, p0, Lw31;->b:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v2, 0x3

    .line 19
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    iput-byte v1, p0, Lw31;->a:B

    .line 22
    .line 23
    iput p2, p0, Lw31;->b:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iput-byte v0, p0, Lw31;->a:B

    .line 27
    .line 28
    iput v0, p0, Lw31;->b:I

    .line 29
    .line 30
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lw31;->a:B

    .line 3
    .line 4
    iput v0, p0, Lw31;->b:I

    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    const-string v1, ":"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    array-length v2, v1

    .line 17
    const/16 v3, 0x319c

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-lt v2, v4, :cond_3

    .line 22
    .line 23
    const-string p1, "in"

    .line 24
    .line 25
    aget-object v2, v1, v0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput-byte v5, p0, Lw31;->a:B

    .line 34
    .line 35
    :try_start_0
    aget-object p1, v1, v5

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lw31;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    iput v0, p0, Lw31;->b:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p1, "cm"

    .line 56
    .line 57
    aget-object v2, v1, v0

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iput-byte v4, p0, Lw31;->a:B

    .line 66
    .line 67
    :try_start_1
    aget-object p1, v1, v5

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/16 v1, 0x1388

    .line 78
    .line 79
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lw31;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    return-void

    .line 86
    :catch_1
    iput v0, p0, Lw31;->b:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string p1, "m"

    .line 90
    .line 91
    aget-object v2, v1, v0

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    const/4 p1, 0x3

    .line 100
    iput-byte p1, p0, Lw31;->a:B

    .line 101
    .line 102
    :try_start_2
    aget-object p1, v1, v5

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const v1, 0x7a120

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lw31;->b:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    return-void

    .line 122
    :catch_2
    iput v0, p0, Lw31;->b:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iput-byte v0, p0, Lw31;->a:B

    .line 126
    .line 127
    iput v0, p0, Lw31;->b:I

    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    iput-byte v5, p0, Lw31;->a:B

    .line 131
    .line 132
    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lw31;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 145
    .line 146
    return-void

    .line 147
    :catch_3
    iput v0, p0, Lw31;->b:I

    .line 148
    .line 149
    :goto_0
    return-void

    .line 150
    :cond_4
    iput-byte v0, p0, Lw31;->a:B

    .line 151
    .line 152
    iput v0, p0, Lw31;->b:I

    .line 153
    .line 154
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw31;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "in:"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lw31;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v1, "cm:"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget p0, p0, Lw31;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 v1, 0x3

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "m:"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget p0, p0, Lw31;->b:I

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    const-string p0, ""

    .line 64
    .line 65
    return-object p0
.end method

.method public final l(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iput-byte v0, p0, Lw31;->a:B

    .line 5
    .line 6
    iput p1, p0, Lw31;->b:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    iput-byte v0, p0, Lw31;->a:B

    .line 13
    .line 14
    iput p1, p0, Lw31;->b:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    if-ne p2, v0, :cond_2

    .line 19
    .line 20
    iput-byte v0, p0, Lw31;->a:B

    .line 21
    .line 22
    iput p1, p0, Lw31;->b:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 p1, 0x0

    .line 26
    iput-byte p1, p0, Lw31;->a:B

    .line 27
    .line 28
    iput p1, p0, Lw31;->b:I

    .line 29
    .line 30
    return-void
.end method
