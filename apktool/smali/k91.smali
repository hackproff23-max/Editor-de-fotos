.class public final Lk91;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final d:[I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2a

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk91;->d:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x7f120010
        0x7f120013
        0x7f120014
        0x7f120015
        0x7f120016
        0x7f12000d
        0x7f12000e
        0x7f12000f
        0x7f12001b
        0x7f12001c
        0x7f12001d
        0x7f12001e
        0x7f12001f
        0x7f120020
        0x7f120021
        0x7f120022
        0x7f120023
        0x7f120024
        0x7f120025
        0x7f120026
        0x7f120027
        0x7f120028
        0x7f120029
        0x7f12002a
        0x7f12002b
        0x7f12002c
        0x7f12002d
        0x7f12002e
        0x7f12002f
        0x7f120030
        0x7f120031
        0x7f120032
        0x7f120033
        0x7f120034
        0x7f120035
        0x7f120036
        0x7f120037
        0x7f120038
        0x7f120039
        0x7f12003a
        0x7f12003b
        0x7f12003c
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk91;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk91;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static e(Landroid/content/Context;)Lk91;
    .locals 2

    .line 1
    invoke-static {p0}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string p0, "LGraphicShapeFactory"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lq31;->G(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lk91;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Lk91;

    .line 19
    .line 20
    invoke-direct {v1}, Lk91;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lq31;->P(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "context != LCoreActivity: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-class v0, Lk91;

    .line 42
    .line 43
    invoke-static {v0, p0}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lk91;

    .line 47
    .line 48
    invoke-direct {p0}, Lk91;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static g(ILandroid/graphics/Path;Landroid/graphics/Path;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    rem-int/lit8 v3, v0, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    move v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v3, -0x4036f025

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    move v6, v4

    .line 19
    move v7, v6

    .line 20
    move v8, v5

    .line 21
    move v5, v7

    .line 22
    :goto_1
    if-ge v8, v0, :cond_6

    .line 23
    .line 24
    float-to-double v10, v3

    .line 25
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    int-to-double v14, v8

    .line 31
    mul-double/2addr v14, v12

    .line 32
    int-to-double v12, v0

    .line 33
    div-double/2addr v14, v12

    .line 34
    add-double v12, v10, v14

    .line 35
    .line 36
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v16

    .line 40
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 41
    .line 42
    move-wide/from16 v21, v10

    .line 43
    .line 44
    const/high16 v20, 0x3f000000    # 0.5f

    .line 45
    .line 46
    mul-double v9, v16, v18

    .line 47
    .line 48
    double-to-float v9, v9

    .line 49
    add-float v9, v9, v20

    .line 50
    .line 51
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    mul-double v10, v10, v18

    .line 56
    .line 57
    double-to-float v10, v10

    .line 58
    add-float v10, v10, v20

    .line 59
    .line 60
    sub-double v11, v21, v14

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v13

    .line 66
    mul-double v13, v13, v18

    .line 67
    .line 68
    double-to-float v13, v13

    .line 69
    add-float v13, v13, v20

    .line 70
    .line 71
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    mul-double v11, v11, v18

    .line 76
    .line 77
    double-to-float v11, v11

    .line 78
    add-float v11, v11, v20

    .line 79
    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v13, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86
    .line 87
    .line 88
    move v4, v9

    .line 89
    move v5, v4

    .line 90
    move v6, v10

    .line 91
    move v7, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    cmpg-float v11, v9, v5

    .line 100
    .line 101
    if-gez v11, :cond_2

    .line 102
    .line 103
    move v5, v9

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    cmpl-float v11, v9, v4

    .line 106
    .line 107
    if-lez v11, :cond_3

    .line 108
    .line 109
    move v4, v9

    .line 110
    :cond_3
    :goto_2
    cmpg-float v9, v10, v7

    .line 111
    .line 112
    if-gez v9, :cond_4

    .line 113
    .line 114
    move v7, v10

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    cmpl-float v9, v10, v6

    .line 117
    .line 118
    if-lez v9, :cond_5

    .line 119
    .line 120
    move v6, v10

    .line 121
    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/high16 v20, 0x3f000000    # 0.5f

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 130
    .line 131
    .line 132
    new-instance v0, Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 135
    .line 136
    .line 137
    sub-float v3, v4, v5

    .line 138
    .line 139
    const/high16 v8, 0x3f800000    # 1.0f

    .line 140
    .line 141
    div-float v3, v8, v3

    .line 142
    .line 143
    sub-float v9, v6, v7

    .line 144
    .line 145
    div-float/2addr v8, v9

    .line 146
    add-float/2addr v5, v4

    .line 147
    const/high16 v4, 0x40000000    # 2.0f

    .line 148
    .line 149
    div-float/2addr v5, v4

    .line 150
    add-float/2addr v7, v6

    .line 151
    div-float/2addr v7, v4

    .line 152
    sub-float v9, v20, v5

    .line 153
    .line 154
    sub-float v4, v20, v7

    .line 155
    .line 156
    invoke-virtual {v0, v9, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 157
    .line 158
    .line 159
    move/from16 v4, v20

    .line 160
    .line 161
    invoke-virtual {v0, v3, v8, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lc11;Z)Ll91;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lk91;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    const/4 v4, 0x1

    .line 12
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v5, Li91;

    .line 21
    .line 22
    iget-object v6, v5, Li91;->a:Ll91;

    .line 23
    .line 24
    invoke-virtual {v6}, Ll91;->s1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5, p1, p3, v4}, Li91;->a(Landroid/content/Context;Lc11;Z)Ll91;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lk91;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :cond_2
    if-ge v2, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    check-cast v1, Li91;

    .line 56
    .line 57
    iget-object v3, v1, Li91;->a:Ll91;

    .line 58
    .line 59
    invoke-virtual {v3}, Ll91;->s1()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, p1, p3, v4}, Li91;->a(Landroid/content/Context;Lc11;Z)Ll91;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    if-eqz p4, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_4
    new-instance p0, Lw81;

    .line 79
    .line 80
    invoke-direct {p0, p1}, La71;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/util/ArrayList;Z)I
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lk91;->c(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const/4 v4, 0x0

    .line 12
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v5, Li91;

    .line 21
    .line 22
    invoke-virtual {v5, p1, v4, p3}, Li91;->a(Landroid/content/Context;Lc11;Z)Ll91;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p1}, Lk91;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_1
    if-ge v2, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Li91;

    .line 51
    .line 52
    invoke-virtual {v3, p1, v4, p3}, Li91;->a(Landroid/content/Context;Lc11;Z)Ll91;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return v0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk91;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lk91;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Li91;

    .line 13
    .line 14
    new-instance v2, Lna1;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lna1;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lk91;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Li91;

    .line 28
    .line 29
    new-instance v2, Loa1;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Loa1;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lk91;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Li91;

    .line 43
    .line 44
    new-instance v2, Lpa1;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lpa1;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    iget-object p1, p0, Lk91;->b:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object p1

    .line 62
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
.end method

.method public final declared-synchronized d(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Li91;

    .line 13
    .line 14
    new-instance v2, Lg81;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lg81;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Li91;

    .line 28
    .line 29
    new-instance v2, Lz61;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lz61;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v1, Li91;

    .line 43
    .line 44
    new-instance v2, Lj71;

    .line 45
    .line 46
    invoke-direct {v2, p1}, Lj71;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v1, Li91;

    .line 58
    .line 59
    new-instance v2, Lw81;

    .line 60
    .line 61
    invoke-direct {v2, p1}, La71;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v1, Li91;

    .line 73
    .line 74
    new-instance v2, Lh91;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lh91;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v1, Li91;

    .line 88
    .line 89
    new-instance v2, Lqa1;

    .line 90
    .line 91
    invoke-direct {v2, p1}, Lqa1;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance v1, Li91;

    .line 103
    .line 104
    new-instance v2, Lg91;

    .line 105
    .line 106
    invoke-direct {v2, p1}, Lg91;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    new-instance v1, Li91;

    .line 118
    .line 119
    new-instance v2, Ld91;

    .line 120
    .line 121
    invoke-direct {v2, p1}, Ld91;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 131
    .line 132
    new-instance v1, Li91;

    .line 133
    .line 134
    new-instance v2, Lf81;

    .line 135
    .line 136
    invoke-direct {v2, p1}, Lf81;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v1, Li91;

    .line 148
    .line 149
    new-instance v2, Lf91;

    .line 150
    .line 151
    invoke-direct {v2, p1}, Lf91;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    new-instance v1, Li91;

    .line 163
    .line 164
    new-instance v2, Lc91;

    .line 165
    .line 166
    invoke-direct {v2, p1}, Lc91;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 176
    .line 177
    new-instance v1, Li91;

    .line 178
    .line 179
    new-instance v2, Lq71;

    .line 180
    .line 181
    invoke-direct {v2, p1}, Lq71;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    new-instance v1, Li91;

    .line 193
    .line 194
    new-instance v2, Lp91;

    .line 195
    .line 196
    invoke-direct {v2, p1}, Lp91;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 206
    .line 207
    new-instance v1, Li91;

    .line 208
    .line 209
    new-instance v2, Lr91;

    .line 210
    .line 211
    invoke-direct {v2, p1}, Lr91;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 221
    .line 222
    new-instance v1, Li91;

    .line 223
    .line 224
    new-instance v2, Le81;

    .line 225
    .line 226
    invoke-direct {v2, p1}, Le81;-><init>(Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    new-instance v1, Li91;

    .line 238
    .line 239
    new-instance v2, Lra1;

    .line 240
    .line 241
    const v3, 0x7f120005

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    new-instance v1, Li91;

    .line 256
    .line 257
    new-instance v2, Lra1;

    .line 258
    .line 259
    const v3, 0x7f120006

    .line 260
    .line 261
    .line 262
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 272
    .line 273
    new-instance v1, Li91;

    .line 274
    .line 275
    new-instance v2, Lra1;

    .line 276
    .line 277
    const v3, 0x7f120007

    .line 278
    .line 279
    .line 280
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 290
    .line 291
    new-instance v1, Li91;

    .line 292
    .line 293
    new-instance v2, Lra1;

    .line 294
    .line 295
    const v3, 0x7f120008

    .line 296
    .line 297
    .line 298
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 299
    .line 300
    .line 301
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 308
    .line 309
    new-instance v1, Li91;

    .line 310
    .line 311
    new-instance v2, Lra1;

    .line 312
    .line 313
    const v3, 0x7f120009

    .line 314
    .line 315
    .line 316
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 317
    .line 318
    .line 319
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 326
    .line 327
    new-instance v1, Li91;

    .line 328
    .line 329
    new-instance v2, Lra1;

    .line 330
    .line 331
    const v3, 0x7f120010

    .line 332
    .line 333
    .line 334
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 344
    .line 345
    new-instance v1, Li91;

    .line 346
    .line 347
    new-instance v2, Lra1;

    .line 348
    .line 349
    const v3, 0x7f120011

    .line 350
    .line 351
    .line 352
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 362
    .line 363
    new-instance v1, Li91;

    .line 364
    .line 365
    new-instance v2, Lra1;

    .line 366
    .line 367
    const v3, 0x7f120012

    .line 368
    .line 369
    .line 370
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 380
    .line 381
    new-instance v1, Li91;

    .line 382
    .line 383
    new-instance v2, Lra1;

    .line 384
    .line 385
    const v3, 0x7f120013

    .line 386
    .line 387
    .line 388
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 398
    .line 399
    new-instance v1, Li91;

    .line 400
    .line 401
    new-instance v2, Lra1;

    .line 402
    .line 403
    const v3, 0x7f120014

    .line 404
    .line 405
    .line 406
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 416
    .line 417
    new-instance v1, Li91;

    .line 418
    .line 419
    new-instance v2, Lra1;

    .line 420
    .line 421
    const v3, 0x7f120015

    .line 422
    .line 423
    .line 424
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 434
    .line 435
    new-instance v1, Li91;

    .line 436
    .line 437
    new-instance v2, Lra1;

    .line 438
    .line 439
    const v3, 0x7f120016

    .line 440
    .line 441
    .line 442
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 443
    .line 444
    .line 445
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 452
    .line 453
    new-instance v1, Li91;

    .line 454
    .line 455
    new-instance v2, Lra1;

    .line 456
    .line 457
    const v3, 0x7f120017

    .line 458
    .line 459
    .line 460
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 470
    .line 471
    new-instance v1, Li91;

    .line 472
    .line 473
    new-instance v2, Lra1;

    .line 474
    .line 475
    const v3, 0x7f120018

    .line 476
    .line 477
    .line 478
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 488
    .line 489
    new-instance v1, Li91;

    .line 490
    .line 491
    new-instance v2, Lra1;

    .line 492
    .line 493
    const v3, 0x7f120019

    .line 494
    .line 495
    .line 496
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 497
    .line 498
    .line 499
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 506
    .line 507
    new-instance v1, Li91;

    .line 508
    .line 509
    new-instance v2, Lra1;

    .line 510
    .line 511
    const v3, 0x7f12000d

    .line 512
    .line 513
    .line 514
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 524
    .line 525
    new-instance v1, Li91;

    .line 526
    .line 527
    new-instance v2, Lra1;

    .line 528
    .line 529
    const v3, 0x7f12000e

    .line 530
    .line 531
    .line 532
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 533
    .line 534
    .line 535
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 542
    .line 543
    new-instance v1, Li91;

    .line 544
    .line 545
    new-instance v2, Lra1;

    .line 546
    .line 547
    const v3, 0x7f12000f

    .line 548
    .line 549
    .line 550
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 560
    .line 561
    new-instance v1, Li91;

    .line 562
    .line 563
    new-instance v2, Lra1;

    .line 564
    .line 565
    const v3, 0x7f12000a

    .line 566
    .line 567
    .line 568
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 578
    .line 579
    new-instance v1, Li91;

    .line 580
    .line 581
    new-instance v2, Lra1;

    .line 582
    .line 583
    const v3, 0x7f12000b

    .line 584
    .line 585
    .line 586
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    .line 596
    .line 597
    new-instance v1, Li91;

    .line 598
    .line 599
    new-instance v2, Lra1;

    .line 600
    .line 601
    const v3, 0x7f12000c

    .line 602
    .line 603
    .line 604
    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12001b

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12001c

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12001d

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12001e

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12001f

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120020

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120021

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120022

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120023

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120024

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120025

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120026

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120027

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120028

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120029

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12002a

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12002b

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12002c

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12002d

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12002e

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12002f

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120030

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120031

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120032

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120033

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120034

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120035

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120036

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120037

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120038

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f120039

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12003a

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12003b

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lk91;->a:Ljava/util/ArrayList;

    new-instance v1, Li91;

    new-instance v2, Lra1;

    const v3, 0x7f12003c

    invoke-direct {v2, p1, v3}, Lra1;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Li91;-><init>(Ll91;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 614
    :catchall_0
    move-exception p1

    .line 615
    goto :goto_1

    .line 616
    :cond_0
    :goto_0
    iget-object p1, p0, Lk91;->a:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 617
    .line 618
    monitor-exit p0

    .line 619
    return-object p1

    .line 620
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 621
    throw p1
.end method

.method public final declared-synchronized f(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 20
    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 32
    .line 33
    invoke-virtual {v5, v4, v4, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 34
    .line 35
    .line 36
    iget-object v7, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v8, Lj91;

    .line 39
    .line 40
    const-string v9, "Oval"

    .line 41
    .line 42
    invoke-direct {v8, v9, v2, v5}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    const/high16 v7, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v2, v7, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 66
    .line 67
    .line 68
    new-instance v8, Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v7, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 83
    .line 84
    .line 85
    iget-object v9, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    new-instance v10, Lj91;

    .line 88
    .line 89
    const-string v11, "Triangle"

    .line 90
    .line 91
    invoke-direct {v10, v11, v2, v8}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v8, Landroid/graphics/RectF;

    .line 103
    .line 104
    invoke-direct {v8, v5, v5, v7, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v8, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 119
    .line 120
    new-instance v8, Lj91;

    .line 121
    .line 122
    const-string v9, "Rect"

    .line 123
    .line 124
    invoke-direct {v8, v9, v2, v3}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance v10, Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    .line 133
    .line 134
    .line 135
    const/high16 v15, 0x3f000000    # 0.5f

    .line 136
    .line 137
    const v2, 0x3e99999a    # 0.3f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v15, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x0

    .line 144
    const v14, 0x3f19999a    # 0.6f

    .line 145
    .line 146
    .line 147
    const v17, 0x3f666666    # 0.9f

    .line 148
    .line 149
    .line 150
    const/high16 v12, 0x3f800000    # 1.0f

    .line 151
    .line 152
    move/from16 v16, v17

    .line 153
    .line 154
    move v13, v12

    .line 155
    move v12, v11

    .line 156
    move/from16 v11, v17

    .line 157
    .line 158
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 159
    .line 160
    .line 161
    move v11, v12

    .line 162
    move v3, v13

    .line 163
    const v12, 0x3dcccccd    # 0.1f

    .line 164
    .line 165
    .line 166
    move v13, v14

    .line 167
    move v14, v11

    .line 168
    move/from16 v16, v13

    .line 169
    .line 170
    move v13, v12

    .line 171
    move/from16 v12, v16

    .line 172
    .line 173
    move/from16 v16, v2

    .line 174
    .line 175
    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 176
    .line 177
    .line 178
    move v14, v12

    .line 179
    move v12, v13

    .line 180
    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    .line 181
    .line 182
    .line 183
    move v13, v11

    .line 184
    new-instance v11, Landroid/graphics/Path;

    .line 185
    .line 186
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v15, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 190
    .line 191
    .line 192
    move/from16 v16, v15

    .line 193
    .line 194
    move v15, v14

    .line 195
    move v14, v13

    .line 196
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 197
    .line 198
    .line 199
    move v12, v15

    .line 200
    move v15, v13

    .line 201
    move v13, v12

    .line 202
    move v12, v3

    .line 203
    move/from16 v14, v17

    .line 204
    .line 205
    move/from16 v17, v2

    .line 206
    .line 207
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11}, Landroid/graphics/Path;->close()V

    .line 211
    .line 212
    .line 213
    new-instance v2, Landroid/graphics/Matrix;

    .line 214
    .line 215
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 216
    .line 217
    .line 218
    const v3, -0x428ded29    # -0.0591f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 222
    .line 223
    .line 224
    const v3, 0x3fbd0b0f    # 1.4769f

    .line 225
    .line 226
    .line 227
    const v6, 0x3fbbbcd3    # 1.4667f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3, v6, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 240
    .line 241
    new-instance v3, Lj91;

    .line 242
    .line 243
    const-string v4, "Heart"

    .line 244
    .line 245
    invoke-direct {v3, v4, v10, v11}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v12, Landroid/graphics/Path;

    .line 252
    .line 253
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v12, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 257
    .line 258
    .line 259
    const/high16 v18, 0x43340000    # 180.0f

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/high16 v13, -0x40800000    # -1.0f

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/high16 v15, 0x3f800000    # 1.0f

    .line 267
    .line 268
    const/high16 v16, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/high16 v17, -0x3d4c0000    # -90.0f

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 276
    .line 277
    .line 278
    new-instance v13, Landroid/graphics/Path;

    .line 279
    .line 280
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v13, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 287
    .line 288
    .line 289
    const/high16 v19, -0x3ccc0000    # -180.0f

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/high16 v14, -0x40800000    # -1.0f

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const/high16 v16, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/high16 v17, 0x3f800000    # 1.0f

    .line 299
    .line 300
    const/high16 v18, 0x42b40000    # 90.0f

    .line 301
    .line 302
    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 309
    .line 310
    new-instance v3, Lj91;

    .line 311
    .line 312
    const-string v4, "SemiCircle"

    .line 313
    .line 314
    invoke-direct {v3, v4, v12, v13}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    new-instance v2, Landroid/graphics/Path;

    .line 321
    .line 322
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v3, Landroid/graphics/Path;

    .line 326
    .line 327
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 328
    .line 329
    .line 330
    const/4 v4, 0x5

    .line 331
    invoke-static {v4, v2, v3}, Lk91;->g(ILandroid/graphics/Path;Landroid/graphics/Path;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 335
    .line 336
    new-instance v5, Lj91;

    .line 337
    .line 338
    const-string v6, "Polygon@5"

    .line 339
    .line 340
    invoke-direct {v5, v6, v2, v3}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v2, Landroid/graphics/Path;

    .line 347
    .line 348
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v3, Landroid/graphics/Path;

    .line 352
    .line 353
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x6

    .line 357
    invoke-static {v4, v2, v3}, Lk91;->g(ILandroid/graphics/Path;Landroid/graphics/Path;)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v5, Lj91;

    .line 363
    .line 364
    const-string v6, "Polygon@6"

    .line 365
    .line 366
    invoke-direct {v5, v6, v2, v3}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    new-instance v7, Lx81;

    .line 373
    .line 374
    invoke-direct {v7}, Lx81;-><init>()V

    .line 375
    .line 376
    .line 377
    sget-object v2, Lk91;->d:[I

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    move v4, v3

    .line 381
    :goto_0
    const/16 v5, 0x2a

    .line 382
    .line 383
    if-ge v4, v5, :cond_0

    .line 384
    .line 385
    aget v5, v2, v4

    .line 386
    .line 387
    invoke-virtual {v7, v0, v5, v3}, Lx81;->b(Landroid/content/Context;IZ)V

    .line 388
    .line 389
    .line 390
    new-instance v8, Landroid/graphics/Path;

    .line 391
    .line 392
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 393
    .line 394
    .line 395
    const/high16 v11, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/high16 v12, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    invoke-virtual/range {v7 .. v12}, Lx81;->a(Landroid/graphics/Path;FFFF)V

    .line 402
    .line 403
    .line 404
    move-object v6, v8

    .line 405
    const/4 v8, 0x1

    .line 406
    invoke-virtual {v7, v0, v5, v8}, Lx81;->b(Landroid/content/Context;IZ)V

    .line 407
    .line 408
    .line 409
    new-instance v8, Landroid/graphics/Path;

    .line 410
    .line 411
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 412
    .line 413
    .line 414
    const/high16 v11, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/high16 v12, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/4 v10, 0x0

    .line 420
    invoke-virtual/range {v7 .. v12}, Lx81;->a(Landroid/graphics/Path;FFFF)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v1, Lk91;->c:Ljava/util/ArrayList;

    .line 424
    .line 425
    new-instance v9, Lj91;

    .line 426
    .line 427
    new-instance v10, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v11, "Vector:"

    .line 433
    .line 434
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v11, v7, Lx81;->a:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-direct {v9, v10, v6, v8}, Lj91;-><init>(Ljava/lang/String;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    goto :goto_0

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    goto :goto_1

    .line 457
    :cond_0
    iget-object v0, v1, Lk91;->c:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 458
    .line 459
    monitor-exit p0

    .line 460
    return-object v0

    .line 461
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 462
    throw v0
.end method
