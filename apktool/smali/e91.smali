.class public final Le91;
.super Ljava/lang/Object;
.source "S"


# static fields
.field public static final c:[[I


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x72

    .line 2
    .line 3
    const/16 v1, 0x75

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    filled-new-array {v0, v1, v2, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/16 v4, 0x73

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v4

    .line 14
    filled-new-array {v6, v1, v5, v2}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v7, 0x74

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    filled-new-array {v7, v1, v8, v2}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v9, 0x76

    .line 26
    .line 27
    move v10, v6

    .line 28
    filled-new-array {v0, v9, v2, v5}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move v11, v7

    .line 33
    filled-new-array {v10, v9, v5, v5}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    filled-new-array {v11, v9, v8, v5}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v12, 0x77

    .line 42
    .line 43
    filled-new-array {v0, v12, v2, v8}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v10, v12, v5, v8}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    filled-new-array {v11, v12, v8, v8}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    filled-new-array {v5, v5, v5, v5}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    move-object v5, v1

    .line 60
    move-object v8, v9

    .line 61
    move-object v9, v0

    .line 62
    filled-new-array/range {v3 .. v12}, [[I

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Le91;->c:[[I

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    iput v0, p0, Le91;->a:I

    .line 7
    .line 8
    iput-boolean p1, p0, Le91;->b:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    iput p1, p0, Le91;->a:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static d(I)Ljava/lang/String;
    .locals 4

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Le91;->c:[[I

    .line 9
    .line 10
    aget-object v1, v0, p0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x79

    .line 18
    .line 19
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    aget-object v3, v0, p0

    .line 30
    .line 31
    aget v2, v3, v2

    .line 32
    .line 33
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, " - "

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    aget-object p0, v0, p0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aget p0, p0, v0

    .line 49
    .line 50
    invoke-static {p0, v1}, Lll3;->t(ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_0
    const-string p0, ""

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final a(IIFFFF)Landroid/graphics/PointF;
    .locals 2

    .line 1
    iget v0, p0, Le91;->a:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Le91;->b()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0}, Le91;->c()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 p4, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-gez p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-lez p3, :cond_1

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    sub-float/2addr p1, p5

    .line 26
    :goto_0
    move p3, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    int-to-float p1, p1

    .line 29
    sub-float/2addr p1, p5

    .line 30
    div-float/2addr p1, p4

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    if-gez p0, :cond_2

    .line 33
    .line 34
    move p4, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-lez p0, :cond_3

    .line 37
    .line 38
    int-to-float p0, p2

    .line 39
    sub-float p4, p0, p6

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    int-to-float p0, p2

    .line 43
    sub-float/2addr p0, p6

    .line 44
    div-float p4, p0, p4

    .line 45
    .line 46
    :cond_4
    :goto_2
    new-instance p0, Landroid/graphics/PointF;

    .line 47
    .line 48
    invoke-direct {p0, p3, p4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Le91;->c:[[I

    .line 2
    .line 3
    iget p0, p0, Le91;->a:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    aget p0, p0, v0

    .line 9
    .line 10
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget-object v0, Le91;->c:[[I

    .line 2
    .line 3
    iget p0, p0, Le91;->a:I

    .line 4
    .line 5
    aget-object p0, v0, p0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    aget p0, p0, v0

    .line 9
    .line 10
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "v2:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-ltz p1, :cond_9

    .line 21
    .line 22
    if-le p1, v2, :cond_a

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_1
    const-string v0, ","

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    array-length v0, p1

    .line 37
    const/4 v3, 0x2

    .line 38
    if-lt v0, v3, :cond_7

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aget-object v4, p1, v0

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    aget-object p1, p1, v5

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    const/4 v6, 0x5

    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    move v1, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-ne p1, v6, :cond_8

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ne v4, v3, :cond_5

    .line 66
    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    if-ne p1, v6, :cond_4

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v1, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    if-ne p1, v1, :cond_6

    .line 79
    .line 80
    move v1, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    if-ne p1, v6, :cond_7

    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    goto :goto_0

    .line 86
    :cond_7
    move v1, v2

    .line 87
    :cond_8
    :goto_0
    move p1, v1

    .line 88
    goto :goto_2

    .line 89
    :catch_1
    :cond_9
    :goto_1
    move p1, v2

    .line 90
    :cond_a
    :goto_2
    iput p1, p0, Le91;->a:I

    .line 91
    .line 92
    iget-boolean v0, p0, Le91;->b:Z

    .line 93
    .line 94
    if-nez v0, :cond_b

    .line 95
    .line 96
    if-ne p1, v2, :cond_b

    .line 97
    .line 98
    const/4 p1, 0x4

    .line 99
    iput p1, p0, Le91;->a:I

    .line 100
    .line 101
    :cond_b
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "v2:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Le91;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Laa;)V
    .locals 5

    .line 1
    new-instance v0, Lk41;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lk41;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, v0, Lk41;->m:Ljava/lang/String;

    .line 7
    .line 8
    const/16 p2, 0x36

    .line 9
    .line 10
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1, p2}, Lk41;->f(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Le91;->b:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x8

    .line 31
    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    :goto_1
    if-gt v2, v1, :cond_1

    .line 34
    .line 35
    new-instance v3, Lb41;

    .line 36
    .line 37
    invoke-static {v2}, Le91;->d(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v4}, Lb41;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v1, p0, Le91;->a:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, p2}, Lk41;->k(ILjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lh11;

    .line 56
    .line 57
    invoke-direct {p2, p0, p3, p1}, Lh11;-><init>(Le91;Landroid/widget/TextView;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v0, Lk41;->h:Lf41;

    .line 61
    .line 62
    new-instance p0, Ll90;

    .line 63
    .line 64
    const/16 p1, 0x1c

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ll90;-><init>(B)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lk41;->c:Lc41;

    .line 70
    .line 71
    invoke-virtual {v0}, Lk41;->p()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
