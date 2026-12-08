.class public final Lpk;
.super Lhl;
.source "S"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:I

.field public final E:Landroid/graphics/Paint;

.field public final F:Lbf1;

.field public final G:Lbf1;

.field public final H:Lbf1;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lpk;->C:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p2, p1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lpk;->E:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance p1, Lbf1;

    .line 15
    .line 16
    const/16 p2, 0x116

    .line 17
    .line 18
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpk;->F:Lbf1;

    .line 26
    .line 27
    new-instance p1, Lbf1;

    .line 28
    .line 29
    const/16 p2, 0x111

    .line 30
    .line 31
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lpk;->G:Lbf1;

    .line 39
    .line 40
    new-instance p1, Lbf1;

    .line 41
    .line 42
    const/16 p2, 0x110

    .line 43
    .line 44
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lpk;->H:Lbf1;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 4

    .line 1
    const-string v0, "FitMode"

    .line 2
    .line 3
    const-string v1, "Size"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Axis"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lpk;->s:I

    .line 16
    .line 17
    const/16 v0, 0x320

    .line 18
    .line 19
    const-string v1, "FitWidth"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lpk;->t:I

    .line 26
    .line 27
    const/16 v1, 0x258

    .line 28
    .line 29
    const-string v2, "FitHeight"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lpk;->u:I

    .line 36
    .line 37
    const/16 v2, 0x32

    .line 38
    .line 39
    const-string v3, "FitOffsetX"

    .line 40
    .line 41
    invoke-virtual {p1, v2, v3}, Lk30;->f(ILjava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, p0, Lpk;->v:I

    .line 46
    .line 47
    const-string v3, "FitOffsetY"

    .line 48
    .line 49
    invoke-virtual {p1, v2, v3}, Lk30;->f(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput v3, p0, Lpk;->w:I

    .line 54
    .line 55
    const-string v3, "FitAxisLong"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3}, Lk30;->f(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lpk;->x:I

    .line 62
    .line 63
    const-string v0, "FitAxisShort"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lpk;->y:I

    .line 70
    .line 71
    const-string v0, "FitAxisLongOffset"

    .line 72
    .line 73
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lpk;->z:I

    .line 78
    .line 79
    const-string v0, "FitAxisShortOffset"

    .line 80
    .line 81
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput v0, p0, Lpk;->A:I

    .line 86
    .line 87
    const-string v0, "FitBackgroundColor"

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lpk;->B:I

    .line 95
    .line 96
    const-string v0, "FitNoEnlargement"

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput-boolean v0, p0, Lpk;->C:Z

    .line 104
    .line 105
    const-string v0, "FitInterpolation"

    .line 106
    .line 107
    invoke-static {v1}, Lb11;->k(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lb11;->j(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lpk;->D:I

    .line 120
    .line 121
    return-void
.end method

.method public final C(Lk30;)V
    .locals 5

    .line 1
    const-string v0, "FitMode"

    .line 2
    .line 3
    const-string v1, "Size"

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Axis"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lpk;->s:I

    .line 16
    .line 17
    const/16 v1, 0x258

    .line 18
    .line 19
    const/16 v2, 0x320

    .line 20
    .line 21
    const/16 v3, 0x32

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v0, v4, :cond_0

    .line 25
    .line 26
    const-string v0, "FitAxisLong"

    .line 27
    .line 28
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lpk;->x:I

    .line 33
    .line 34
    const-string v0, "FitAxisShort"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lpk;->y:I

    .line 41
    .line 42
    const-string v0, "FitAxisLongOffset"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lpk;->z:I

    .line 49
    .line 50
    const-string v0, "FitAxisShortOffset"

    .line 51
    .line 52
    invoke-virtual {p1, v3, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lpk;->A:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "FitWidth"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lpk;->t:I

    .line 66
    .line 67
    const-string v0, "FitHeight"

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lpk;->u:I

    .line 74
    .line 75
    const-string v0, "FitOffsetX"

    .line 76
    .line 77
    invoke-virtual {p1, v3, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lpk;->v:I

    .line 82
    .line 83
    const-string v0, "FitOffsetY"

    .line 84
    .line 85
    invoke-virtual {p1, v3, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lpk;->w:I

    .line 90
    .line 91
    :goto_0
    const-string v0, "FitBackgroundColor"

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lpk;->B:I

    .line 99
    .line 100
    const-string v0, "FitNoEnlargement"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v4}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lpk;->C:Z

    .line 107
    .line 108
    const-string v0, "FitInterpolation"

    .line 109
    .line 110
    invoke-static {v4}, Lb11;->k(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lb11;->j(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lpk;->D:I

    .line 123
    .line 124
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    iget v0, p0, Lpk;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "Axis"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "Size"

    .line 10
    .line 11
    :goto_0
    const-string v1, "FitMode"

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "FitWidth"

    .line 17
    .line 18
    iget v1, p0, Lpk;->t:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "FitHeight"

    .line 24
    .line 25
    iget v1, p0, Lpk;->u:I

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "FitOffsetX"

    .line 31
    .line 32
    iget v1, p0, Lpk;->v:I

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "FitOffsetY"

    .line 38
    .line 39
    iget v1, p0, Lpk;->w:I

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "FitAxisLong"

    .line 45
    .line 46
    iget v1, p0, Lpk;->x:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "FitAxisShort"

    .line 52
    .line 53
    iget v1, p0, Lpk;->y:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "FitAxisLongOffset"

    .line 59
    .line 60
    iget v1, p0, Lpk;->z:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "FitAxisShortOffset"

    .line 66
    .line 67
    iget v1, p0, Lpk;->A:I

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "FitBackgroundColor"

    .line 73
    .line 74
    iget v1, p0, Lpk;->B:I

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "FitNoEnlargement"

    .line 80
    .line 81
    iget-boolean v1, p0, Lpk;->C:Z

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Lpk;->D:I

    .line 87
    .line 88
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v0, "FitInterpolation"

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final E(Lk30;)V
    .locals 3

    .line 1
    iget v0, p0, Lpk;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "Axis"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "Size"

    .line 10
    .line 11
    :goto_0
    const-string v2, "FitMode"

    .line 12
    .line 13
    invoke-virtual {p1, v2, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lpk;->s:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    const-string v0, "FitAxisLong"

    .line 21
    .line 22
    iget v1, p0, Lpk;->x:I

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "FitAxisShort"

    .line 28
    .line 29
    iget v1, p0, Lpk;->y:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "FitAxisLongOffset"

    .line 35
    .line 36
    iget v1, p0, Lpk;->z:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "FitAxisShortOffset"

    .line 42
    .line 43
    iget v1, p0, Lpk;->A:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v0, "FitWidth"

    .line 50
    .line 51
    iget v1, p0, Lpk;->t:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "FitHeight"

    .line 57
    .line 58
    iget v1, p0, Lpk;->u:I

    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "FitOffsetX"

    .line 64
    .line 65
    iget v1, p0, Lpk;->v:I

    .line 66
    .line 67
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "FitOffsetY"

    .line 71
    .line 72
    iget v1, p0, Lpk;->w:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    const-string v0, "FitBackgroundColor"

    .line 78
    .line 79
    iget v1, p0, Lpk;->B:I

    .line 80
    .line 81
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "FitNoEnlargement"

    .line 85
    .line 86
    iget-boolean v1, p0, Lpk;->C:Z

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget p0, p0, Lpk;->D:I

    .line 92
    .line 93
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string v0, "FitInterpolation"

    .line 98
    .line 99
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final F(Lm;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f0900c2

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, 0x7f09008f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-long v2, v2

    .line 33
    int-to-long v4, v1

    .line 34
    mul-long/2addr v2, v4

    .line 35
    iget-wide v4, p0, Lhl;->i:J

    .line 36
    .line 37
    const-string v1, "max_pixels"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lpc1;->d(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object p0, p0, Lpk;->F:Lbf1;

    .line 44
    .line 45
    invoke-virtual {p0, v6, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "current_pixels"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lpc1;->d(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0, v6, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    cmp-long v1, v2, v4

    .line 62
    .line 63
    if-lez v1, :cond_0

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    :cond_0
    invoke-virtual {p1, p0, v0}, Lm;->d(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final G(Lm;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const v2, 0x7f0900a0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/widget/CheckBox;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput-boolean v2, p0, Lpk;->C:Z

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v2}, Lm;->b(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lac1;

    .line 27
    .line 28
    invoke-virtual {v3}, Lac1;->getInterpolation()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iput v3, p0, Lpk;->D:I

    .line 33
    .line 34
    iget v3, p0, Lpk;->s:I

    .line 35
    .line 36
    const v4, 0x7f0900a5

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const v6, 0x7f0900a4

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const v8, 0x7f09008f

    .line 45
    .line 46
    .line 47
    const v9, 0x7f0900c2

    .line 48
    .line 49
    .line 50
    if-ne v3, v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/EditText;

    .line 57
    .line 58
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, p0, Lpk;->x:I

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lpk;->y:I

    .line 75
    .line 76
    invoke-virtual {p1, v7}, Lm;->b(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lre1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lpk;->z:I

    .line 91
    .line 92
    invoke-virtual {p1, v5}, Lm;->b(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lre1;

    .line 101
    .line 102
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lpk;->A:I

    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, p0, Lpk;->t:I

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lpk;->u:I

    .line 132
    .line 133
    invoke-virtual {p1, v7}, Lm;->b(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lre1;

    .line 142
    .line 143
    invoke-virtual {v0}, Lre1;->getProgress()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lpk;->v:I

    .line 148
    .line 149
    invoke-virtual {p1, v5}, Lm;->b(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lre1;

    .line 158
    .line 159
    invoke-virtual {p1}, Lre1;->getProgress()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lpk;->w:I

    .line 164
    .line 165
    return-void
.end method

.method public final H(Lm;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lm;->a:Lq31;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lm;->b(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f0900a0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/widget/CheckBox;

    .line 20
    .line 21
    iget-boolean v4, v0, Lpk;->C:Z

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v1, v3}, Lm;->b(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lac1;

    .line 32
    .line 33
    iget v5, v0, Lpk;->D:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lac1;->setInterpolation(I)V

    .line 36
    .line 37
    .line 38
    iget v4, v0, Lpk;->s:I

    .line 39
    .line 40
    const v5, 0x7f0900a3

    .line 41
    .line 42
    .line 43
    const v6, 0x7f0900a5

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x3

    .line 47
    const v8, 0x7f0900a2

    .line 48
    .line 49
    .line 50
    const v9, 0x7f0900a4

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x2

    .line 54
    const v11, 0x7f090090

    .line 55
    .line 56
    .line 57
    const v12, 0x7f09008f

    .line 58
    .line 59
    .line 60
    const v13, 0x7f0900c3

    .line 61
    .line 62
    .line 63
    const v14, 0x7f0900c2

    .line 64
    .line 65
    .line 66
    const/16 v16, 0xaf

    .line 67
    .line 68
    const-string v15, ""

    .line 69
    .line 70
    if-ne v4, v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Landroid/widget/EditText;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget v14, v0, Lpk;->x:I

    .line 84
    .line 85
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lxf1;

    .line 103
    .line 104
    const/16 v4, 0x6f

    .line 105
    .line 106
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v3, v4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/widget/EditText;

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget v12, v0, Lpk;->y:I

    .line 125
    .line 126
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lxf1;

    .line 144
    .line 145
    const/16 v3, 0x70

    .line 146
    .line 147
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, v3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v10}, Lm;->b(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lre1;

    .line 163
    .line 164
    iget v4, v0, Lpk;->z:I

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Lre1;->setProgress(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lce1;

    .line 174
    .line 175
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, " (L)"

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v2, v3}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v7}, Lm;->b(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lre1;

    .line 208
    .line 209
    iget v0, v0, Lpk;->A:I

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Lre1;->setProgress(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lce1;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, " (S)"

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_0
    invoke-virtual {v2, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/widget/EditText;

    .line 250
    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget v14, v0, Lpk;->t:I

    .line 257
    .line 258
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lxf1;

    .line 276
    .line 277
    const/16 v4, 0x6d

    .line 278
    .line 279
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/widget/EditText;

    .line 291
    .line 292
    new-instance v4, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget v12, v0, Lpk;->u:I

    .line 298
    .line 299
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lxf1;

    .line 317
    .line 318
    const/16 v3, 0x6e

    .line 319
    .line 320
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v10}, Lm;->b(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lre1;

    .line 336
    .line 337
    iget v4, v0, Lpk;->v:I

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Lre1;->setProgress(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lce1;

    .line 347
    .line 348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v4, " (X)"

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v2, v3}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v7}, Lm;->b(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lre1;

    .line 381
    .line 382
    iget v0, v0, Lpk;->w:I

    .line 383
    .line 384
    invoke-virtual {v2, v0}, Lre1;->setProgress(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lce1;

    .line 392
    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v2, " (Y)"

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v1}, Lce1;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Lpk;->G(Lm;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lpk;->s:I

    .line 5
    .line 6
    iget-wide v1, p0, Lhl;->i:J

    .line 7
    .line 8
    const-string v3, "max_pixels"

    .line 9
    .line 10
    const-string v4, "pixels"

    .line 11
    .line 12
    const-string v5, "size"

    .line 13
    .line 14
    const-string v6, "name"

    .line 15
    .line 16
    iget-object v7, p0, Lpk;->G:Lbf1;

    .line 17
    .line 18
    iget-object v8, p0, Lpk;->H:Lbf1;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-ne v0, v9, :cond_2

    .line 22
    .line 23
    iget v0, p0, Lpk;->x:I

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lpk;->F(Lm;)V

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x6f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v8, p0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Lbf1;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    iget v9, p0, Lpk;->y:I

    .line 45
    .line 46
    if-gtz v9, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lpk;->F(Lm;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x70

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v8, p0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lbf1;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    int-to-long v10, v0

    .line 66
    int-to-long v8, v9

    .line 67
    mul-long/2addr v10, v8

    .line 68
    cmp-long v0, v10, v1

    .line 69
    .line 70
    if-lez v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lpk;->F(Lm;)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lpk;->x:I

    .line 76
    .line 77
    iget v0, p0, Lpk;->y:I

    .line 78
    .line 79
    invoke-static {p1, v0}, Lpc1;->i(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v7, p1, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lpk;->x:I

    .line 87
    .line 88
    iget p0, p0, Lpk;->y:I

    .line 89
    .line 90
    invoke-static {p1, p0}, Lpc1;->c(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v7, p0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lpc1;->d(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v7, p0, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lbf1;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    iget v0, p0, Lpk;->t:I

    .line 110
    .line 111
    if-gtz v0, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lpk;->F(Lm;)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x6d

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v8, p0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lbf1;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_3
    iget v9, p0, Lpk;->u:I

    .line 131
    .line 132
    if-gtz v9, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lpk;->F(Lm;)V

    .line 135
    .line 136
    .line 137
    const/16 p1, 0x6e

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lhl;->l(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v8, p0, v6}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8}, Lbf1;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_4
    int-to-long v10, v0

    .line 152
    int-to-long v8, v9

    .line 153
    mul-long/2addr v10, v8

    .line 154
    cmp-long v0, v10, v1

    .line 155
    .line 156
    if-lez v0, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lpk;->F(Lm;)V

    .line 159
    .line 160
    .line 161
    iget p1, p0, Lpk;->t:I

    .line 162
    .line 163
    iget v0, p0, Lpk;->u:I

    .line 164
    .line 165
    invoke-static {p1, v0}, Lpc1;->i(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v7, p1, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget p1, p0, Lpk;->t:I

    .line 173
    .line 174
    iget p0, p0, Lpk;->u:I

    .line 175
    .line 176
    invoke-static {p1, p0}, Lpc1;->c(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v7, p0, v4}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2}, Lpc1;->d(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v7, p0, v3}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7}, Lbf1;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_5
    const/4 p0, 0x0

    .line 196
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, -0x2

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v3, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    invoke-direct {v5, v7}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    new-array v9, v8, [Landroid/text/InputFilter;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v5, v9, v10

    .line 27
    .line 28
    invoke-static {v2, v8}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    new-instance v11, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v11, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const v13, 0x7f0900c3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const v13, 0x7f0900c2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v12, v13}, Landroid/view/View;->setId(I)V

    .line 64
    .line 65
    .line 66
    const/4 v13, 0x2

    .line 67
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v12, v7}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const-string v15, " \u00d7 "

    .line 81
    .line 82
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    const v15, 0x7f090090

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const v15, 0x7f09008f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setInputType(I)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_0

    .line 115
    .line 116
    move v13, v7

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/4 v13, 0x6

    .line 119
    :goto_0
    invoke-static {v14, v13}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Lnk;

    .line 126
    .line 127
    invoke-direct {v9, v0, v1, v10}, Lnk;-><init>(Lhl;Lm;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lab;

    .line 137
    .line 138
    invoke-direct {v9, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const v12, 0x7f0800ed

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v12}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v9, v12}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    new-instance v12, Lek;

    .line 152
    .line 153
    const/4 v13, 0x4

    .line 154
    invoke-direct {v12, v0, v1, v2, v13}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    new-instance v9, Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 169
    .line 170
    .line 171
    const/16 v11, 0x10

    .line 172
    .line 173
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    const v12, 0x7f0900a0

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 187
    .line 188
    .line 189
    const/16 v12, 0x2e0

    .line 190
    .line 191
    invoke-static {v12}, Lee1;->x(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    new-instance v11, Ly21;

    .line 202
    .line 203
    invoke-direct {v11, v2}, Ly21;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iget v12, v0, Lpk;->B:I

    .line 207
    .line 208
    invoke-virtual {v11, v12}, Ly21;->setColor(I)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Lek;

    .line 212
    .line 213
    invoke-direct {v12, v0, v11, v2, v7}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v5}, Lm;->a(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lac1;

    .line 226
    .line 227
    invoke-direct {v3, v2}, Lac1;-><init>(Landroid/content/Context;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lm;->a(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lre1;

    .line 237
    .line 238
    invoke-direct {v3, v2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    const v5, 0x7f0900a4

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 245
    .line 246
    .line 247
    const/16 v5, 0x64

    .line 248
    .line 249
    invoke-virtual {v3, v10, v5}, Lre1;->d(II)V

    .line 250
    .line 251
    .line 252
    const-string v7, ""

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    const v9, 0x7f0900a2

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v9}, Landroid/view/View;->setId(I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v4, v4, v6, v8, v3}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v8}, Lm;->a(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lre1;

    .line 275
    .line 276
    invoke-direct {v3, v2}, Lre1;-><init>(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    const v8, 0x7f0900a5

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v8}, Landroid/view/View;->setId(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v10, v5}, Lre1;->d(II)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v7}, Lre1;->b(Ljava/lang/String;)Lce1;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const v7, 0x7f0900a3

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v10}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v4, v4, v6, v2, v3}, Lll3;->x(IIFLandroid/widget/LinearLayout;Lre1;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v2}, Lm;->a(Landroid/view/View;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p0 .. p1}, Lpk;->H(Lm;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, v1, Lpk;->s:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v4, v5, :cond_1

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    iget v4, v1, Lpk;->x:I

    .line 21
    .line 22
    iget v6, v1, Lpk;->y:I

    .line 23
    .line 24
    iget v7, v1, Lpk;->z:I

    .line 25
    .line 26
    iget v8, v1, Lpk;->A:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v4, v1, Lpk;->y:I

    .line 30
    .line 31
    iget v6, v1, Lpk;->x:I

    .line 32
    .line 33
    iget v7, v1, Lpk;->A:I

    .line 34
    .line 35
    iget v8, v1, Lpk;->z:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v4, v1, Lpk;->t:I

    .line 39
    .line 40
    iget v6, v1, Lpk;->u:I

    .line 41
    .line 42
    iget v7, v1, Lpk;->v:I

    .line 43
    .line 44
    iget v8, v1, Lpk;->w:I

    .line 45
    .line 46
    :goto_0
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v4, v6, v9}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v9
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    int-to-float v4, v4

    .line 55
    int-to-float v2, v2

    .line 56
    div-float v10, v4, v2

    .line 57
    .line 58
    int-to-float v6, v6

    .line 59
    int-to-float v3, v3

    .line 60
    div-float v11, v6, v3

    .line 61
    .line 62
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    iget-boolean v11, v1, Lpk;->C:Z

    .line 67
    .line 68
    if-eqz v11, :cond_2

    .line 69
    .line 70
    const/high16 v11, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    :cond_2
    new-instance v11, Landroid/graphics/Canvas;

    .line 77
    .line 78
    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    iget v12, v1, Lpk;->B:I

    .line 82
    .line 83
    shr-int/lit8 v13, v12, 0x18

    .line 84
    .line 85
    and-int/lit16 v13, v13, 0xff

    .line 86
    .line 87
    shr-int/lit8 v14, v12, 0x10

    .line 88
    .line 89
    and-int/lit16 v14, v14, 0xff

    .line 90
    .line 91
    shr-int/lit8 v15, v12, 0x8

    .line 92
    .line 93
    and-int/lit16 v15, v15, 0xff

    .line 94
    .line 95
    and-int/lit16 v12, v12, 0xff

    .line 96
    .line 97
    invoke-virtual {v11, v13, v14, v15, v12}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 101
    .line 102
    .line 103
    div-float/2addr v4, v10

    .line 104
    sub-float/2addr v4, v2

    .line 105
    int-to-float v2, v7

    .line 106
    mul-float/2addr v4, v2

    .line 107
    const/high16 v2, 0x42c80000    # 100.0f

    .line 108
    .line 109
    div-float v13, v4, v2

    .line 110
    .line 111
    div-float/2addr v6, v10

    .line 112
    sub-float/2addr v6, v3

    .line 113
    int-to-float v3, v8

    .line 114
    mul-float/2addr v6, v3

    .line 115
    div-float v14, v6, v2

    .line 116
    .line 117
    iget v2, v1, Lpk;->D:I

    .line 118
    .line 119
    iget-object v15, v1, Lpk;->E:Landroid/graphics/Paint;

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 129
    .line 130
    .line 131
    :goto_1
    const/16 v16, 0x0

    .line 132
    .line 133
    move-object/from16 v12, p3

    .line 134
    .line 135
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lnl;->o:I

    .line 149
    .line 150
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Lnl;->p:I

    .line 155
    .line 156
    return-object v9

    .line 157
    :catch_0
    move-exception v0

    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {v1, v0, v2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method
