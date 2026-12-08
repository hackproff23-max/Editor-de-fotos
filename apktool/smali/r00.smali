.class public final Lr00;
.super Ljava/lang/Object;
.source "S"

# interfaces
.implements Lwe1;


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:Ljava/lang/String;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lr00;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-direct {v0, v2, v3, v1, v1}, Lr00;-><init>(JFF)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lr00;

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v4, v4}, Lr00;-><init>(JFF)V

    .line 14
    .line 15
    .line 16
    move-wide v5, v2

    .line 17
    new-instance v2, Lr00;

    .line 18
    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v7, 0x40400000    # 3.0f

    .line 22
    .line 23
    invoke-direct {v2, v5, v6, v7, v3}, Lr00;-><init>(JFF)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lr00;

    .line 27
    .line 28
    const/high16 v8, 0x40800000    # 4.0f

    .line 29
    .line 30
    invoke-direct {v3, v5, v6, v8, v7}, Lr00;-><init>(JFF)V

    .line 31
    .line 32
    .line 33
    move v9, v4

    .line 34
    new-instance v4, Lr00;

    .line 35
    .line 36
    const/high16 v10, 0x41800000    # 16.0f

    .line 37
    .line 38
    const/high16 v11, 0x41100000    # 9.0f

    .line 39
    .line 40
    invoke-direct {v4, v5, v6, v10, v11}, Lr00;-><init>(JFF)V

    .line 41
    .line 42
    .line 43
    move-wide v12, v5

    .line 44
    new-instance v5, Lr00;

    .line 45
    .line 46
    const/high16 v6, 0x41a80000    # 21.0f

    .line 47
    .line 48
    invoke-direct {v5, v12, v13, v6, v11}, Lr00;-><init>(JFF)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lr00;

    .line 52
    .line 53
    invoke-direct {v6, v12, v13, v7, v9}, Lr00;-><init>(JFF)V

    .line 54
    .line 55
    .line 56
    move v9, v7

    .line 57
    new-instance v7, Lr00;

    .line 58
    .line 59
    const/high16 v10, 0x40a00000    # 5.0f

    .line 60
    .line 61
    invoke-direct {v7, v12, v13, v10, v9}, Lr00;-><init>(JFF)V

    .line 62
    .line 63
    .line 64
    move v11, v8

    .line 65
    new-instance v8, Lr00;

    .line 66
    .line 67
    invoke-direct {v8, v12, v13, v10, v11}, Lr00;-><init>(JFF)V

    .line 68
    .line 69
    .line 70
    move v11, v9

    .line 71
    new-instance v9, Lr00;

    .line 72
    .line 73
    const/high16 v14, 0x41000000    # 8.0f

    .line 74
    .line 75
    invoke-direct {v9, v12, v13, v14, v11}, Lr00;-><init>(JFF)V

    .line 76
    .line 77
    .line 78
    move v11, v10

    .line 79
    new-instance v10, Lr00;

    .line 80
    .line 81
    invoke-direct {v10, v12, v13, v14, v11}, Lr00;-><init>(JFF)V

    .line 82
    .line 83
    .line 84
    filled-new-array/range {v0 .. v10}, [Lr00;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lr00;->f:Ljava/util/List;

    .line 93
    .line 94
    return-void
.end method

.method public constructor <init>(JFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lr00;->a:J

    .line 5
    .line 6
    iput p3, p0, Lr00;->b:F

    .line 7
    .line 8
    iput p4, p0, Lr00;->c:F

    .line 9
    .line 10
    float-to-int p1, p3

    .line 11
    int-to-float p2, p1

    .line 12
    cmpl-float p2, p3, p2

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1, v0}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    const-string p2, "x"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    float-to-int p2, p4

    .line 42
    int-to-float p3, p2

    .line 43
    cmpl-float p3, p4, p3

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    invoke-static {p2, p1}, Lyf3;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    iput-object p1, p0, Lr00;->d:Ljava/lang/String;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput-boolean p1, p0, Lr00;->e:Z

    .line 68
    .line 69
    return-void
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ll30;->j()Ll30;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Crop.RatioList"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Ll30;->s(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lk30;

    .line 30
    .line 31
    const-string v5, "w"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual {v4, v5, v6}, Lk30;->e(Ljava/lang/String;F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v7, "h"

    .line 39
    .line 40
    invoke-virtual {v4, v7, v6}, Lk30;->e(Ljava/lang/String;F)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    cmpl-float v8, v5, v6

    .line 45
    .line 46
    if-lez v8, :cond_1

    .line 47
    .line 48
    cmpl-float v6, v7, v6

    .line 49
    .line 50
    if-lez v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v8, 0xa

    .line 57
    .line 58
    if-ge v6, v8, :cond_1

    .line 59
    .line 60
    new-instance v6, Lr00;

    .line 61
    .line 62
    iget-wide v8, v4, Lk30;->a:J

    .line 63
    .line 64
    invoke-direct {v6, v8, v9, v5, v7}, Lr00;-><init>(JFF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-wide v5, v4, Lk30;->a:J

    .line 72
    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    cmp-long v5, v5, v7

    .line 76
    .line 77
    if-ltz v5, :cond_0

    .line 78
    .line 79
    invoke-static {}, Ll30;->j()Ll30;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v6, v4, Lk30;->a:J

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Ll30;->d(J)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr00;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lr00;->c(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lr00;->b:F

    .line 3
    .line 4
    cmpl-float v0, v1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x2d7

    .line 9
    .line 10
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget p0, p0, Lr00;->c:F

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p0, v1}, Lpc1;->g(FF)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {v1, p0}, Lpc1;->g(FF)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
