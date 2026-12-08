.class public final Lr71;
.super Ljava/lang/Object;
.source "S"


# instance fields
.field public a:F

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:[F

.field public f:Landroid/graphics/DashPathEffect;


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
    iput v0, p0, Lr71;->a:F

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lr71;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lr71;->c:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lr71;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/DashPathEffect;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr71;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr71;->f:Landroid/graphics/DashPathEffect;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 10
    .line 11
    iget-object v1, p0, Lr71;->e:[F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lr71;->f:Landroid/graphics/DashPathEffect;

    .line 18
    .line 19
    :cond_0
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final b(FLjava/lang/String;I)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    :cond_0
    iget v0, p0, Lr71;->a:F

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lr71;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lr71;->c:I

    .line 20
    .line 21
    if-ne v0, p3, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iput p1, p0, Lr71;->a:F

    .line 25
    .line 26
    iput-object p2, p0, Lr71;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput p3, p0, Lr71;->c:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lr71;->d:Z

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    iput-object p3, p0, Lr71;->f:Landroid/graphics/DashPathEffect;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget p2, p0, Lr71;->a:F

    .line 44
    .line 45
    iget p3, p0, Lr71;->c:I

    .line 46
    .line 47
    int-to-float p3, p3

    .line 48
    mul-float/2addr p2, p3

    .line 49
    const/high16 p3, 0x42c80000    # 100.0f

    .line 50
    .line 51
    div-float/2addr p2, p3

    .line 52
    const/high16 p3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget-object v0, p0, Lr71;->b:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, ":"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    array-length v1, v0

    .line 67
    const/4 v2, 0x2

    .line 68
    div-int/2addr v1, v2

    .line 69
    mul-int/2addr v1, v2

    .line 70
    if-lt v1, v2, :cond_7

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    iput-boolean v2, p0, Lr71;->d:Z

    .line 74
    .line 75
    iget-object v2, p0, Lr71;->e:[F

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    array-length v2, v2

    .line 80
    if-eq v2, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-array v2, v1, [F

    .line 83
    .line 84
    iput-object v2, p0, Lr71;->e:[F

    .line 85
    .line 86
    :cond_4
    move v2, p1

    .line 87
    :goto_0
    if-ge v2, v1, :cond_7

    .line 88
    .line 89
    :try_start_0
    aget-object v3, v0, v2

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 92
    .line 93
    .line 94
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    cmpg-float v4, v3, p3

    .line 96
    .line 97
    if-gez v4, :cond_5

    .line 98
    .line 99
    move v3, p3

    .line 100
    :cond_5
    iget-object v4, p0, Lr71;->e:[F

    .line 101
    .line 102
    iget v5, p0, Lr71;->a:F

    .line 103
    .line 104
    rem-int/lit8 v6, v2, 0x2

    .line 105
    .line 106
    if-nez v6, :cond_6

    .line 107
    .line 108
    mul-float v6, v3, p2

    .line 109
    .line 110
    invoke-static {v3, p3, v5, v6}, Lll3;->g(FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    add-float v6, p2, v5

    .line 116
    .line 117
    mul-float/2addr v6, v3

    .line 118
    add-float v3, v6, v5

    .line 119
    .line 120
    :goto_1
    aput v3, v4, v2

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    iput-boolean p1, p0, Lr71;->d:Z

    .line 126
    .line 127
    :cond_7
    :goto_2
    return-void
.end method
