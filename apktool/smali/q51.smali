.class public abstract Lq51;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:[[I

.field public static final b:[Lgw;

.field public static final c:[Ljava/lang/String;

.field public static final d:Lgd3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x1

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    filled-new-array {v2, v3, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x7

    .line 14
    filled-new-array {v1, v2, v3, v4}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    filled-new-array {v3, v4, v1, v2}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    filled-new-array {v0, v5, v1}, [[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lq51;->a:[[I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    new-array v0, v0, [Lgw;

    .line 30
    .line 31
    sput-object v0, Lq51;->b:[Lgw;

    .line 32
    .line 33
    const-string v0, "blue"

    .line 34
    .line 35
    const-string v1, "rgb"

    .line 36
    .line 37
    const-string v2, "red"

    .line 38
    .line 39
    const-string v3, "green"

    .line 40
    .line 41
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lq51;->c:[Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Lgd3;

    .line 48
    .line 49
    const/16 v1, 0x19

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lq51;->d:Lgd3;

    .line 55
    .line 56
    return-void
.end method

.method public static A([Lay1;[B)Z
    .locals 13

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x2a

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v2, p1}, Lq51;->s(I[B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return v2

    .line 16
    :cond_1
    const/4 v0, 0x3

    .line 17
    const/4 v3, 0x1

    .line 18
    filled-new-array {v0, v2, v3, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move v1, v2

    .line 23
    move v4, v3

    .line 24
    :goto_1
    const/4 v5, 0x4

    .line 25
    if-ge v1, v5, :cond_2

    .line 26
    .line 27
    add-int/lit8 v5, v4, 0x1

    .line 28
    .line 29
    invoke-static {v4, p1}, Lq51;->s(I[B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0xff

    .line 38
    .line 39
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-int/lit8 v8, v4, 0x2

    .line 44
    .line 45
    invoke-static {v5, p1}, Lq51;->s(I[B)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-int/lit8 v9, v4, 0x3

    .line 58
    .line 59
    invoke-static {v8, p1}, Lq51;->s(I[B)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-int/lit8 v10, v4, 0x4

    .line 72
    .line 73
    invoke-static {v9, p1}, Lq51;->s(I[B)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    add-int/lit8 v4, v4, 0x5

    .line 86
    .line 87
    invoke-static {v10, p1}, Lq51;->s(I[B)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    int-to-float v9, v9

    .line 92
    const/high16 v10, 0x42c80000    # 100.0f

    .line 93
    .line 94
    div-float/2addr v9, v10

    .line 95
    const v10, 0x3dcccccd    # 0.1f

    .line 96
    .line 97
    .line 98
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const v10, 0x411fd70a    # 9.99f

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    aget v10, v0, v1

    .line 110
    .line 111
    new-instance v11, Lay1;

    .line 112
    .line 113
    invoke-direct {v11}, Lay1;-><init>()V

    .line 114
    .line 115
    .line 116
    aput-object v11, p0, v10

    .line 117
    .line 118
    aget v10, v0, v1

    .line 119
    .line 120
    aget-object v10, p0, v10

    .line 121
    .line 122
    new-instance v11, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v12, ""

    .line 125
    .line 126
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v9, ","

    .line 133
    .line 134
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v11, v5, v9, v8, v9}, Lcb3;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v10, v5}, Lay1;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    return v3
.end method

.method public static B([Lxc0;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v0

    .line 5
    :goto_0
    array-length v3, p0

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const-string v2, "&"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lq51;->c:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "="

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    iget-object v2, v2, Lxc0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [Landroid/graphics/PointF;

    .line 39
    .line 40
    array-length v2, v2

    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v2
.end method

.method public static C([Lxc0;II)Z
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge p1, v1, :cond_b

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-lt p2, v1, :cond_b

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    if-gt p2, v1, :cond_b

    .line 13
    .line 14
    aget-object v1, p0, p1

    .line 15
    .line 16
    iget-object v1, v1, Lxc0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, [Landroid/graphics/PointF;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-eq p2, v2, :cond_b

    .line 22
    .line 23
    new-array v2, p2, [Landroid/graphics/PointF;

    .line 24
    .line 25
    array-length v3, v1

    .line 26
    const/4 v4, 0x1

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-ge p2, v3, :cond_5

    .line 30
    .line 31
    new-array v6, v3, [Landroid/graphics/PointF;

    .line 32
    .line 33
    move v7, v0

    .line 34
    :goto_0
    if-ge v7, v3, :cond_0

    .line 35
    .line 36
    aget-object v8, v1, v7

    .line 37
    .line 38
    aput-object v8, v6, v7

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :goto_1
    if-le v3, p2, :cond_4

    .line 44
    .line 45
    move v1, v4

    .line 46
    move v7, v1

    .line 47
    move v8, v5

    .line 48
    :goto_2
    add-int/lit8 v9, v3, -0x1

    .line 49
    .line 50
    if-ge v1, v9, :cond_2

    .line 51
    .line 52
    add-int/lit8 v9, v1, -0x1

    .line 53
    .line 54
    aget-object v9, v6, v9

    .line 55
    .line 56
    iget v9, v9, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    aget-object v10, v6, v1

    .line 59
    .line 60
    iget v10, v10, Landroid/graphics/PointF;->x:F

    .line 61
    .line 62
    sub-float/2addr v9, v10

    .line 63
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    add-int/lit8 v10, v1, 0x1

    .line 68
    .line 69
    aget-object v11, v6, v10

    .line 70
    .line 71
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    aget-object v12, v6, v1

    .line 74
    .line 75
    iget v12, v12, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    sub-float/2addr v11, v12

    .line 78
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-float/2addr v11, v9

    .line 83
    cmpg-float v9, v11, v8

    .line 84
    .line 85
    if-gez v9, :cond_1

    .line 86
    .line 87
    move v7, v1

    .line 88
    move v8, v11

    .line 89
    :cond_1
    move v1, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    :goto_3
    if-ge v7, v9, :cond_3

    .line 92
    .line 93
    add-int/lit8 v1, v7, 0x1

    .line 94
    .line 95
    aget-object v8, v6, v1

    .line 96
    .line 97
    aput-object v8, v6, v7

    .line 98
    .line 99
    move v7, v1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_4
    if-ge v0, p2, :cond_a

    .line 105
    .line 106
    aget-object v1, v6, v0

    .line 107
    .line 108
    aput-object v1, v2, v0

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    if-le p2, v3, :cond_a

    .line 114
    .line 115
    :goto_5
    if-ge v0, v3, :cond_6

    .line 116
    .line 117
    aget-object v6, v1, v0

    .line 118
    .line 119
    aput-object v6, v2, v0

    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    :goto_6
    if-ge v3, p2, :cond_a

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    move v1, v4

    .line 128
    move v6, v1

    .line 129
    :goto_7
    if-ge v1, v3, :cond_8

    .line 130
    .line 131
    add-int/lit8 v7, v1, -0x1

    .line 132
    .line 133
    aget-object v7, v2, v7

    .line 134
    .line 135
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    aget-object v8, v2, v1

    .line 138
    .line 139
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 140
    .line 141
    sub-float/2addr v7, v8

    .line 142
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    cmpl-float v8, v7, v0

    .line 147
    .line 148
    if-lez v8, :cond_7

    .line 149
    .line 150
    move v6, v1

    .line 151
    move v0, v7

    .line 152
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    new-instance v0, Landroid/graphics/PointF;

    .line 156
    .line 157
    add-int/lit8 v1, v6, -0x1

    .line 158
    .line 159
    aget-object v1, v2, v1

    .line 160
    .line 161
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 162
    .line 163
    aget-object v8, v2, v6

    .line 164
    .line 165
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 166
    .line 167
    add-float/2addr v7, v9

    .line 168
    div-float/2addr v7, v5

    .line 169
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 170
    .line 171
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 172
    .line 173
    add-float/2addr v1, v8

    .line 174
    div-float/2addr v1, v5

    .line 175
    invoke-direct {v0, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 176
    .line 177
    .line 178
    move v1, v3

    .line 179
    :goto_8
    if-le v1, v6, :cond_9

    .line 180
    .line 181
    add-int/lit8 v7, v1, -0x1

    .line 182
    .line 183
    aget-object v7, v2, v7

    .line 184
    .line 185
    aput-object v7, v2, v1

    .line 186
    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    aput-object v0, v2, v6

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    new-instance v0, Lxc0;

    .line 196
    .line 197
    invoke-direct {v0, p2}, Lxc0;-><init>(I)V

    .line 198
    .line 199
    .line 200
    aput-object v0, p0, p1

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lxc0;->g([Landroid/graphics/PointF;)V

    .line 203
    .line 204
    .line 205
    return v4

    .line 206
    :cond_b
    return v0
.end method

.method public static D(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shape."

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Ll30;->t(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shape."

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, p1}, Ll30;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static F(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shape."

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, p1}, Ll30;->w(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final G(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lbf2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lbf2;

    .line 7
    .line 8
    iget-object p0, p0, Lbf2;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static H([BII)V
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    shr-int/lit8 v0, p2, 0x8

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    aput-byte v0, p0, p1

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    and-int/lit16 p2, p2, 0xff

    .line 13
    .line 14
    int-to-byte p2, p2

    .line 15
    aput-byte p2, p0, p1

    .line 16
    .line 17
    return-void
.end method

.method public static I(Landroid/content/Context;)Lz91;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "se4"

    .line 4
    .line 5
    const-class v3, Lg64;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v2, v1, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    move v1, v0

    .line 15
    :catch_0
    invoke-static {p0}, Lg64;->v(Landroid/content/Context;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    xor-int/2addr v1, v0

    .line 20
    const-string v3, "android.net.http.EnableTelemetry"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Lorg/chromium/net/ApiVersion;->getCronetVersion()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lvg1;->C0(Landroid/content/Context;ZZ)Lz91;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    if-le v0, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    :goto_0
    if-ltz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x2e

    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x24

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    move v2, v0

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_3
    const-string v0, ""

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static K(Ljava/util/logging/Level;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/logging/Level;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x6

    .line 14
    return p0

    .line 15
    :cond_0
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p0, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_1
    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt p0, v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_2
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lt p0, v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x2

    .line 46
    return p0
.end method

.method public static a(Ljava/io/BufferedInputStream;La11;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, La11;->a:La11;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ne v1, v2, :cond_6

    .line 12
    .line 13
    new-instance v1, Laf1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Laf1;-><init>(Ljava/io/InputStream;)V

    .line 16
    .line 17
    .line 18
    new-array v0, v3, [B

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v0, v5, v2}, Laf1;->c([BII)V

    .line 22
    .line 23
    .line 24
    aget-byte v6, v0, v5

    .line 25
    .line 26
    const/16 v7, 0xff

    .line 27
    .line 28
    and-int/2addr v6, v7

    .line 29
    if-ne v6, v7, :cond_b

    .line 30
    .line 31
    aget-byte v6, v0, v4

    .line 32
    .line 33
    and-int/2addr v6, v7

    .line 34
    const/16 v8, 0xd8

    .line 35
    .line 36
    if-eq v6, v8, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v1}, Laf1;->b()B

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aput-byte v6, v0, v5

    .line 45
    .line 46
    and-int/2addr v6, v7

    .line 47
    if-eq v6, v7, :cond_1

    .line 48
    .line 49
    move v10, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Laf1;->b()B

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    aput-byte v6, v0, v4

    .line 56
    .line 57
    and-int/2addr v6, v7

    .line 58
    if-eq v6, v7, :cond_1

    .line 59
    .line 60
    if-eq v6, v8, :cond_0

    .line 61
    .line 62
    if-ne v6, v4, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v9, 0xd9

    .line 66
    .line 67
    if-eq v6, v9, :cond_b

    .line 68
    .line 69
    const/16 v9, 0xda

    .line 70
    .line 71
    if-ne v6, v9, :cond_3

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v1, v0, v5, v2}, Laf1;->c([BII)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v5, v2, v5}, Lq51;->p([BIIZ)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-ge v9, v2, :cond_4

    .line 83
    .line 84
    const-class v0, Lq51;

    .line 85
    .line 86
    const-string v1, "Invalid length"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v5

    .line 92
    :cond_4
    add-int/lit8 v10, v9, -0x2

    .line 93
    .line 94
    const/16 v11, 0xe1

    .line 95
    .line 96
    if-ne v6, v11, :cond_5

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    if-lt v10, v6, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v0, v5, v6}, Laf1;->c([BII)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v10, v9, -0x8

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    invoke-static {v0, v5, v6, v5}, Lq51;->p([BIIZ)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const v11, 0x45786966

    .line 112
    .line 113
    .line 114
    if-ne v9, v11, :cond_5

    .line 115
    .line 116
    invoke-static {v0, v6, v2, v5}, Lq51;->p([BIIZ)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    :goto_1
    if-le v10, v3, :cond_b

    .line 123
    .line 124
    iget-wide v2, v1, Laf1;->c:J

    .line 125
    .line 126
    int-to-long v4, v10

    .line 127
    add-long/2addr v2, v4

    .line 128
    iput-wide v2, v1, Laf1;->d:J

    .line 129
    .line 130
    invoke-static {v1}, Lq51;->r(Laf1;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    return v0

    .line 135
    :cond_5
    if-lez v10, :cond_0

    .line 136
    .line 137
    int-to-long v9, v10

    .line 138
    invoke-virtual {v1, v9, v10}, Laf1;->i(J)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    sget-object v2, La11;->g:La11;

    .line 143
    .line 144
    if-ne v1, v2, :cond_7

    .line 145
    .line 146
    new-instance v1, Laf1;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Laf1;-><init>(Ljava/io/InputStream;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lq51;->r(Laf1;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    return v0

    .line 156
    :cond_7
    sget-object v2, La11;->b:La11;

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    if-ne v1, v2, :cond_8

    .line 160
    .line 161
    new-instance v1, Lf62;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0, v4}, Lf62;->z(Ljava/io/InputStream;I)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v11, v11, v11}, [[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v1, v0, v11, v11}, Lf62;->x([[BLbb1;Lw31;)V

    .line 174
    .line 175
    .line 176
    aget-object v0, v0, v5

    .line 177
    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    array-length v1, v0

    .line 181
    if-le v1, v3, :cond_b

    .line 182
    .line 183
    invoke-static {v0}, Lq51;->q([B)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    return v0

    .line 188
    :cond_8
    sget-object v2, La11;->e:La11;

    .line 189
    .line 190
    if-ne v1, v2, :cond_9

    .line 191
    .line 192
    new-instance v1, Lho0;

    .line 193
    .line 194
    invoke-direct {v1, v4}, Lho0;-><init>(B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0, v4}, Lho0;->y(Ljava/io/InputStream;I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lho0;->h:[B

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    iput-object v2, v1, Lho0;->h:[B

    .line 204
    .line 205
    iput-object v2, v1, Lho0;->i:[B

    .line 206
    .line 207
    iput-object v2, v1, Lho0;->j:[B

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    array-length v1, v0

    .line 212
    if-le v1, v3, :cond_b

    .line 213
    .line 214
    invoke-static {v0}, Lq51;->q([B)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    return v0

    .line 219
    :cond_9
    sget-object v2, La11;->l:La11;

    .line 220
    .line 221
    if-ne v1, v2, :cond_b

    .line 222
    .line 223
    new-instance v12, Lrq0;

    .line 224
    .line 225
    invoke-direct {v12}, Lrq0;-><init>()V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x20

    .line 229
    .line 230
    invoke-virtual {v12, v0, v1}, Lrq0;->z(Ljava/io/InputStream;I)V

    .line 231
    .line 232
    .line 233
    filled-new-array {v11, v11, v11}, [[B

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    if-eqz p3, :cond_a

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v7, p2

    .line 243
    .line 244
    move-object/from16 v8, p3

    .line 245
    .line 246
    move-object v6, v12

    .line 247
    move-object/from16 v10, v16

    .line 248
    .line 249
    :try_start_0
    invoke-virtual/range {v6 .. v11}, Lrq0;->x(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[[BLbb1;)I

    .line 250
    .line 251
    .line 252
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    return v0

    .line 254
    :catch_0
    move-exception v0

    .line 255
    goto :goto_2

    .line 256
    :catch_1
    move-exception v0

    .line 257
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    return v5

    .line 261
    :cond_a
    if-eqz p4, :cond_b

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v15, p4

    .line 268
    .line 269
    :try_start_1
    invoke-virtual/range {v12 .. v17}, Lrq0;->x(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[[BLbb1;)I

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 273
    return v0

    .line 274
    :catch_2
    move-exception v0

    .line 275
    goto :goto_3

    .line 276
    :catch_3
    move-exception v0

    .line 277
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_4
    return v5
.end method

.method public static final b(Lads_mobile_sdk/ua1;)Lxx0;
    .locals 7

    .line 1
    new-instance v0, Lxx0;

    .line 2
    .line 3
    invoke-direct {v0}, Lxx0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxx0;

    .line 7
    .line 8
    invoke-direct {v1}, Lxx0;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lads_mobile_sdk/ua1;->a:Ljava/net/URL;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "uri"

    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "verb"

    .line 23
    .line 24
    iget-object v3, p0, Lads_mobile_sdk/ua1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "firstline"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lads_mobile_sdk/ua1;->c:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v2, Ljx0;

    .line 44
    .line 45
    invoke-direct {v2}, Ljx0;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    new-instance v5, Lxx0;

    .line 81
    .line 82
    invoke-direct {v5}, Lxx0;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v6, "name"

    .line 86
    .line 87
    invoke-virtual {v5, v6, v4}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v4, "value"

    .line 91
    .line 92
    invoke-virtual {v5, v4, v3}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljx0;->u(Lpx0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string v1, "headers"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Lxx0;->u(Ljava/lang/String;Lpx0;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p0, p0, Lads_mobile_sdk/ua1;->d:[B

    .line 105
    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, [B->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v1, Luq;->a:Ljava/nio/charset/Charset;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string v1, "body"

    .line 127
    .line 128
    invoke-virtual {v0, v1, p0}, Lxx0;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-object v0
.end method

.method public static final c(Ljava/lang/Throwable;)Lbf2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbf2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbf2;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final d(Lci0;Lr82;ZLiw;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ldi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldi0;

    .line 7
    .line 8
    iget v1, v0, Ldi0;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldi0;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldi0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Liw;-><init>(Lgw;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldi0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldi0;->y:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ldx;->a:Ldx;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eq v1, v4, :cond_3

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Ldi0;->w:Z

    .line 41
    .line 42
    iget-object p0, v0, Ldi0;->v:Lhn;

    .line 43
    .line 44
    iget-object p1, v0, Ldi0;->u:Lgq;

    .line 45
    .line 46
    iget-object v1, v0, Ldi0;->t:Lci0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v6, v1

    .line 52
    move-object v1, p0

    .line 53
    move-object p0, v6

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Laj3;->k(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_3
    iget-boolean p2, v0, Ldi0;->w:Z

    .line 64
    .line 65
    iget-object p0, v0, Ldi0;->v:Lhn;

    .line 66
    .line 67
    iget-object p1, v0, Ldi0;->u:Lgq;

    .line 68
    .line 69
    iget-object v1, v0, Ldi0;->t:Lci0;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p3}, Lq51;->G(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    instance-of p3, p0, Lrx2;

    .line 79
    .line 80
    if-nez p3, :cond_b

    .line 81
    .line 82
    :try_start_2
    iget-object p3, p1, Lr82;->d:Lln;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v1, Lhn;

    .line 88
    .line 89
    invoke-direct {v1, p3}, Lhn;-><init>(Lln;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iput-object p0, v0, Ldi0;->t:Lci0;

    .line 93
    .line 94
    iput-object p1, v0, Ldi0;->u:Lgq;

    .line 95
    .line 96
    iput-object v1, v0, Ldi0;->v:Lhn;

    .line 97
    .line 98
    iput-boolean p2, v0, Ldi0;->w:Z

    .line 99
    .line 100
    iput v4, v0, Ldi0;->y:I

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lhn;->b(Liw;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v5, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v6, v1

    .line 110
    move-object v1, p0

    .line 111
    move-object p0, v6

    .line 112
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Lhn;->c()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    iput-object v1, v0, Ldi0;->t:Lci0;

    .line 125
    .line 126
    iput-object p1, v0, Ldi0;->u:Lgq;

    .line 127
    .line 128
    iput-object p0, v0, Ldi0;->v:Lhn;

    .line 129
    .line 130
    iput-boolean p2, v0, Ldi0;->w:Z

    .line 131
    .line 132
    iput v3, v0, Ldi0;->y:I

    .line 133
    .line 134
    invoke-interface {v1, p3, v0}, Lci0;->emit(Ljava/lang/Object;Lgw;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    if-ne p3, v5, :cond_1

    .line 139
    .line 140
    :goto_3
    return-object v5

    .line 141
    :cond_6
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-interface {p1, v2}, Lgq;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    sget-object p0, Lf53;->a:Lf53;

    .line 147
    .line 148
    return-object p0

    .line 149
    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    :catchall_1
    move-exception p3

    .line 151
    if-eqz p2, :cond_a

    .line 152
    .line 153
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 154
    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    move-object v2, p0

    .line 158
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 159
    .line 160
    :cond_8
    if-nez v2, :cond_9

    .line 161
    .line 162
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    const-string p2, "Channel was consumed, consumer had failed"

    .line 165
    .line 166
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-interface {p1, v2}, Lgq;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 173
    .line 174
    .line 175
    :cond_a
    throw p3

    .line 176
    :cond_b
    check-cast p0, Lrx2;

    .line 177
    .line 178
    iget-object p0, p0, Lrx2;->a:Ljava/lang/Throwable;

    .line 179
    .line 180
    throw p0
.end method

.method public static e(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    if-ne p0, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_3
    :goto_0
    const/16 p0, 0x10e

    .line 26
    .line 27
    return p0

    .line 28
    :cond_4
    :goto_1
    const/16 p0, 0x5a

    .line 29
    .line 30
    return p0

    .line 31
    :cond_5
    :goto_2
    const/16 p0, 0xb4

    .line 32
    .line 33
    return p0
.end method

.method public static i(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shape."

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p0, p1}, Ll30;->e(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shape."

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, p1}, Ll30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Shape."

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Ll30;->i(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static m(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static n(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static o(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-gt p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static p([BIIZ)I
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    add-int/lit8 p3, p2, -0x1

    .line 4
    .line 5
    add-int/2addr p1, p3

    .line 6
    const/4 p3, -0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    shl-int/lit8 p2, v0, 0x8

    .line 15
    .line 16
    aget-byte v0, p0, p1

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    or-int/2addr v0, p2

    .line 21
    add-int/2addr p1, p3

    .line 22
    move p2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return v0
.end method

.method public static q([B)I
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-gt v0, v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    aget-byte v3, p0, v1

    .line 9
    .line 10
    const-class v4, Lq51;

    .line 11
    .line 12
    const/16 v5, 0x49

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne v3, v5, :cond_1

    .line 16
    .line 17
    aget-byte v7, p0, v6

    .line 18
    .line 19
    if-ne v7, v5, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v5, 0x4d

    .line 23
    .line 24
    if-ne v3, v5, :cond_6

    .line 25
    .line 26
    aget-byte v3, p0, v6

    .line 27
    .line 28
    if-ne v3, v5, :cond_6

    .line 29
    .line 30
    move v6, v1

    .line 31
    :goto_0
    const/4 v3, 0x4

    .line 32
    invoke-static {p0, v3, v3, v6}, Lq51;->p([BIIZ)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v5, v3, 0x2

    .line 37
    .line 38
    const/16 v7, 0xa

    .line 39
    .line 40
    if-lt v5, v7, :cond_5

    .line 41
    .line 42
    if-le v5, v0, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    sub-int/2addr v0, v5

    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-static {p0, v3, v4, v6}, Lq51;->p([BIIZ)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_1
    add-int/lit8 v7, v3, -0x1

    .line 52
    .line 53
    if-lez v3, :cond_4

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    if-lt v0, v3, :cond_4

    .line 58
    .line 59
    invoke-static {p0, v5, v4, v6}, Lq51;->p([BIIZ)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v8, 0x112

    .line 64
    .line 65
    if-ne v3, v8, :cond_3

    .line 66
    .line 67
    add-int/2addr v5, v2

    .line 68
    invoke-static {p0, v5, v4, v6}, Lq51;->p([BIIZ)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_3
    add-int/lit8 v5, v5, 0xc

    .line 74
    .line 75
    add-int/lit8 v0, v0, -0xc

    .line 76
    .line 77
    move v3, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return v1

    .line 80
    :cond_5
    :goto_2
    const-string p0, "Invalid offset"

    .line 81
    .line 82
    invoke-static {v4, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_6
    const-string p0, "Invalid byte order"

    .line 87
    .line 88
    invoke-static {v4, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method public static r(Laf1;)I
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-virtual {p0, v1, v2, v3}, Laf1;->c([BII)V

    .line 8
    .line 9
    .line 10
    aget-byte v4, v1, v2

    .line 11
    .line 12
    const-class v5, Lq51;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/16 v7, 0x49

    .line 16
    .line 17
    if-ne v4, v7, :cond_0

    .line 18
    .line 19
    aget-byte v8, v1, v6

    .line 20
    .line 21
    if-ne v8, v7, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v7, 0x4d

    .line 25
    .line 26
    if-ne v4, v7, :cond_5

    .line 27
    .line 28
    aget-byte v4, v1, v6

    .line 29
    .line 30
    if-ne v4, v7, :cond_5

    .line 31
    .line 32
    move v6, v2

    .line 33
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Laf1;->c([BII)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v3, v6}, Lq51;->p([BIIZ)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0x8

    .line 41
    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    const-string p0, "Invalid offset"

    .line 45
    .line 46
    invoke-static {v5, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_1
    if-le v3, v4, :cond_2

    .line 51
    .line 52
    sub-int/2addr v3, v4

    .line 53
    int-to-long v7, v3

    .line 54
    invoke-virtual {p0, v7, v8}, Laf1;->i(J)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v3, 0x2

    .line 58
    invoke-virtual {p0, v1, v2, v3}, Laf1;->c([BII)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v3, v6}, Lq51;->p([BIIZ)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    add-int/lit8 v7, v5, -0x1

    .line 66
    .line 67
    if-lez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2, v0}, Laf1;->c([BII)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v3, v6}, Lq51;->p([BIIZ)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/16 v8, 0x112

    .line 77
    .line 78
    if-ne v5, v8, :cond_3

    .line 79
    .line 80
    invoke-static {v1, v4, v3, v6}, Lq51;->p([BIIZ)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :cond_3
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return v2

    .line 88
    :cond_5
    const-string p0, "Invalid byte order"

    .line 89
    .line 90
    invoke-static {v5, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v2
.end method

.method public static s(I[B)I
    .locals 1

    .line 1
    mul-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    aget-byte v0, p1, p0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    add-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    aget-byte p0, p1, p0

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    or-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public static t(Landroid/content/Context;Landroid/net/Uri;[La11;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    sget-object v1, La11;->o:La11;

    .line 5
    .line 6
    aput-object v1, p2, v0

    .line 7
    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :try_start_0
    invoke-static {p0, p1}, Lf74;->m(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    :try_start_1
    invoke-static {v2}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    aput-object v3, p2, v0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    move-object v1, v2

    .line 28
    goto :goto_3

    .line 29
    :catch_0
    move-exception p0

    .line 30
    :goto_0
    move-object v1, v2

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-static {v2, v3, p0, p1, v1}, Lq51;->a(Ljava/io/BufferedInputStream;La11;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-static {v2}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 39
    .line 40
    .line 41
    return p0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :catch_2
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :catch_3
    move-exception p0

    .line 47
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return v0

    .line 56
    :goto_3
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    throw p0
.end method

.method public static u(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Lf74;->j(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->d(Ljava/io/InputStream;)Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    invoke-static {v1}, Llib/image/bitmap/LBitmapCodec;->e(Ljava/io/BufferedInputStream;)La11;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2, v0, v0, p0}, Lq51;->a(Ljava/io/BufferedInputStream;La11;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    invoke-static {v1}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    move-object v0, v1

    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception p0

    .line 26
    :goto_0
    move-object v0, v1

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :catch_2
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :catch_3
    move-exception p0

    .line 35
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :goto_2
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    throw p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lut;

    .line 6
    .line 7
    iget-object p0, p0, Lut;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lq51;->c(Ljava/lang/Throwable;)Lbf2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static w(Ljava/util/concurrent/Executor;Lui0;)Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx50;->a:Lx50;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lnq1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lnq1;-><init>(Ljava/util/concurrent/Executor;Lui0;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static x([Lxc0;[B)Z
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    rem-int/lit8 v2, v1, 0x2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    const/16 v2, 0x2c

    .line 10
    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    div-int/2addr v1, v2

    .line 17
    invoke-static {v3, v0}, Lq51;->s(I[B)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v4, v5, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v0}, Lq51;->s(I[B)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    new-array v6, v5, [I

    .line 36
    .line 37
    new-array v7, v5, [I

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    filled-new-array {v8, v3, v4, v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    move v10, v2

    .line 45
    move v9, v3

    .line 46
    :goto_0
    if-ge v9, v5, :cond_6

    .line 47
    .line 48
    if-lt v10, v1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_3
    add-int/lit8 v11, v10, 0x1

    .line 53
    .line 54
    invoke-static {v10, v0}, Lq51;->s(I[B)I

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-lt v12, v2, :cond_9

    .line 59
    .line 60
    const/16 v13, 0x14

    .line 61
    .line 62
    if-le v12, v13, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    mul-int/lit8 v13, v12, 0x2

    .line 66
    .line 67
    add-int/2addr v13, v11

    .line 68
    if-le v13, v1, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    aput v10, v6, v9

    .line 72
    .line 73
    aput v12, v7, v9

    .line 74
    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    move v10, v13

    .line 78
    goto :goto_0

    .line 79
    :cond_6
    move v1, v3

    .line 80
    :goto_1
    if-ge v1, v5, :cond_8

    .line 81
    .line 82
    aget v2, v6, v1

    .line 83
    .line 84
    add-int/2addr v2, v4

    .line 85
    aget v9, v7, v1

    .line 86
    .line 87
    new-array v10, v9, [Landroid/graphics/PointF;

    .line 88
    .line 89
    move v11, v3

    .line 90
    :goto_2
    if-ge v11, v9, :cond_7

    .line 91
    .line 92
    mul-int/lit8 v12, v11, 0x2

    .line 93
    .line 94
    add-int/2addr v12, v2

    .line 95
    add-int/lit8 v13, v12, 0x1

    .line 96
    .line 97
    invoke-static {v13, v0}, Lq51;->s(I[B)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const/16 v14, 0xff

    .line 106
    .line 107
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    invoke-static {v12, v0}, Lq51;->s(I[B)I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    rsub-int v12, v12, 0xff

    .line 116
    .line 117
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-static {v12, v14}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    new-instance v14, Landroid/graphics/PointF;

    .line 126
    .line 127
    int-to-float v13, v13

    .line 128
    const/high16 v15, 0x437f0000    # 255.0f

    .line 129
    .line 130
    div-float/2addr v13, v15

    .line 131
    int-to-float v12, v12

    .line 132
    div-float/2addr v12, v15

    .line 133
    invoke-direct {v14, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 134
    .line 135
    .line 136
    aput-object v14, v10, v11

    .line 137
    .line 138
    add-int/lit8 v11, v11, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    aget v2, v8, v1

    .line 142
    .line 143
    new-instance v11, Lxc0;

    .line 144
    .line 145
    invoke-direct {v11, v9}, Lxc0;-><init>(I)V

    .line 146
    .line 147
    .line 148
    aput-object v11, p0, v2

    .line 149
    .line 150
    aget v2, v8, v1

    .line 151
    .line 152
    aget-object v2, p0, v2

    .line 153
    .line 154
    invoke-virtual {v2, v10}, Lxc0;->g([Landroid/graphics/PointF;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_8
    return v4

    .line 161
    :cond_9
    :goto_3
    return v3
.end method

.method public static y([Lxc0;Lk30;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    sget-object v2, Lq51;->c:[Ljava/lang/String;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    invoke-virtual {p1, v2, v3}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, ","

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    array-length v3, v2

    .line 23
    if-lez v3, :cond_4

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    new-array v4, v3, [Landroid/graphics/PointF;

    .line 27
    .line 28
    move v5, v0

    .line 29
    :goto_1
    const/4 v6, 0x0

    .line 30
    if-ge v5, v3, :cond_1

    .line 31
    .line 32
    aget-object v7, v2, v5

    .line 33
    .line 34
    const-string v8, ":"

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    array-length v8, v7

    .line 41
    const/4 v9, 0x2

    .line 42
    if-lt v8, v9, :cond_0

    .line 43
    .line 44
    :try_start_0
    aget-object v8, v7, v0

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_2

    .line 51
    :catch_0
    move v8, v6

    .line 52
    :goto_2
    const/4 v9, 0x1

    .line 53
    :try_start_1
    aget-object v7, v7, v9

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 56
    .line 57
    .line 58
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :catch_1
    move v7, v6

    .line 60
    move v6, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_0
    move v7, v6

    .line 63
    :goto_3
    new-instance v8, Landroid/graphics/PointF;

    .line 64
    .line 65
    invoke-direct {v8, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    aput-object v8, v4, v5

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v0

    .line 74
    :goto_4
    if-ge v2, v3, :cond_3

    .line 75
    .line 76
    aget-object v5, v4, v2

    .line 77
    .line 78
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iput v7, v5, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    aget-object v5, v4, v2

    .line 93
    .line 94
    iget v7, v5, Landroid/graphics/PointF;->y:F

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput v7, v5, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    if-lez v2, :cond_2

    .line 107
    .line 108
    aget-object v5, v4, v2

    .line 109
    .line 110
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 111
    .line 112
    add-int/lit8 v8, v2, -0x1

    .line 113
    .line 114
    aget-object v8, v4, v8

    .line 115
    .line 116
    iget v8, v8, Landroid/graphics/PointF;->x:F

    .line 117
    .line 118
    cmpg-float v7, v7, v8

    .line 119
    .line 120
    if-gez v7, :cond_2

    .line 121
    .line 122
    iput v8, v5, Landroid/graphics/PointF;->x:F

    .line 123
    .line 124
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    new-instance v2, Lxc0;

    .line 128
    .line 129
    invoke-direct {v2, v3}, Lxc0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    aput-object v2, p0, v1

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lxc0;->g([Landroid/graphics/PointF;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public static z([Lxc0;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    aput v4, v1, v3

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    const-string v3, "&"

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v3, p1

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_2
    array-length v3, p1

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    :try_start_0
    aget-object p1, p1, v2

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    move v3, v2

    .line 39
    :goto_1
    if-ge v3, v0, :cond_7

    .line 40
    .line 41
    aput p1, v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    new-instance v3, Ljava/util/TreeMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    .line 49
    .line 50
    .line 51
    array-length v4, p1

    .line 52
    move v5, v2

    .line 53
    :goto_2
    if-ge v5, v4, :cond_5

    .line 54
    .line 55
    aget-object v6, p1, v5

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-lez v7, :cond_4

    .line 66
    .line 67
    const-string v7, "="

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-lez v7, :cond_4

    .line 74
    .line 75
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v3, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move p1, v2

    .line 100
    :goto_3
    if-ge p1, v0, :cond_7

    .line 101
    .line 102
    sget-object v4, Lq51;->c:[Ljava/lang/String;

    .line 103
    .line 104
    aget-object v4, v4, p1

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catch_0
    move-exception v4

    .line 122
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :catch_1
    :cond_7
    :goto_5
    array-length p1, p0

    .line 129
    if-ge v2, p1, :cond_8

    .line 130
    .line 131
    aget p1, v1, v2

    .line 132
    .line 133
    invoke-static {p0, v2, p1}, Lq51;->C([Lxc0;II)Z

    .line 134
    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    return-void
.end method


# virtual methods
.method public f(I)I
    .locals 0

    .line 1
    const p0, -0x55000001

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public g()I
    .locals 2

    .line 1
    invoke-static {}, Ll30;->j()Ll30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Tool.Gif.FrameDelay"

    .line 6
    .line 7
    const/16 v1, 0x1f4

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Ll30;->e(ILjava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Llib/image/bitmap/LBitmapCodec;->f(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public h(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Llib/image/bitmap/LBitmapCodec;->f(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-double v0, p1

    .line 11
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    div-double/2addr v0, v2

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v0, v1, p1, v2}, Lpc1;->k(DII)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "s"

    .line 24
    .line 25
    invoke-static {p0, p1, v0}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
