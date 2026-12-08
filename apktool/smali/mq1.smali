.class public abstract Lmq1;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Lgd3;

.field public static final f:Ljava/lang/Object;

.field public static g:Z = false

.field public static h:I = 0x0

.field public static i:J = -0x1L

.field public static j:J = -0x1L

.field public static volatile k:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lmq1;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmq1;->b:[I

    .line 16
    .line 17
    const v0, 0x3ffffff

    .line 18
    .line 19
    .line 20
    const v1, 0x1ffffff

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lmq1;->c:[I

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    const/16 v1, 0x19

    .line 32
    .line 33
    filled-new-array {v0, v1}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lmq1;->d:[I

    .line 38
    .line 39
    new-instance v0, Lgd3;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, v1}, Lgd3;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lmq1;->e:Lgd3;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lmq1;->f:Ljava/lang/Object;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    :array_1
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static a(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    invoke-static {p0}, Lmq1;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    float-to-double p0, p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    float-to-int p0, p0

    .line 21
    return p0
.end method

.method public static b(Landroid/app/Activity;)Lqw1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v2, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lqw1;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v2, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v1, Lqw1;

    .line 46
    .line 47
    invoke-direct {v1, v0, v0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_1
    iget-object v1, v0, Lqw1;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iget-object v0, v0, Lqw1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-instance v2, Lqw1;

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 82
    .line 83
    div-float/2addr v1, v3

    .line 84
    invoke-static {v1}, Lw05;->k(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    int-to-float v0, v0

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 105
    .line 106
    div-float/2addr v0, p0

    .line 107
    invoke-static {v0}, Lw05;->k(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {v2, v1, p0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method

.method public static c(Landroid/content/Context;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-static {p0}, Lmq1;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    invoke-static {v1}, Lw05;->k(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-static {v2}, Lw05;->k(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    div-float/2addr v3, v4

    .line 55
    invoke-static {v3}, Lw05;->k(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    int-to-float p1, p1

    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 74
    .line 75
    div-float/2addr p1, p0

    .line 76
    invoke-static {p1}, Lw05;->k(F)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static e(Landroid/content/Context;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    invoke-static {p0}, Lmq1;->d(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    div-float/2addr p1, p0

    .line 12
    invoke-static {p1}, Lw05;->k(F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static f(Landroid/app/Activity;)Lqw1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lqw1;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v2, v1}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Lqw1;

    .line 49
    .line 50
    invoke-direct {v1, v0, v0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v0, v1

    .line 54
    :goto_1
    iget-object v1, v0, Lqw1;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v0, v0, Lqw1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v2, Lqw1;

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 85
    .line 86
    div-float/2addr v1, v3

    .line 87
    invoke-static {v1}, Lw05;->k(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 108
    .line 109
    div-float/2addr v0, p0

    .line 110
    invoke-static {v0}, Lw05;->k(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v2, v1, p0}, Lqw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v2
.end method

.method public static g([J)[B
    .locals 19

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    const-wide/16 v4, 0x13

    .line 12
    .line 13
    sget-object v6, Lmq1;->d:[I

    .line 14
    .line 15
    const/16 v7, 0x19

    .line 16
    .line 17
    const/16 v8, 0x1f

    .line 18
    .line 19
    const/16 v9, 0x9

    .line 20
    .line 21
    const/4 v10, 0x2

    .line 22
    if-ge v3, v10, :cond_1

    .line 23
    .line 24
    move v10, v2

    .line 25
    :goto_1
    if-ge v10, v9, :cond_0

    .line 26
    .line 27
    aget-wide v11, v1, v10

    .line 28
    .line 29
    shr-long v13, v11, v8

    .line 30
    .line 31
    and-long/2addr v13, v11

    .line 32
    and-int/lit8 v15, v10, 0x1

    .line 33
    .line 34
    aget v15, v6, v15

    .line 35
    .line 36
    shr-long/2addr v13, v15

    .line 37
    long-to-int v13, v13

    .line 38
    neg-int v13, v13

    .line 39
    shl-int v14, v13, v15

    .line 40
    .line 41
    int-to-long v14, v14

    .line 42
    add-long/2addr v11, v14

    .line 43
    aput-wide v11, v1, v10

    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x1

    .line 46
    .line 47
    aget-wide v11, v1, v10

    .line 48
    .line 49
    int-to-long v13, v13

    .line 50
    sub-long/2addr v11, v13

    .line 51
    aput-wide v11, v1, v10

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    aget-wide v10, v1, v9

    .line 55
    .line 56
    shr-long v12, v10, v8

    .line 57
    .line 58
    and-long/2addr v12, v10

    .line 59
    shr-long v6, v12, v7

    .line 60
    .line 61
    long-to-int v6, v6

    .line 62
    neg-int v6, v6

    .line 63
    shl-int/lit8 v7, v6, 0x19

    .line 64
    .line 65
    int-to-long v7, v7

    .line 66
    add-long/2addr v10, v7

    .line 67
    aput-wide v10, v1, v9

    .line 68
    .line 69
    aget-wide v7, v1, v2

    .line 70
    .line 71
    int-to-long v9, v6

    .line 72
    mul-long/2addr v9, v4

    .line 73
    sub-long/2addr v7, v9

    .line 74
    aput-wide v7, v1, v2

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    aget-wide v11, v1, v2

    .line 80
    .line 81
    shr-long v13, v11, v8

    .line 82
    .line 83
    and-long/2addr v13, v11

    .line 84
    const/16 v3, 0x1a

    .line 85
    .line 86
    shr-long/2addr v13, v3

    .line 87
    long-to-int v3, v13

    .line 88
    neg-int v3, v3

    .line 89
    shl-int/lit8 v13, v3, 0x1a

    .line 90
    .line 91
    int-to-long v13, v13

    .line 92
    add-long/2addr v11, v13

    .line 93
    aput-wide v11, v1, v2

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    aget-wide v12, v1, v11

    .line 97
    .line 98
    int-to-long v14, v3

    .line 99
    sub-long/2addr v12, v14

    .line 100
    aput-wide v12, v1, v11

    .line 101
    .line 102
    move v3, v2

    .line 103
    :goto_2
    sget-object v12, Lmq1;->c:[I

    .line 104
    .line 105
    if-ge v3, v10, :cond_3

    .line 106
    .line 107
    move v13, v2

    .line 108
    :goto_3
    if-ge v13, v9, :cond_2

    .line 109
    .line 110
    aget-wide v14, v1, v13

    .line 111
    .line 112
    and-int/lit8 v16, v13, 0x1

    .line 113
    .line 114
    aget v17, v6, v16

    .line 115
    .line 116
    move/from16 p0, v2

    .line 117
    .line 118
    move/from16 v18, v3

    .line 119
    .line 120
    shr-long v2, v14, v17

    .line 121
    .line 122
    long-to-int v2, v2

    .line 123
    aget v3, v12, v16

    .line 124
    .line 125
    move-wide/from16 v16, v4

    .line 126
    .line 127
    int-to-long v4, v3

    .line 128
    and-long v3, v14, v4

    .line 129
    .line 130
    aput-wide v3, v1, v13

    .line 131
    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    aget-wide v3, v1, v13

    .line 135
    .line 136
    int-to-long v14, v2

    .line 137
    add-long/2addr v3, v14

    .line 138
    aput-wide v3, v1, v13

    .line 139
    .line 140
    move/from16 v2, p0

    .line 141
    .line 142
    move-wide/from16 v4, v16

    .line 143
    .line 144
    move/from16 v3, v18

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move/from16 p0, v2

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    move-wide/from16 v16, v4

    .line 152
    .line 153
    add-int/lit8 v3, v18, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move/from16 p0, v2

    .line 157
    .line 158
    move-wide/from16 v16, v4

    .line 159
    .line 160
    aget-wide v2, v1, v9

    .line 161
    .line 162
    shr-long v4, v2, v7

    .line 163
    .line 164
    long-to-int v4, v4

    .line 165
    const-wide/32 v5, 0x1ffffff

    .line 166
    .line 167
    .line 168
    and-long/2addr v2, v5

    .line 169
    aput-wide v2, v1, v9

    .line 170
    .line 171
    aget-wide v2, v1, p0

    .line 172
    .line 173
    int-to-long v4, v4

    .line 174
    mul-long v4, v4, v16

    .line 175
    .line 176
    add-long/2addr v4, v2

    .line 177
    aput-wide v4, v1, p0

    .line 178
    .line 179
    long-to-int v2, v4

    .line 180
    const v3, 0x3ffffed

    .line 181
    .line 182
    .line 183
    sub-int/2addr v2, v3

    .line 184
    shr-int/2addr v2, v8

    .line 185
    not-int v2, v2

    .line 186
    move v4, v11

    .line 187
    :goto_4
    if-ge v4, v0, :cond_4

    .line 188
    .line 189
    aget-wide v5, v1, v4

    .line 190
    .line 191
    long-to-int v5, v5

    .line 192
    and-int/lit8 v6, v4, 0x1

    .line 193
    .line 194
    aget v6, v12, v6

    .line 195
    .line 196
    xor-int/2addr v5, v6

    .line 197
    not-int v5, v5

    .line 198
    shl-int/lit8 v6, v5, 0x10

    .line 199
    .line 200
    and-int/2addr v5, v6

    .line 201
    shl-int/lit8 v6, v5, 0x8

    .line 202
    .line 203
    and-int/2addr v5, v6

    .line 204
    shl-int/lit8 v6, v5, 0x4

    .line 205
    .line 206
    and-int/2addr v5, v6

    .line 207
    shl-int/lit8 v6, v5, 0x2

    .line 208
    .line 209
    and-int/2addr v5, v6

    .line 210
    shl-int/lit8 v6, v5, 0x1

    .line 211
    .line 212
    and-int/2addr v5, v6

    .line 213
    shr-int/2addr v5, v8

    .line 214
    and-int/2addr v2, v5

    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_4
    aget-wide v4, v1, p0

    .line 219
    .line 220
    and-int/2addr v3, v2

    .line 221
    int-to-long v6, v3

    .line 222
    sub-long/2addr v4, v6

    .line 223
    aput-wide v4, v1, p0

    .line 224
    .line 225
    aget-wide v3, v1, v11

    .line 226
    .line 227
    const v5, 0x1ffffff

    .line 228
    .line 229
    .line 230
    and-int/2addr v5, v2

    .line 231
    int-to-long v5, v5

    .line 232
    sub-long/2addr v3, v5

    .line 233
    aput-wide v3, v1, v11

    .line 234
    .line 235
    :goto_5
    if-ge v10, v0, :cond_5

    .line 236
    .line 237
    aget-wide v3, v1, v10

    .line 238
    .line 239
    const v7, 0x3ffffff

    .line 240
    .line 241
    .line 242
    and-int/2addr v7, v2

    .line 243
    int-to-long v7, v7

    .line 244
    sub-long/2addr v3, v7

    .line 245
    aput-wide v3, v1, v10

    .line 246
    .line 247
    add-int/lit8 v3, v10, 0x1

    .line 248
    .line 249
    aget-wide v7, v1, v3

    .line 250
    .line 251
    sub-long/2addr v7, v5

    .line 252
    aput-wide v7, v1, v3

    .line 253
    .line 254
    add-int/lit8 v10, v10, 0x2

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    move/from16 v2, p0

    .line 258
    .line 259
    :goto_6
    if-ge v2, v0, :cond_6

    .line 260
    .line 261
    aget-wide v3, v1, v2

    .line 262
    .line 263
    sget-object v5, Lmq1;->b:[I

    .line 264
    .line 265
    aget v5, v5, v2

    .line 266
    .line 267
    shl-long/2addr v3, v5

    .line 268
    aput-wide v3, v1, v2

    .line 269
    .line 270
    add-int/lit8 v2, v2, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    const/16 v2, 0x20

    .line 274
    .line 275
    new-array v2, v2, [B

    .line 276
    .line 277
    move/from16 v3, p0

    .line 278
    .line 279
    :goto_7
    if-ge v3, v0, :cond_7

    .line 280
    .line 281
    sget-object v4, Lmq1;->a:[I

    .line 282
    .line 283
    aget v4, v4, v3

    .line 284
    .line 285
    aget-byte v5, v2, v4

    .line 286
    .line 287
    int-to-long v5, v5

    .line 288
    aget-wide v7, v1, v3

    .line 289
    .line 290
    const-wide/16 v9, 0xff

    .line 291
    .line 292
    and-long v11, v7, v9

    .line 293
    .line 294
    or-long/2addr v5, v11

    .line 295
    long-to-int v5, v5

    .line 296
    int-to-byte v5, v5

    .line 297
    aput-byte v5, v2, v4

    .line 298
    .line 299
    add-int/lit8 v5, v4, 0x1

    .line 300
    .line 301
    aget-byte v6, v2, v5

    .line 302
    .line 303
    int-to-long v11, v6

    .line 304
    const/16 v6, 0x8

    .line 305
    .line 306
    shr-long v13, v7, v6

    .line 307
    .line 308
    and-long/2addr v13, v9

    .line 309
    or-long/2addr v11, v13

    .line 310
    long-to-int v6, v11

    .line 311
    int-to-byte v6, v6

    .line 312
    aput-byte v6, v2, v5

    .line 313
    .line 314
    add-int/lit8 v5, v4, 0x2

    .line 315
    .line 316
    aget-byte v6, v2, v5

    .line 317
    .line 318
    int-to-long v11, v6

    .line 319
    const/16 v6, 0x10

    .line 320
    .line 321
    shr-long v13, v7, v6

    .line 322
    .line 323
    and-long/2addr v13, v9

    .line 324
    or-long/2addr v11, v13

    .line 325
    long-to-int v6, v11

    .line 326
    int-to-byte v6, v6

    .line 327
    aput-byte v6, v2, v5

    .line 328
    .line 329
    add-int/lit8 v4, v4, 0x3

    .line 330
    .line 331
    aget-byte v5, v2, v4

    .line 332
    .line 333
    int-to-long v5, v5

    .line 334
    const/16 v11, 0x18

    .line 335
    .line 336
    shr-long/2addr v7, v11

    .line 337
    and-long/2addr v7, v9

    .line 338
    or-long/2addr v5, v7

    .line 339
    long-to-int v5, v5

    .line 340
    int-to-byte v5, v5

    .line 341
    aput-byte v5, v2, v4

    .line 342
    .line 343
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_7
    return-object v2
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lrw1;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v1, v0}, Lze1;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "i"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "e"

    .line 22
    .line 23
    :goto_0
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lze1;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    new-instance p4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v4, v3

    .line 48
    const/16 v5, 0xff

    .line 49
    .line 50
    if-le v4, v5, :cond_3

    .line 51
    .line 52
    :goto_1
    array-length v3, v3

    .line 53
    const/16 v4, 0xfc

    .line 54
    .line 55
    if-le v3, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    div-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    div-int/lit8 v3, v3, 0x2

    .line 82
    .line 83
    const-string v4, "..."

    .line 84
    .line 85
    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const-string v3, "\n_mime_type="

    .line 93
    .line 94
    const-string v4, "\n_save_name="

    .line 95
    .line 96
    const-string v5, "_display_name="

    .line 97
    .line 98
    invoke-static {v5, p2, v3, p3, v4}, Lcb3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const-string v3, "\n"

    .line 103
    .line 104
    invoke-static {p3, p4, v3}, Lcb3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v4, "/"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, p3}, Lcu0;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v0, p1, p2}, Lapp/provider/LShareProvider;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p0, v4, p4}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p2, Lrw1;

    .line 137
    .line 138
    invoke-direct {p2, p1, p0}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method

.method public static i(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lmq1;->i(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static final j(Lsw;)V
    .locals 1

    .line 1
    sget-object v0, Lld2;->e:Lld2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lsw;->get(Lrw;)Lqw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsw0;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lsw0;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lsw0;->h()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static k([B)[J
    .locals 9

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    sget-object v3, Lmq1;->a:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit16 v4, v4, 0xff

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    add-int/lit8 v6, v3, 0x1

    .line 18
    .line 19
    aget-byte v6, p0, v6

    .line 20
    .line 21
    and-int/lit16 v6, v6, 0xff

    .line 22
    .line 23
    int-to-long v6, v6

    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    shl-long/2addr v6, v8

    .line 27
    or-long/2addr v4, v6

    .line 28
    add-int/lit8 v6, v3, 0x2

    .line 29
    .line 30
    aget-byte v6, p0, v6

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    int-to-long v6, v6

    .line 35
    const/16 v8, 0x10

    .line 36
    .line 37
    shl-long/2addr v6, v8

    .line 38
    or-long/2addr v4, v6

    .line 39
    add-int/lit8 v3, v3, 0x3

    .line 40
    .line 41
    aget-byte v3, p0, v3

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0xff

    .line 44
    .line 45
    int-to-long v6, v3

    .line 46
    const/16 v3, 0x18

    .line 47
    .line 48
    shl-long/2addr v6, v3

    .line 49
    or-long v3, v4, v6

    .line 50
    .line 51
    sget-object v5, Lmq1;->b:[I

    .line 52
    .line 53
    aget v5, v5, v2

    .line 54
    .line 55
    shr-long/2addr v3, v5

    .line 56
    and-int/lit8 v5, v2, 0x1

    .line 57
    .line 58
    sget-object v6, Lmq1;->c:[I

    .line 59
    .line 60
    aget v5, v6, v5

    .line 61
    .line 62
    int-to-long v5, v5

    .line 63
    and-long/2addr v3, v5

    .line 64
    aput-wide v3, v1, v2

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-object v1
.end method

.method public static l(Landroid/view/Display;I)Ltf2;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Lxb;->r(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Ltf2;

    .line 15
    .line 16
    invoke-static {p0}, Lxb;->e(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lt23;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lue3;->b(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lxb;->g(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Ltf2;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static final m(Lsw0;ZLvw0;)Lk60;
    .locals 9

    .line 1
    instance-of v0, p0, Lzw0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzw0;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lzw0;->E(ZLvw0;)Lk60;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lvw0;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Luw0;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    const-class v4, Lvw0;

    .line 22
    .line 23
    const-string v5, "invoke"

    .line 24
    .line 25
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v1 .. v8}, Luw0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0, p1, v1}, Lsw0;->g(ZZLuw0;)Lk60;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static n(Lkv2;)Lkv2;
    .locals 1

    .line 1
    instance-of v0, p0, Lmv2;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Llv2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Llv2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Llv2;-><init>(Lkv2;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lmv2;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lmv2;->a:Lkv2;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    return-object p0
.end method

.method public static o([J[J[J)V
    .locals 73

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    aget-wide v3, p2, v0

    .line 5
    .line 6
    mul-long v5, v1, v3

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p2, v7

    .line 10
    .line 11
    mul-long v10, v1, v8

    .line 12
    .line 13
    aget-wide v12, p1, v7

    .line 14
    .line 15
    mul-long v14, v12, v3

    .line 16
    .line 17
    add-long/2addr v14, v10

    .line 18
    const-wide/16 v10, 0x2

    .line 19
    .line 20
    mul-long v16, v12, v10

    .line 21
    .line 22
    mul-long v16, v16, v8

    .line 23
    .line 24
    const/16 v18, 0x2

    .line 25
    .line 26
    aget-wide v19, p2, v18

    .line 27
    .line 28
    mul-long v21, v1, v19

    .line 29
    .line 30
    add-long v21, v21, v16

    .line 31
    .line 32
    aget-wide v16, p1, v18

    .line 33
    .line 34
    mul-long v23, v16, v3

    .line 35
    .line 36
    add-long v23, v23, v21

    .line 37
    .line 38
    mul-long v21, v12, v19

    .line 39
    .line 40
    mul-long v25, v16, v8

    .line 41
    .line 42
    add-long v25, v25, v21

    .line 43
    .line 44
    const/16 v21, 0x3

    .line 45
    .line 46
    aget-wide v27, p2, v21

    .line 47
    .line 48
    mul-long v29, v1, v27

    .line 49
    .line 50
    add-long v29, v29, v25

    .line 51
    .line 52
    aget-wide v25, p1, v21

    .line 53
    .line 54
    mul-long v31, v25, v3

    .line 55
    .line 56
    add-long v31, v31, v29

    .line 57
    .line 58
    mul-long v29, v16, v19

    .line 59
    .line 60
    mul-long v33, v12, v27

    .line 61
    .line 62
    mul-long v35, v25, v8

    .line 63
    .line 64
    add-long v35, v35, v33

    .line 65
    .line 66
    mul-long v35, v35, v10

    .line 67
    .line 68
    add-long v35, v35, v29

    .line 69
    .line 70
    const/16 v22, 0x4

    .line 71
    .line 72
    aget-wide v29, p2, v22

    .line 73
    .line 74
    mul-long v33, v1, v29

    .line 75
    .line 76
    add-long v33, v33, v35

    .line 77
    .line 78
    aget-wide v35, p1, v22

    .line 79
    .line 80
    mul-long v37, v35, v3

    .line 81
    .line 82
    add-long v37, v37, v33

    .line 83
    .line 84
    mul-long v33, v16, v27

    .line 85
    .line 86
    mul-long v39, v25, v19

    .line 87
    .line 88
    add-long v39, v39, v33

    .line 89
    .line 90
    mul-long v33, v12, v29

    .line 91
    .line 92
    add-long v33, v33, v39

    .line 93
    .line 94
    mul-long v39, v35, v8

    .line 95
    .line 96
    add-long v39, v39, v33

    .line 97
    .line 98
    const/16 v33, 0x5

    .line 99
    .line 100
    aget-wide v41, p2, v33

    .line 101
    .line 102
    mul-long v43, v1, v41

    .line 103
    .line 104
    add-long v43, v43, v39

    .line 105
    .line 106
    aget-wide v39, p1, v33

    .line 107
    .line 108
    mul-long v45, v39, v3

    .line 109
    .line 110
    add-long v45, v45, v43

    .line 111
    .line 112
    mul-long v43, v25, v27

    .line 113
    .line 114
    mul-long v47, v12, v41

    .line 115
    .line 116
    add-long v47, v47, v43

    .line 117
    .line 118
    mul-long v43, v39, v8

    .line 119
    .line 120
    add-long v43, v43, v47

    .line 121
    .line 122
    mul-long v43, v43, v10

    .line 123
    .line 124
    mul-long v47, v16, v29

    .line 125
    .line 126
    add-long v47, v47, v43

    .line 127
    .line 128
    mul-long v43, v35, v19

    .line 129
    .line 130
    add-long v43, v43, v47

    .line 131
    .line 132
    const/16 v34, 0x6

    .line 133
    .line 134
    aget-wide v47, p2, v34

    .line 135
    .line 136
    mul-long v49, v1, v47

    .line 137
    .line 138
    add-long v49, v49, v43

    .line 139
    .line 140
    aget-wide v43, p1, v34

    .line 141
    .line 142
    mul-long v51, v43, v3

    .line 143
    .line 144
    add-long v51, v51, v49

    .line 145
    .line 146
    mul-long v49, v25, v29

    .line 147
    .line 148
    mul-long v53, v35, v27

    .line 149
    .line 150
    add-long v53, v53, v49

    .line 151
    .line 152
    mul-long v49, v16, v41

    .line 153
    .line 154
    add-long v49, v49, v53

    .line 155
    .line 156
    mul-long v53, v39, v19

    .line 157
    .line 158
    add-long v53, v53, v49

    .line 159
    .line 160
    mul-long v49, v12, v47

    .line 161
    .line 162
    add-long v49, v49, v53

    .line 163
    .line 164
    mul-long v53, v43, v8

    .line 165
    .line 166
    add-long v53, v53, v49

    .line 167
    .line 168
    const/16 v49, 0x7

    .line 169
    .line 170
    aget-wide v55, p2, v49

    .line 171
    .line 172
    mul-long v57, v1, v55

    .line 173
    .line 174
    add-long v57, v57, v53

    .line 175
    .line 176
    aget-wide v53, p1, v49

    .line 177
    .line 178
    mul-long v59, v53, v3

    .line 179
    .line 180
    add-long v59, v59, v57

    .line 181
    .line 182
    mul-long v57, v35, v29

    .line 183
    .line 184
    mul-long v61, v25, v41

    .line 185
    .line 186
    mul-long v63, v39, v27

    .line 187
    .line 188
    add-long v63, v63, v61

    .line 189
    .line 190
    mul-long v61, v12, v55

    .line 191
    .line 192
    add-long v61, v61, v63

    .line 193
    .line 194
    mul-long v63, v53, v8

    .line 195
    .line 196
    add-long v63, v63, v61

    .line 197
    .line 198
    mul-long v63, v63, v10

    .line 199
    .line 200
    add-long v63, v63, v57

    .line 201
    .line 202
    mul-long v57, v16, v47

    .line 203
    .line 204
    add-long v57, v57, v63

    .line 205
    .line 206
    mul-long v61, v43, v19

    .line 207
    .line 208
    add-long v61, v61, v57

    .line 209
    .line 210
    const/16 v50, 0x8

    .line 211
    .line 212
    aget-wide v57, p2, v50

    .line 213
    .line 214
    mul-long v63, v1, v57

    .line 215
    .line 216
    add-long v63, v63, v61

    .line 217
    .line 218
    aget-wide v61, p1, v50

    .line 219
    .line 220
    mul-long v65, v61, v3

    .line 221
    .line 222
    add-long v65, v65, v63

    .line 223
    .line 224
    mul-long v63, v35, v41

    .line 225
    .line 226
    mul-long v67, v39, v29

    .line 227
    .line 228
    add-long v67, v67, v63

    .line 229
    .line 230
    mul-long v63, v25, v47

    .line 231
    .line 232
    add-long v63, v63, v67

    .line 233
    .line 234
    mul-long v67, v43, v27

    .line 235
    .line 236
    add-long v67, v67, v63

    .line 237
    .line 238
    mul-long v63, v16, v55

    .line 239
    .line 240
    add-long v63, v63, v67

    .line 241
    .line 242
    mul-long v67, v53, v19

    .line 243
    .line 244
    add-long v67, v67, v63

    .line 245
    .line 246
    mul-long v63, v12, v57

    .line 247
    .line 248
    add-long v63, v63, v67

    .line 249
    .line 250
    mul-long v67, v61, v8

    .line 251
    .line 252
    add-long v67, v67, v63

    .line 253
    .line 254
    const/16 v63, 0x9

    .line 255
    .line 256
    aget-wide v69, p2, v63

    .line 257
    .line 258
    mul-long v1, v1, v69

    .line 259
    .line 260
    add-long v1, v1, v67

    .line 261
    .line 262
    aget-wide v67, p1, v63

    .line 263
    .line 264
    mul-long v3, v3, v67

    .line 265
    .line 266
    add-long/2addr v3, v1

    .line 267
    mul-long v1, v39, v41

    .line 268
    .line 269
    mul-long v71, v25, v55

    .line 270
    .line 271
    add-long v71, v71, v1

    .line 272
    .line 273
    mul-long v1, v53, v27

    .line 274
    .line 275
    add-long v1, v1, v71

    .line 276
    .line 277
    mul-long v12, v12, v69

    .line 278
    .line 279
    add-long/2addr v12, v1

    .line 280
    mul-long v8, v8, v67

    .line 281
    .line 282
    add-long/2addr v8, v12

    .line 283
    mul-long/2addr v8, v10

    .line 284
    mul-long v1, v35, v47

    .line 285
    .line 286
    add-long/2addr v1, v8

    .line 287
    mul-long v8, v43, v29

    .line 288
    .line 289
    add-long/2addr v8, v1

    .line 290
    mul-long v1, v16, v57

    .line 291
    .line 292
    add-long/2addr v1, v8

    .line 293
    mul-long v8, v61, v19

    .line 294
    .line 295
    add-long/2addr v8, v1

    .line 296
    mul-long v1, v39, v47

    .line 297
    .line 298
    mul-long v12, v43, v41

    .line 299
    .line 300
    add-long/2addr v12, v1

    .line 301
    mul-long v1, v35, v55

    .line 302
    .line 303
    add-long/2addr v1, v12

    .line 304
    mul-long v12, v53, v29

    .line 305
    .line 306
    add-long/2addr v12, v1

    .line 307
    mul-long v1, v25, v57

    .line 308
    .line 309
    add-long/2addr v1, v12

    .line 310
    mul-long v12, v61, v27

    .line 311
    .line 312
    add-long/2addr v12, v1

    .line 313
    mul-long v16, v16, v69

    .line 314
    .line 315
    add-long v16, v16, v12

    .line 316
    .line 317
    mul-long v19, v19, v67

    .line 318
    .line 319
    add-long v19, v19, v16

    .line 320
    .line 321
    mul-long v1, v43, v47

    .line 322
    .line 323
    mul-long v12, v39, v55

    .line 324
    .line 325
    mul-long v16, v53, v41

    .line 326
    .line 327
    add-long v16, v16, v12

    .line 328
    .line 329
    mul-long v25, v25, v69

    .line 330
    .line 331
    add-long v25, v25, v16

    .line 332
    .line 333
    mul-long v27, v27, v67

    .line 334
    .line 335
    add-long v27, v27, v25

    .line 336
    .line 337
    mul-long v27, v27, v10

    .line 338
    .line 339
    add-long v27, v27, v1

    .line 340
    .line 341
    mul-long v1, v35, v57

    .line 342
    .line 343
    add-long v1, v1, v27

    .line 344
    .line 345
    mul-long v12, v61, v29

    .line 346
    .line 347
    add-long/2addr v12, v1

    .line 348
    mul-long v1, v43, v55

    .line 349
    .line 350
    mul-long v16, v53, v47

    .line 351
    .line 352
    add-long v16, v16, v1

    .line 353
    .line 354
    mul-long v1, v39, v57

    .line 355
    .line 356
    add-long v1, v1, v16

    .line 357
    .line 358
    mul-long v16, v61, v41

    .line 359
    .line 360
    add-long v16, v16, v1

    .line 361
    .line 362
    mul-long v35, v35, v69

    .line 363
    .line 364
    add-long v35, v35, v16

    .line 365
    .line 366
    mul-long v29, v29, v67

    .line 367
    .line 368
    add-long v29, v29, v35

    .line 369
    .line 370
    mul-long v1, v53, v55

    .line 371
    .line 372
    mul-long v39, v39, v69

    .line 373
    .line 374
    add-long v39, v39, v1

    .line 375
    .line 376
    mul-long v41, v41, v67

    .line 377
    .line 378
    add-long v41, v41, v39

    .line 379
    .line 380
    mul-long v41, v41, v10

    .line 381
    .line 382
    mul-long v1, v43, v57

    .line 383
    .line 384
    add-long v1, v1, v41

    .line 385
    .line 386
    mul-long v16, v61, v47

    .line 387
    .line 388
    add-long v16, v16, v1

    .line 389
    .line 390
    mul-long v1, v53, v57

    .line 391
    .line 392
    mul-long v25, v61, v55

    .line 393
    .line 394
    add-long v25, v25, v1

    .line 395
    .line 396
    mul-long v43, v43, v69

    .line 397
    .line 398
    add-long v43, v43, v25

    .line 399
    .line 400
    mul-long v47, v47, v67

    .line 401
    .line 402
    add-long v47, v47, v43

    .line 403
    .line 404
    mul-long v1, v61, v57

    .line 405
    .line 406
    mul-long v53, v53, v69

    .line 407
    .line 408
    mul-long v55, v55, v67

    .line 409
    .line 410
    add-long v55, v55, v53

    .line 411
    .line 412
    mul-long v55, v55, v10

    .line 413
    .line 414
    add-long v55, v55, v1

    .line 415
    .line 416
    mul-long v61, v61, v69

    .line 417
    .line 418
    mul-long v57, v57, v67

    .line 419
    .line 420
    add-long v57, v57, v61

    .line 421
    .line 422
    mul-long v67, v67, v10

    .line 423
    .line 424
    mul-long v67, v67, v69

    .line 425
    .line 426
    const/16 v1, 0x13

    .line 427
    .line 428
    new-array v1, v1, [J

    .line 429
    .line 430
    aput-wide v5, v1, v0

    .line 431
    .line 432
    aput-wide v14, v1, v7

    .line 433
    .line 434
    aput-wide v23, v1, v18

    .line 435
    .line 436
    aput-wide v31, v1, v21

    .line 437
    .line 438
    aput-wide v37, v1, v22

    .line 439
    .line 440
    aput-wide v45, v1, v33

    .line 441
    .line 442
    aput-wide v51, v1, v34

    .line 443
    .line 444
    aput-wide v59, v1, v49

    .line 445
    .line 446
    aput-wide v65, v1, v50

    .line 447
    .line 448
    aput-wide v3, v1, v63

    .line 449
    .line 450
    const/16 v0, 0xa

    .line 451
    .line 452
    aput-wide v8, v1, v0

    .line 453
    .line 454
    const/16 v0, 0xb

    .line 455
    .line 456
    aput-wide v19, v1, v0

    .line 457
    .line 458
    const/16 v0, 0xc

    .line 459
    .line 460
    aput-wide v12, v1, v0

    .line 461
    .line 462
    const/16 v0, 0xd

    .line 463
    .line 464
    aput-wide v29, v1, v0

    .line 465
    .line 466
    const/16 v0, 0xe

    .line 467
    .line 468
    aput-wide v16, v1, v0

    .line 469
    .line 470
    const/16 v0, 0xf

    .line 471
    .line 472
    aput-wide v47, v1, v0

    .line 473
    .line 474
    const/16 v0, 0x10

    .line 475
    .line 476
    aput-wide v55, v1, v0

    .line 477
    .line 478
    const/16 v0, 0x11

    .line 479
    .line 480
    aput-wide v57, v1, v0

    .line 481
    .line 482
    const/16 v0, 0x12

    .line 483
    .line 484
    aput-wide v67, v1, v0

    .line 485
    .line 486
    move-object/from16 v0, p0

    .line 487
    .line 488
    invoke-static {v1, v0}, Lmq1;->q([J[J)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Lp51;
    .locals 12

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-static {p0, v1, p1}, Lcb3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "info file \""

    .line 17
    .line 18
    const-string v3, "LShareStorageHelper"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "\" does not exist"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v3, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_0
    const/16 v1, 0x1000

    .line 45
    .line 46
    new-array v1, v1, [B

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lf74;->i(Ljava/io/File;)Ljava/io/FileInputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-lez v5, :cond_1

    .line 61
    .line 62
    new-instance v6, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v6, v1, v0, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v6, v4

    .line 71
    :goto_0
    const-string v1, "\" is invalid"

    .line 72
    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-gtz v5, :cond_2

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_2
    const-string v5, "\n"

    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v6, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    array-length v7, v5

    .line 95
    move v8, v0

    .line 96
    :goto_1
    if-ge v8, v7, :cond_4

    .line 97
    .line 98
    aget-object v9, v5, v8

    .line 99
    .line 100
    const/16 v10, 0x3d

    .line 101
    .line 102
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-lez v10, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v6, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v0, "_display_name"

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    const-string v5, "_mime_type"

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    const-string v7, "_save_name"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_6

    .line 153
    .line 154
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_6

    .line 159
    .line 160
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    new-instance p1, Lp51;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p0, p1, Lp51;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v0, p1, Lp51;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v5, p1, Lp51;->c:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v6, p1, Lp51;->d:Ljava/lang/String;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v3, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :cond_7
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v3, p0}, Lr54;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v4

    .line 219
    :catchall_0
    move-exception p0

    .line 220
    move-object v4, v0

    .line 221
    goto :goto_5

    .line 222
    :catch_0
    move-exception p0

    .line 223
    goto :goto_4

    .line 224
    :catchall_1
    move-exception p0

    .line 225
    goto :goto_5

    .line 226
    :catch_1
    move-exception p0

    .line 227
    move-object v0, v4

    .line 228
    :goto_4
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    .line 230
    .line 231
    if-eqz v0, :cond_8

    .line 232
    .line 233
    invoke-static {v0}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    return-object v4

    .line 237
    :goto_5
    if-eqz v4, :cond_9

    .line 238
    .line 239
    invoke-static {v4}, Lcu0;->i(Ljava/lang/AutoCloseable;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    throw p0
.end method

.method public static q([J[J)V
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x13

    .line 4
    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-array v0, v2, [J

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :goto_0
    const/16 v0, 0x8

    .line 16
    .line 17
    aget-wide v2, p0, v0

    .line 18
    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    aget-wide v4, p0, v4

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    shl-long v7, v4, v6

    .line 25
    .line 26
    add-long/2addr v2, v7

    .line 27
    aput-wide v2, p0, v0

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    shl-long v8, v4, v7

    .line 31
    .line 32
    add-long/2addr v2, v8

    .line 33
    aput-wide v2, p0, v0

    .line 34
    .line 35
    add-long/2addr v2, v4

    .line 36
    aput-wide v2, p0, v0

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    aget-wide v2, p0, v0

    .line 40
    .line 41
    const/16 v4, 0x11

    .line 42
    .line 43
    aget-wide v4, p0, v4

    .line 44
    .line 45
    shl-long v8, v4, v6

    .line 46
    .line 47
    add-long/2addr v2, v8

    .line 48
    aput-wide v2, p0, v0

    .line 49
    .line 50
    shl-long v8, v4, v7

    .line 51
    .line 52
    add-long/2addr v2, v8

    .line 53
    aput-wide v2, p0, v0

    .line 54
    .line 55
    add-long/2addr v2, v4

    .line 56
    aput-wide v2, p0, v0

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    aget-wide v2, p0, v0

    .line 60
    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    aget-wide v4, p0, v4

    .line 64
    .line 65
    shl-long v8, v4, v6

    .line 66
    .line 67
    add-long/2addr v2, v8

    .line 68
    aput-wide v2, p0, v0

    .line 69
    .line 70
    shl-long v8, v4, v7

    .line 71
    .line 72
    add-long/2addr v2, v8

    .line 73
    aput-wide v2, p0, v0

    .line 74
    .line 75
    add-long/2addr v2, v4

    .line 76
    aput-wide v2, p0, v0

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    aget-wide v2, p0, v0

    .line 80
    .line 81
    const/16 v4, 0xf

    .line 82
    .line 83
    aget-wide v4, p0, v4

    .line 84
    .line 85
    shl-long v8, v4, v6

    .line 86
    .line 87
    add-long/2addr v2, v8

    .line 88
    aput-wide v2, p0, v0

    .line 89
    .line 90
    shl-long v8, v4, v7

    .line 91
    .line 92
    add-long/2addr v2, v8

    .line 93
    aput-wide v2, p0, v0

    .line 94
    .line 95
    add-long/2addr v2, v4

    .line 96
    aput-wide v2, p0, v0

    .line 97
    .line 98
    aget-wide v2, p0, v6

    .line 99
    .line 100
    const/16 v0, 0xe

    .line 101
    .line 102
    aget-wide v4, p0, v0

    .line 103
    .line 104
    shl-long v8, v4, v6

    .line 105
    .line 106
    add-long/2addr v2, v8

    .line 107
    aput-wide v2, p0, v6

    .line 108
    .line 109
    shl-long v8, v4, v7

    .line 110
    .line 111
    add-long/2addr v2, v8

    .line 112
    aput-wide v2, p0, v6

    .line 113
    .line 114
    add-long/2addr v2, v4

    .line 115
    aput-wide v2, p0, v6

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    aget-wide v2, p0, v0

    .line 119
    .line 120
    const/16 v4, 0xd

    .line 121
    .line 122
    aget-wide v4, p0, v4

    .line 123
    .line 124
    shl-long v8, v4, v6

    .line 125
    .line 126
    add-long/2addr v2, v8

    .line 127
    aput-wide v2, p0, v0

    .line 128
    .line 129
    shl-long v8, v4, v7

    .line 130
    .line 131
    add-long/2addr v2, v8

    .line 132
    aput-wide v2, p0, v0

    .line 133
    .line 134
    add-long/2addr v2, v4

    .line 135
    aput-wide v2, p0, v0

    .line 136
    .line 137
    const/4 v0, 0x2

    .line 138
    aget-wide v2, p0, v0

    .line 139
    .line 140
    const/16 v4, 0xc

    .line 141
    .line 142
    aget-wide v4, p0, v4

    .line 143
    .line 144
    shl-long v8, v4, v6

    .line 145
    .line 146
    add-long/2addr v2, v8

    .line 147
    aput-wide v2, p0, v0

    .line 148
    .line 149
    shl-long v8, v4, v7

    .line 150
    .line 151
    add-long/2addr v2, v8

    .line 152
    aput-wide v2, p0, v0

    .line 153
    .line 154
    add-long/2addr v2, v4

    .line 155
    aput-wide v2, p0, v0

    .line 156
    .line 157
    aget-wide v2, p0, v7

    .line 158
    .line 159
    const/16 v0, 0xb

    .line 160
    .line 161
    aget-wide v4, p0, v0

    .line 162
    .line 163
    shl-long v8, v4, v6

    .line 164
    .line 165
    add-long/2addr v2, v8

    .line 166
    aput-wide v2, p0, v7

    .line 167
    .line 168
    shl-long v8, v4, v7

    .line 169
    .line 170
    add-long/2addr v2, v8

    .line 171
    aput-wide v2, p0, v7

    .line 172
    .line 173
    add-long/2addr v2, v4

    .line 174
    aput-wide v2, p0, v7

    .line 175
    .line 176
    aget-wide v2, p0, v1

    .line 177
    .line 178
    const/16 v0, 0xa

    .line 179
    .line 180
    aget-wide v4, p0, v0

    .line 181
    .line 182
    shl-long v8, v4, v6

    .line 183
    .line 184
    add-long/2addr v2, v8

    .line 185
    aput-wide v2, p0, v1

    .line 186
    .line 187
    shl-long v6, v4, v7

    .line 188
    .line 189
    add-long/2addr v2, v6

    .line 190
    aput-wide v2, p0, v1

    .line 191
    .line 192
    add-long/2addr v2, v4

    .line 193
    aput-wide v2, p0, v1

    .line 194
    .line 195
    invoke-static {p0}, Lmq1;->r([J)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public static r([J)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    aput-wide v1, p0, v0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    const/16 v5, 0x1a

    .line 10
    .line 11
    const-wide/32 v6, 0x4000000

    .line 12
    .line 13
    .line 14
    if-ge v4, v0, :cond_0

    .line 15
    .line 16
    aget-wide v8, p0, v4

    .line 17
    .line 18
    div-long v6, v8, v6

    .line 19
    .line 20
    shl-long v10, v6, v5

    .line 21
    .line 22
    sub-long/2addr v8, v10

    .line 23
    aput-wide v8, p0, v4

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-wide v8, p0, v5

    .line 28
    .line 29
    add-long/2addr v8, v6

    .line 30
    aput-wide v8, p0, v5

    .line 31
    .line 32
    const-wide/32 v6, 0x2000000

    .line 33
    .line 34
    .line 35
    div-long v6, v8, v6

    .line 36
    .line 37
    const/16 v10, 0x19

    .line 38
    .line 39
    shl-long v10, v6, v10

    .line 40
    .line 41
    sub-long/2addr v8, v10

    .line 42
    aput-wide v8, p0, v5

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x2

    .line 45
    .line 46
    aget-wide v8, p0, v4

    .line 47
    .line 48
    add-long/2addr v8, v6

    .line 49
    aput-wide v8, p0, v4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    aget-wide v8, p0, v3

    .line 53
    .line 54
    aget-wide v10, p0, v0

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    shl-long v12, v10, v4

    .line 58
    .line 59
    add-long/2addr v8, v12

    .line 60
    aput-wide v8, p0, v3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    shl-long v12, v10, v4

    .line 64
    .line 65
    add-long/2addr v8, v12

    .line 66
    aput-wide v8, p0, v3

    .line 67
    .line 68
    add-long/2addr v8, v10

    .line 69
    aput-wide v8, p0, v3

    .line 70
    .line 71
    aput-wide v1, p0, v0

    .line 72
    .line 73
    div-long v0, v8, v6

    .line 74
    .line 75
    shl-long v5, v0, v5

    .line 76
    .line 77
    sub-long/2addr v8, v5

    .line 78
    aput-wide v8, p0, v3

    .line 79
    .line 80
    aget-wide v2, p0, v4

    .line 81
    .line 82
    add-long/2addr v2, v0

    .line 83
    aput-wide v2, p0, v4

    .line 84
    .line 85
    return-void
.end method

.method public static s(Landroid/graphics/Matrix;FFFFFFFFFFFF)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v3, p3, v2

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-lez v3, :cond_0

    .line 14
    .line 15
    div-float v3, v4, p3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v4

    .line 19
    :goto_0
    cmpl-float v5, p4, v2

    .line 20
    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    div-float v5, v4, p4

    .line 24
    .line 25
    :goto_1
    move/from16 v6, p1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v5, v4

    .line 29
    goto :goto_1

    .line 30
    :goto_2
    neg-float v6, v6

    .line 31
    move/from16 v7, p2

    .line 32
    .line 33
    neg-float v7, v7

    .line 34
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x9

    .line 41
    .line 42
    new-array v3, v3, [F

    .line 43
    .line 44
    sub-float v5, p7, p11

    .line 45
    .line 46
    sub-float v6, p9, p11

    .line 47
    .line 48
    sub-float v7, p5, p7

    .line 49
    .line 50
    add-float v7, v7, p11

    .line 51
    .line 52
    sub-float v7, v7, p9

    .line 53
    .line 54
    sub-float v8, p8, p12

    .line 55
    .line 56
    sub-float v9, p10, p12

    .line 57
    .line 58
    sub-float v10, p6, p8

    .line 59
    .line 60
    add-float v10, v10, p12

    .line 61
    .line 62
    sub-float v10, v10, p10

    .line 63
    .line 64
    cmpl-float v11, v7, v2

    .line 65
    .line 66
    const/4 v12, 0x7

    .line 67
    const/4 v13, 0x6

    .line 68
    const/4 v14, 0x5

    .line 69
    const/4 v15, 0x4

    .line 70
    const/16 v16, 0x3

    .line 71
    .line 72
    const/16 v17, 0x2

    .line 73
    .line 74
    const/16 v18, 0x1

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    cmpl-float v11, v10, v2

    .line 81
    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    sub-float v5, p7, p5

    .line 85
    .line 86
    aput v5, v3, v19

    .line 87
    .line 88
    sub-float v5, p11, p7

    .line 89
    .line 90
    aput v5, v3, v18

    .line 91
    .line 92
    aput p5, v3, v17

    .line 93
    .line 94
    sub-float v5, p8, p6

    .line 95
    .line 96
    aput v5, v3, v16

    .line 97
    .line 98
    sub-float v5, p12, p8

    .line 99
    .line 100
    aput v5, v3, v15

    .line 101
    .line 102
    aput p6, v3, v14

    .line 103
    .line 104
    aput v2, v3, v13

    .line 105
    .line 106
    aput v2, v3, v12

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_2
    mul-float v11, v7, v9

    .line 110
    .line 111
    mul-float v20, v10, v6

    .line 112
    .line 113
    sub-float v11, v11, v20

    .line 114
    .line 115
    mul-float/2addr v9, v5

    .line 116
    mul-float/2addr v6, v8

    .line 117
    sub-float/2addr v9, v6

    .line 118
    cmpl-float v2, v9, v2

    .line 119
    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    move v11, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    div-float/2addr v11, v9

    .line 125
    :goto_3
    aput v11, v3, v13

    .line 126
    .line 127
    mul-float/2addr v5, v10

    .line 128
    mul-float/2addr v8, v7

    .line 129
    sub-float/2addr v5, v8

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    move v5, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    div-float/2addr v5, v9

    .line 135
    :goto_4
    aput v5, v3, v12

    .line 136
    .line 137
    sub-float v2, p7, p5

    .line 138
    .line 139
    mul-float v6, v11, p7

    .line 140
    .line 141
    add-float/2addr v6, v2

    .line 142
    aput v6, v3, v19

    .line 143
    .line 144
    sub-float v2, p9, p5

    .line 145
    .line 146
    mul-float v6, v5, p9

    .line 147
    .line 148
    add-float/2addr v6, v2

    .line 149
    aput v6, v3, v18

    .line 150
    .line 151
    aput p5, v3, v17

    .line 152
    .line 153
    sub-float v2, p8, p6

    .line 154
    .line 155
    mul-float v11, v11, p8

    .line 156
    .line 157
    add-float/2addr v11, v2

    .line 158
    aput v11, v3, v16

    .line 159
    .line 160
    sub-float v2, p10, p6

    .line 161
    .line 162
    mul-float v5, v5, p10

    .line 163
    .line 164
    add-float/2addr v5, v2

    .line 165
    aput v5, v3, v15

    .line 166
    .line 167
    aput p6, v3, v14

    .line 168
    .line 169
    :goto_5
    const/16 v2, 0x8

    .line 170
    .line 171
    aput v4, v3, v2

    .line 172
    .line 173
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static t([J[J)V
    .locals 59

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    mul-long v3, v1, v1

    .line 5
    .line 6
    const-wide/16 v5, 0x2

    .line 7
    .line 8
    mul-long v7, v1, v5

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    aget-wide v10, p1, v9

    .line 12
    .line 13
    mul-long v12, v7, v10

    .line 14
    .line 15
    mul-long v14, v10, v10

    .line 16
    .line 17
    const/16 v16, 0x2

    .line 18
    .line 19
    aget-wide v17, p1, v16

    .line 20
    .line 21
    mul-long v19, v1, v17

    .line 22
    .line 23
    add-long v19, v19, v14

    .line 24
    .line 25
    mul-long v19, v19, v5

    .line 26
    .line 27
    mul-long v14, v10, v17

    .line 28
    .line 29
    const/16 v21, 0x3

    .line 30
    .line 31
    aget-wide v22, p1, v21

    .line 32
    .line 33
    mul-long v24, v1, v22

    .line 34
    .line 35
    add-long v24, v24, v14

    .line 36
    .line 37
    mul-long v24, v24, v5

    .line 38
    .line 39
    mul-long v14, v17, v17

    .line 40
    .line 41
    const-wide/16 v26, 0x4

    .line 42
    .line 43
    mul-long v28, v10, v26

    .line 44
    .line 45
    mul-long v28, v28, v22

    .line 46
    .line 47
    add-long v28, v28, v14

    .line 48
    .line 49
    const/4 v14, 0x4

    .line 50
    aget-wide v30, p1, v14

    .line 51
    .line 52
    mul-long v7, v7, v30

    .line 53
    .line 54
    add-long v7, v7, v28

    .line 55
    .line 56
    mul-long v28, v17, v22

    .line 57
    .line 58
    mul-long v32, v10, v30

    .line 59
    .line 60
    add-long v32, v32, v28

    .line 61
    .line 62
    const/4 v15, 0x5

    .line 63
    aget-wide v28, p1, v15

    .line 64
    .line 65
    mul-long v34, v1, v28

    .line 66
    .line 67
    add-long v34, v34, v32

    .line 68
    .line 69
    mul-long v34, v34, v5

    .line 70
    .line 71
    mul-long v32, v22, v22

    .line 72
    .line 73
    mul-long v36, v17, v30

    .line 74
    .line 75
    add-long v36, v36, v32

    .line 76
    .line 77
    const/16 v32, 0x6

    .line 78
    .line 79
    aget-wide v38, p1, v32

    .line 80
    .line 81
    mul-long v40, v1, v38

    .line 82
    .line 83
    add-long v40, v40, v36

    .line 84
    .line 85
    mul-long v36, v10, v5

    .line 86
    .line 87
    mul-long v36, v36, v28

    .line 88
    .line 89
    add-long v36, v36, v40

    .line 90
    .line 91
    mul-long v36, v36, v5

    .line 92
    .line 93
    mul-long v40, v22, v30

    .line 94
    .line 95
    mul-long v42, v17, v28

    .line 96
    .line 97
    add-long v42, v42, v40

    .line 98
    .line 99
    mul-long v40, v10, v38

    .line 100
    .line 101
    add-long v40, v40, v42

    .line 102
    .line 103
    const/16 v33, 0x7

    .line 104
    .line 105
    aget-wide v42, p1, v33

    .line 106
    .line 107
    mul-long v44, v1, v42

    .line 108
    .line 109
    add-long v44, v44, v40

    .line 110
    .line 111
    mul-long v44, v44, v5

    .line 112
    .line 113
    mul-long v40, v30, v30

    .line 114
    .line 115
    mul-long v46, v17, v38

    .line 116
    .line 117
    const/16 v48, 0x8

    .line 118
    .line 119
    aget-wide v49, p1, v48

    .line 120
    .line 121
    mul-long v51, v1, v49

    .line 122
    .line 123
    add-long v51, v51, v46

    .line 124
    .line 125
    mul-long v46, v10, v42

    .line 126
    .line 127
    mul-long v53, v22, v28

    .line 128
    .line 129
    add-long v53, v53, v46

    .line 130
    .line 131
    mul-long v53, v53, v5

    .line 132
    .line 133
    add-long v53, v53, v51

    .line 134
    .line 135
    mul-long v53, v53, v5

    .line 136
    .line 137
    add-long v53, v53, v40

    .line 138
    .line 139
    mul-long v40, v30, v28

    .line 140
    .line 141
    mul-long v46, v22, v38

    .line 142
    .line 143
    add-long v46, v46, v40

    .line 144
    .line 145
    mul-long v40, v17, v42

    .line 146
    .line 147
    add-long v40, v40, v46

    .line 148
    .line 149
    mul-long v46, v10, v49

    .line 150
    .line 151
    add-long v46, v46, v40

    .line 152
    .line 153
    const/16 v40, 0x9

    .line 154
    .line 155
    aget-wide v51, p1, v40

    .line 156
    .line 157
    mul-long v1, v1, v51

    .line 158
    .line 159
    add-long v1, v1, v46

    .line 160
    .line 161
    mul-long/2addr v1, v5

    .line 162
    mul-long v46, v28, v28

    .line 163
    .line 164
    mul-long v55, v30, v38

    .line 165
    .line 166
    add-long v55, v55, v46

    .line 167
    .line 168
    mul-long v46, v17, v49

    .line 169
    .line 170
    add-long v46, v46, v55

    .line 171
    .line 172
    mul-long v55, v22, v42

    .line 173
    .line 174
    mul-long v10, v10, v51

    .line 175
    .line 176
    add-long v10, v10, v55

    .line 177
    .line 178
    mul-long/2addr v10, v5

    .line 179
    add-long v10, v10, v46

    .line 180
    .line 181
    mul-long/2addr v10, v5

    .line 182
    mul-long v46, v28, v38

    .line 183
    .line 184
    mul-long v55, v30, v42

    .line 185
    .line 186
    add-long v55, v55, v46

    .line 187
    .line 188
    mul-long v46, v22, v49

    .line 189
    .line 190
    add-long v46, v46, v55

    .line 191
    .line 192
    mul-long v17, v17, v51

    .line 193
    .line 194
    add-long v17, v17, v46

    .line 195
    .line 196
    mul-long v17, v17, v5

    .line 197
    .line 198
    mul-long v46, v38, v38

    .line 199
    .line 200
    mul-long v55, v30, v49

    .line 201
    .line 202
    mul-long v57, v28, v42

    .line 203
    .line 204
    mul-long v22, v22, v51

    .line 205
    .line 206
    add-long v22, v22, v57

    .line 207
    .line 208
    mul-long v22, v22, v5

    .line 209
    .line 210
    add-long v22, v22, v55

    .line 211
    .line 212
    mul-long v22, v22, v5

    .line 213
    .line 214
    add-long v22, v22, v46

    .line 215
    .line 216
    mul-long v46, v38, v42

    .line 217
    .line 218
    mul-long v55, v28, v49

    .line 219
    .line 220
    add-long v55, v55, v46

    .line 221
    .line 222
    mul-long v30, v30, v51

    .line 223
    .line 224
    add-long v30, v30, v55

    .line 225
    .line 226
    mul-long v30, v30, v5

    .line 227
    .line 228
    mul-long v46, v42, v42

    .line 229
    .line 230
    mul-long v55, v38, v49

    .line 231
    .line 232
    add-long v55, v55, v46

    .line 233
    .line 234
    mul-long v28, v28, v5

    .line 235
    .line 236
    mul-long v28, v28, v51

    .line 237
    .line 238
    add-long v28, v28, v55

    .line 239
    .line 240
    mul-long v28, v28, v5

    .line 241
    .line 242
    mul-long v46, v42, v49

    .line 243
    .line 244
    mul-long v38, v38, v51

    .line 245
    .line 246
    add-long v38, v38, v46

    .line 247
    .line 248
    mul-long v38, v38, v5

    .line 249
    .line 250
    mul-long v46, v49, v49

    .line 251
    .line 252
    mul-long v42, v42, v26

    .line 253
    .line 254
    mul-long v42, v42, v51

    .line 255
    .line 256
    add-long v42, v42, v46

    .line 257
    .line 258
    mul-long v49, v49, v5

    .line 259
    .line 260
    mul-long v49, v49, v51

    .line 261
    .line 262
    mul-long v5, v5, v51

    .line 263
    .line 264
    mul-long v5, v5, v51

    .line 265
    .line 266
    move/from16 v26, v0

    .line 267
    .line 268
    const/16 v0, 0x13

    .line 269
    .line 270
    new-array v0, v0, [J

    .line 271
    .line 272
    aput-wide v3, v0, v26

    .line 273
    .line 274
    aput-wide v12, v0, v9

    .line 275
    .line 276
    aput-wide v19, v0, v16

    .line 277
    .line 278
    aput-wide v24, v0, v21

    .line 279
    .line 280
    aput-wide v7, v0, v14

    .line 281
    .line 282
    aput-wide v34, v0, v15

    .line 283
    .line 284
    aput-wide v36, v0, v32

    .line 285
    .line 286
    aput-wide v44, v0, v33

    .line 287
    .line 288
    aput-wide v53, v0, v48

    .line 289
    .line 290
    aput-wide v1, v0, v40

    .line 291
    .line 292
    const/16 v1, 0xa

    .line 293
    .line 294
    aput-wide v10, v0, v1

    .line 295
    .line 296
    const/16 v1, 0xb

    .line 297
    .line 298
    aput-wide v17, v0, v1

    .line 299
    .line 300
    const/16 v1, 0xc

    .line 301
    .line 302
    aput-wide v22, v0, v1

    .line 303
    .line 304
    const/16 v1, 0xd

    .line 305
    .line 306
    aput-wide v30, v0, v1

    .line 307
    .line 308
    const/16 v1, 0xe

    .line 309
    .line 310
    aput-wide v28, v0, v1

    .line 311
    .line 312
    const/16 v1, 0xf

    .line 313
    .line 314
    aput-wide v38, v0, v1

    .line 315
    .line 316
    const/16 v1, 0x10

    .line 317
    .line 318
    aput-wide v42, v0, v1

    .line 319
    .line 320
    const/16 v1, 0x11

    .line 321
    .line 322
    aput-wide v49, v0, v1

    .line 323
    .line 324
    const/16 v1, 0x12

    .line 325
    .line 326
    aput-wide v5, v0, v1

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    invoke-static {v0, v1}, Lmq1;->q([J[J)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public static u([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static v([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget-wide v1, p1, v0

    .line 7
    .line 8
    aget-wide v3, p2, v0

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    aput-wide v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static w([B)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    array-length v2, p0

    .line 9
    if-ge v1, v2, :cond_4

    .line 10
    .line 11
    aget-byte v2, p0, v1

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x27

    .line 18
    .line 19
    if-eq v2, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x5c

    .line 22
    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    packed-switch v2, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    if-lt v2, v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x7e

    .line 33
    .line 34
    if-gt v2, v4, :cond_0

    .line 35
    .line 36
    int-to-char v2, v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 v3, v2, 0x6

    .line 45
    .line 46
    and-int/lit8 v3, v3, 0x3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x30

    .line 49
    .line 50
    int-to-char v3, v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v3, v2, 0x3

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x7

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x30

    .line 59
    .line 60
    int-to-char v3, v3

    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x7

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x30

    .line 67
    .line 68
    int-to-char v2, v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_0
    const-string v2, "\\r"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    const-string v2, "\\f"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    const-string v2, "\\v"

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    const-string v2, "\\n"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    const-string v2, "\\t"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_5
    const-string v2, "\\b"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const-string v2, "\\a"

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const-string v2, "\\\\"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v2, "\\\'"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    const-string v2, "\\\""

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
