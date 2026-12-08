.class public final Ldl;
.super Lhl;
.source "S"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:I

.field public E:I

.field public F:Z

.field public G:I

.field public final H:Lbf1;

.field public final I:Lbf1;

.field public final J:Lbf1;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Z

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
    new-instance p1, Lbf1;

    .line 5
    .line 6
    const/16 p2, 0x116

    .line 7
    .line 8
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ldl;->H:Lbf1;

    .line 16
    .line 17
    new-instance p1, Lbf1;

    .line 18
    .line 19
    const/16 p2, 0x111

    .line 20
    .line 21
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ldl;->I:Lbf1;

    .line 29
    .line 30
    new-instance p1, Lbf1;

    .line 31
    .line 32
    const/16 p2, 0x110

    .line 33
    .line 34
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldl;->J:Lbf1;

    .line 42
    .line 43
    return-void
.end method

.method public static I(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Width"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    const-string p0, "Height"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    const-string p0, "Long"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    const-string p0, "Short"

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_3
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_4

    .line 26
    .line 27
    const-string p0, "Axis"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_4
    const/4 v0, 0x6

    .line 31
    if-ne p0, v0, :cond_5

    .line 32
    .line 33
    const-string p0, "Ratio"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_5
    const/4 v0, 0x7

    .line 37
    if-ne p0, v0, :cond_6

    .line 38
    .line 39
    const-string p0, "RatioPixels"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    const-string p0, "Size"

    .line 43
    .line 44
    return-object p0
.end method

.method public static J(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "Width"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "Height"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const-string v0, "Long"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const-string v0, "Short"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    return p0

    .line 41
    :cond_3
    const-string v0, "Axis"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    return p0

    .line 51
    :cond_4
    const-string v0, "Ratio"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    const/4 p0, 0x6

    .line 60
    return p0

    .line 61
    :cond_5
    const-string v0, "RatioPixels"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    const/4 p0, 0x7

    .line 70
    return p0

    .line 71
    :cond_6
    const/4 p0, 0x2

    .line 72
    return p0
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 3

    .line 1
    const-string v0, "ResizeMode"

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
    invoke-static {v0}, Ldl;->J(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ldl;->s:I

    .line 14
    .line 15
    const/16 v0, 0x1f4

    .line 16
    .line 17
    const-string v1, "ResizeSizeWidth"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Ldl;->t:I

    .line 24
    .line 25
    const-string v1, "ResizeSizeHeight"

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Ldl;->u:I

    .line 32
    .line 33
    const-string v1, "ResizeSizeWidth2"

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, p0, Ldl;->v:I

    .line 40
    .line 41
    const-string v1, "ResizeSizeHeight2"

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Ldl;->w:I

    .line 48
    .line 49
    const-string v1, "ResizeSizeKeepAspectRatio"

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {p1, v1, v2}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput-boolean v1, p0, Ldl;->x:Z

    .line 57
    .line 58
    const-string v1, "ResizeAxisLong"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Ldl;->y:I

    .line 65
    .line 66
    const-string v1, "ResizeAxisShort"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Ldl;->z:I

    .line 73
    .line 74
    const-string v1, "ResizeAxisLong2"

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Ldl;->A:I

    .line 81
    .line 82
    const-string v1, "ResizeAxisShort2"

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Ldl;->B:I

    .line 89
    .line 90
    const-string v0, "ResizeAxisKeepAspectRatio"

    .line 91
    .line 92
    invoke-virtual {p1, v0, v2}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Ldl;->C:Z

    .line 97
    .line 98
    const/16 v0, 0x32

    .line 99
    .line 100
    const-string v1, "ResizeRatio"

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, p0, Ldl;->D:I

    .line 107
    .line 108
    const-string v1, "ResizeRatioPixels"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Ldl;->E:I

    .line 115
    .line 116
    const-string v0, "ResizeNoEnlargement"

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-boolean v0, p0, Ldl;->F:Z

    .line 123
    .line 124
    const-string v0, "ResizeInterpolation"

    .line 125
    .line 126
    invoke-static {v2}, Lb11;->k(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lb11;->j(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Ldl;->G:I

    .line 139
    .line 140
    return-void
.end method

.method public final C(Lk30;)V
    .locals 5

    .line 1
    const-string v0, "ResizeMode"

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
    invoke-static {v0}, Ldl;->J(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ldl;->s:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x1f4

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "ResizeSizeWidth"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Ldl;->t:I

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const-string v0, "ResizeSizeHeight"

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Ldl;->u:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x3

    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    const-string v0, "ResizeAxisLong"

    .line 45
    .line 46
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Ldl;->y:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v3, 0x4

    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    const-string v0, "ResizeAxisShort"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Ldl;->z:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v3, 0x5

    .line 66
    if-ne v0, v3, :cond_4

    .line 67
    .line 68
    const-string v0, "ResizeAxisLong2"

    .line 69
    .line 70
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Ldl;->A:I

    .line 75
    .line 76
    const-string v0, "ResizeAxisShort2"

    .line 77
    .line 78
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Ldl;->B:I

    .line 83
    .line 84
    const-string v0, "ResizeAxisKeepAspectRatio"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput-boolean v0, p0, Ldl;->C:Z

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const/4 v3, 0x6

    .line 94
    const/16 v4, 0x32

    .line 95
    .line 96
    if-ne v0, v3, :cond_5

    .line 97
    .line 98
    const-string v0, "ResizeRatio"

    .line 99
    .line 100
    invoke-virtual {p1, v4, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Ldl;->D:I

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 v3, 0x7

    .line 108
    if-ne v0, v3, :cond_6

    .line 109
    .line 110
    const-string v0, "ResizeRatioPixels"

    .line 111
    .line 112
    invoke-virtual {p1, v4, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Ldl;->E:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string v0, "ResizeSizeWidth2"

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Ldl;->v:I

    .line 126
    .line 127
    const-string v0, "ResizeSizeHeight2"

    .line 128
    .line 129
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Ldl;->w:I

    .line 134
    .line 135
    const-string v0, "ResizeSizeKeepAspectRatio"

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput-boolean v0, p0, Ldl;->x:Z

    .line 142
    .line 143
    :goto_0
    const-string v0, "ResizeNoEnlargement"

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iput-boolean v0, p0, Ldl;->F:Z

    .line 150
    .line 151
    const-string v0, "ResizeInterpolation"

    .line 152
    .line 153
    invoke-static {v1}, Lb11;->k(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1, v0, v1}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lb11;->j(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Ldl;->G:I

    .line 166
    .line 167
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    iget v0, p0, Ldl;->s:I

    .line 2
    .line 3
    invoke-static {v0}, Ldl;->I(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ResizeMode"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "ResizeSizeWidth"

    .line 13
    .line 14
    iget v1, p0, Ldl;->t:I

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "ResizeSizeHeight"

    .line 20
    .line 21
    iget v1, p0, Ldl;->u:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ResizeSizeWidth2"

    .line 27
    .line 28
    iget v1, p0, Ldl;->v:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ResizeSizeHeight2"

    .line 34
    .line 35
    iget v1, p0, Ldl;->w:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "ResizeSizeKeepAspectRatio"

    .line 41
    .line 42
    iget-boolean v1, p0, Ldl;->x:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "ResizeAxisLong"

    .line 48
    .line 49
    iget v1, p0, Ldl;->y:I

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "ResizeAxisShort"

    .line 55
    .line 56
    iget v1, p0, Ldl;->z:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "ResizeAxisLong2"

    .line 62
    .line 63
    iget v1, p0, Ldl;->A:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "ResizeAxisShort2"

    .line 69
    .line 70
    iget v1, p0, Ldl;->B:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "ResizeAxisKeepAspectRatio"

    .line 76
    .line 77
    iget-boolean v1, p0, Ldl;->C:Z

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "ResizeRatio"

    .line 83
    .line 84
    iget v1, p0, Ldl;->D:I

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "ResizeRatioPixels"

    .line 90
    .line 91
    iget v1, p0, Ldl;->E:I

    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "ResizeNoEnlargement"

    .line 97
    .line 98
    iget-boolean v1, p0, Ldl;->F:Z

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget p0, p0, Ldl;->G:I

    .line 104
    .line 105
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v0, "ResizeInterpolation"

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final E(Lk30;)V
    .locals 2

    .line 1
    iget v0, p0, Ldl;->s:I

    .line 2
    .line 3
    invoke-static {v0}, Ldl;->I(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ResizeMode"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Ldl;->s:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "ResizeSizeWidth"

    .line 17
    .line 18
    iget v1, p0, Ldl;->t:I

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const-string v0, "ResizeSizeHeight"

    .line 28
    .line 29
    iget v1, p0, Ldl;->u:I

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x3

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    const-string v0, "ResizeAxisLong"

    .line 39
    .line 40
    iget v1, p0, Ldl;->y:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x4

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    const-string v0, "ResizeAxisShort"

    .line 50
    .line 51
    iget v1, p0, Ldl;->z:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v1, 0x5

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    const-string v0, "ResizeAxisLong2"

    .line 61
    .line 62
    iget v1, p0, Ldl;->A:I

    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "ResizeAxisShort2"

    .line 68
    .line 69
    iget v1, p0, Ldl;->B:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "ResizeAxisKeepAspectRatio"

    .line 75
    .line 76
    iget-boolean v1, p0, Ldl;->C:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/4 v1, 0x6

    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    const-string v0, "ResizeRatio"

    .line 86
    .line 87
    iget v1, p0, Ldl;->D:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const/4 v1, 0x7

    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    const-string v0, "ResizeRatioPixels"

    .line 97
    .line 98
    iget v1, p0, Ldl;->E:I

    .line 99
    .line 100
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    const-string v0, "ResizeSizeWidth2"

    .line 105
    .line 106
    iget v1, p0, Ldl;->v:I

    .line 107
    .line 108
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "ResizeSizeHeight2"

    .line 112
    .line 113
    iget v1, p0, Ldl;->w:I

    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "ResizeSizeKeepAspectRatio"

    .line 119
    .line 120
    iget-boolean v1, p0, Ldl;->x:Z

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    :goto_0
    const-string v0, "ResizeNoEnlargement"

    .line 126
    .line 127
    iget-boolean v1, p0, Ldl;->F:Z

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lk30;->q(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    iget p0, p0, Ldl;->G:I

    .line 133
    .line 134
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string v0, "ResizeInterpolation"

    .line 139
    .line 140
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final F(Lm;)V
    .locals 7

    .line 1
    iget v0, p0, Ldl;->s:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, ""

    .line 12
    .line 13
    invoke-virtual {p1, p0, v2}, Lm;->d(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1, v2}, Lm;->b(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0900c2

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v3, 0x7f09008f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-long v3, v1

    .line 48
    int-to-long v0, v0

    .line 49
    mul-long/2addr v3, v0

    .line 50
    iget-wide v0, p0, Lhl;->i:J

    .line 51
    .line 52
    const-string v5, "max_pixels"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lpc1;->d(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object p0, p0, Ldl;->H:Lbf1;

    .line 59
    .line 60
    invoke-virtual {p0, v6, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v5, "current_pixels"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lpc1;->d(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p0, v6, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lbf1;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    cmp-long v0, v3, v0

    .line 77
    .line 78
    if-lez v0, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    :cond_2
    invoke-virtual {p1, p0, v2}, Lm;->d(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eq v0, p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p2

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lb11;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lb11;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lb11;->q(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget p0, p0, Ldl;->G:I

    .line 24
    .line 25
    invoke-virtual {v0, p3, p4, p0}, Lb11;->n(III)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :goto_1
    invoke-virtual {v0}, Lb11;->d()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final H(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Ldl;->I:Lbf1;

    .line 2
    .line 3
    iget-wide v1, p0, Lhl;->i:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    filled-new-array {v3, v3}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    iget v5, p2, Lnl;->m:I

    .line 11
    .line 12
    iget p2, p2, Lnl;->n:I

    .line 13
    .line 14
    invoke-static {v5, p2, p4, v4}, Lg21;->y(IIF[I)V

    .line 15
    .line 16
    .line 17
    aget p2, v4, v3

    .line 18
    .line 19
    int-to-long v5, p2

    .line 20
    const/4 p4, 0x1

    .line 21
    aget v7, v4, p4

    .line 22
    .line 23
    int-to-long v8, v7

    .line 24
    mul-long/2addr v5, v8

    .line 25
    cmp-long v5, v5, v1

    .line 26
    .line 27
    if-gtz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, p1, p3, p2, v7}, Ldl;->G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "size"

    .line 40
    .line 41
    aget p2, v4, v3

    .line 42
    .line 43
    aget p3, v4, p4

    .line 44
    .line 45
    invoke-static {p2, p3}, Lpc1;->i(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "pixels"

    .line 53
    .line 54
    aget p2, v4, v3

    .line 55
    .line 56
    aget p3, v4, p4

    .line 57
    .line 58
    invoke-static {p2, p3}, Lpc1;->c(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {v0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "max_pixels"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lpc1;->d(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, p2, p1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Llib/exception/LException;

    .line 75
    .line 76
    invoke-virtual {v0}, Lbf1;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_0
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p2
.end method

.method public final K(Lm;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Lm;->b(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/widget/CheckBox;

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-virtual {p1, v4}, Lm;->b(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroid/widget/CheckBox;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    invoke-virtual {p1, v5}, Lm;->b(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lac1;

    .line 26
    .line 27
    iget v6, p0, Ldl;->s:I

    .line 28
    .line 29
    const v7, 0x7f09009a

    .line 30
    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Ldl;->t:I

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_0
    if-ne v6, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Ldl;->u:I

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    if-ne v6, v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Ldl;->y:I

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    const/4 v2, 0x4

    .line 81
    if-ne v6, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Landroid/widget/EditText;

    .line 88
    .line 89
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Ldl;->z:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v2, 0x5

    .line 97
    const v5, 0x7f09008f

    .line 98
    .line 99
    .line 100
    const v7, 0x7f0900c2

    .line 101
    .line 102
    .line 103
    if-ne v6, v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Ldl;->A:I

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/widget/EditText;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput v0, p0, Ldl;->B:I

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, Ldl;->C:Z

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const/4 v2, 0x6

    .line 137
    const v8, 0x7f0900a8

    .line 138
    .line 139
    .line 140
    if-ne v6, v2, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/EditText;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Ldl;->D:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    const/4 v2, 0x7

    .line 156
    if-ne v6, v2, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/widget/EditText;

    .line 163
    .line 164
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p0, Ldl;->E:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/widget/EditText;

    .line 176
    .line 177
    invoke-static {v2, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, p0, Ldl;->v:I

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Landroid/widget/EditText;

    .line 188
    .line 189
    invoke-static {v1, v0}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Ldl;->w:I

    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput-boolean v0, p0, Ldl;->x:Z

    .line 200
    .line 201
    :goto_0
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput-boolean v0, p0, Ldl;->F:Z

    .line 206
    .line 207
    invoke-virtual {p1}, Lac1;->getInterpolation()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Ldl;->G:I

    .line 212
    .line 213
    return-void
.end method

.method public final L(Lm;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lm;->b(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v4}, Lm;->b(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/widget/CheckBox;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-virtual {v1, v6}, Lm;->b(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Landroid/widget/CheckBox;

    .line 31
    .line 32
    const/4 v8, 0x3

    .line 33
    invoke-virtual {v1, v8}, Lm;->b(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Lac1;

    .line 38
    .line 39
    iget v10, v0, Ldl;->s:I

    .line 40
    .line 41
    const/4 v11, 0x7

    .line 42
    const/4 v12, 0x6

    .line 43
    const/4 v13, 0x5

    .line 44
    const v15, 0x7f09009b

    .line 45
    .line 46
    .line 47
    const v2, 0x7f09009a

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x6d

    .line 51
    .line 52
    const-string v14, ""

    .line 53
    .line 54
    if-nez v10, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/EditText;

    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v10, v0, Ldl;->t:I

    .line 68
    .line 69
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lxf1;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v2, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_0
    const/16 v17, 0x6e

    .line 101
    .line 102
    if-ne v10, v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/widget/EditText;

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget v10, v0, Ldl;->u:I

    .line 116
    .line 117
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lxf1;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v2, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :cond_1
    const/16 v18, 0x6f

    .line 149
    .line 150
    if-ne v10, v8, :cond_2

    .line 151
    .line 152
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Landroid/widget/EditText;

    .line 157
    .line 158
    new-instance v8, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget v10, v0, Ldl;->y:I

    .line 164
    .line 165
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lxf1;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v2, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_2
    const/4 v8, 0x4

    .line 197
    const/16 v19, 0x70

    .line 198
    .line 199
    if-ne v10, v8, :cond_3

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroid/widget/EditText;

    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget v10, v0, Ldl;->z:I

    .line 213
    .line 214
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lxf1;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v2, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_3
    const v2, 0x7f090090

    .line 246
    .line 247
    .line 248
    const v4, 0x7f09008f

    .line 249
    .line 250
    .line 251
    const v8, 0x7f0900c3

    .line 252
    .line 253
    .line 254
    const v15, 0x7f0900c2

    .line 255
    .line 256
    .line 257
    if-ne v10, v13, :cond_4

    .line 258
    .line 259
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Landroid/widget/EditText;

    .line 264
    .line 265
    new-instance v15, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget v13, v0, Ldl;->A:I

    .line 271
    .line 272
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lxf1;

    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v8, v10}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Landroid/widget/EditText;

    .line 306
    .line 307
    new-instance v8, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget v10, v0, Ldl;->B:I

    .line 313
    .line 314
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lxf1;

    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v2, v4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-boolean v2, v0, Ldl;->C:Z

    .line 344
    .line 345
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 346
    .line 347
    .line 348
    :goto_0
    const/4 v4, 0x0

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_4
    const/16 v18, 0xa1

    .line 352
    .line 353
    const v13, 0x7f0900aa

    .line 354
    .line 355
    .line 356
    const v6, 0x7f0900a8

    .line 357
    .line 358
    .line 359
    if-ne v10, v12, :cond_5

    .line 360
    .line 361
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Landroid/widget/EditText;

    .line 366
    .line 367
    new-instance v4, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget v6, v0, Ldl;->D:I

    .line 373
    .line 374
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lxf1;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v2, v4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_1
    const/4 v4, 0x2

    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_5
    if-ne v10, v11, :cond_6

    .line 407
    .line 408
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Landroid/widget/EditText;

    .line 413
    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget v6, v0, Ldl;->E:I

    .line 420
    .line 421
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lxf1;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    new-instance v4, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-static/range {v18 .. v18}, Lee1;->x(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v6, " - "

    .line 456
    .line 457
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v6, " \u00d7 "

    .line 468
    .line 469
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v2, v4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_6
    invoke-virtual {v3, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Landroid/widget/EditText;

    .line 492
    .line 493
    new-instance v10, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    iget v13, v0, Ldl;->v:I

    .line 499
    .line 500
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    check-cast v6, Lxf1;

    .line 518
    .line 519
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 520
    .line 521
    .line 522
    invoke-static/range {v16 .. v16}, Lee1;->x(I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-virtual {v6, v8}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Landroid/widget/EditText;

    .line 534
    .line 535
    new-instance v6, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget v8, v0, Ldl;->w:I

    .line 541
    .line 542
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v4}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Lxf1;

    .line 560
    .line 561
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 562
    .line 563
    .line 564
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v2, v4}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-boolean v2, v0, Ldl;->x:Z

    .line 572
    .line 573
    invoke-virtual {v5, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :goto_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/4 v6, 0x0

    .line 583
    :goto_3
    const/16 v8, 0x8

    .line 584
    .line 585
    if-ge v6, v2, :cond_8

    .line 586
    .line 587
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    if-ne v6, v4, :cond_7

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    :cond_7
    invoke-virtual {v10, v8}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v6, v6, 0x1

    .line 598
    .line 599
    goto :goto_3

    .line 600
    :cond_8
    iget v2, v0, Ldl;->s:I

    .line 601
    .line 602
    const/4 v3, 0x2

    .line 603
    if-eq v2, v3, :cond_a

    .line 604
    .line 605
    const/4 v3, 0x5

    .line 606
    if-ne v2, v3, :cond_9

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_9
    move v2, v8

    .line 610
    goto :goto_5

    .line 611
    :cond_a
    :goto_4
    const/4 v2, 0x0

    .line 612
    :goto_5
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    iget-boolean v2, v0, Ldl;->F:Z

    .line 616
    .line 617
    invoke-virtual {v7, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 618
    .line 619
    .line 620
    iget v2, v0, Ldl;->s:I

    .line 621
    .line 622
    if-eq v2, v12, :cond_b

    .line 623
    .line 624
    if-eq v2, v11, :cond_b

    .line 625
    .line 626
    const/4 v2, 0x0

    .line 627
    goto :goto_6

    .line 628
    :cond_b
    move v2, v8

    .line 629
    :goto_6
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    iget v2, v0, Ldl;->G:I

    .line 633
    .line 634
    invoke-virtual {v9, v2}, Lac1;->setInterpolation(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual/range {p0 .. p1}, Ldl;->F(Lm;)V

    .line 638
    .line 639
    .line 640
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0, p1}, Ldl;->K(Lm;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldl;->s:I

    .line 5
    .line 6
    const/16 v1, 0x6d

    .line 7
    .line 8
    const-string v2, "name"

    .line 9
    .line 10
    iget-object v3, p0, Ldl;->J:Lbf1;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Ldl;->t:I

    .line 15
    .line 16
    if-gtz p1, :cond_d

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 v4, 0x1

    .line 31
    const/16 v5, 0x6e

    .line 32
    .line 33
    if-ne v0, v4, :cond_1

    .line 34
    .line 35
    iget p1, p0, Ldl;->u:I

    .line 36
    .line 37
    if-gtz p1, :cond_d

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lhl;->l(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    const/4 v4, 0x3

    .line 52
    const/16 v6, 0x6f

    .line 53
    .line 54
    if-ne v0, v4, :cond_2

    .line 55
    .line 56
    iget p1, p0, Ldl;->y:I

    .line 57
    .line 58
    if-gtz p1, :cond_d

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Lhl;->l(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    const/4 v4, 0x4

    .line 73
    const/16 v7, 0x70

    .line 74
    .line 75
    if-ne v0, v4, :cond_3

    .line 76
    .line 77
    iget p1, p0, Ldl;->z:I

    .line 78
    .line 79
    if-gtz p1, :cond_d

    .line 80
    .line 81
    invoke-virtual {p0, v7}, Lhl;->l(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    const/4 v4, 0x5

    .line 94
    const-string v8, "max_pixels"

    .line 95
    .line 96
    const-string v9, "pixels"

    .line 97
    .line 98
    const-string v10, "size"

    .line 99
    .line 100
    iget-object v11, p0, Ldl;->I:Lbf1;

    .line 101
    .line 102
    if-ne v0, v4, :cond_6

    .line 103
    .line 104
    iget-wide v0, p0, Lhl;->i:J

    .line 105
    .line 106
    iget v4, p0, Ldl;->A:I

    .line 107
    .line 108
    if-gtz v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ldl;->F(Lm;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v6}, Lhl;->l(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_4
    iget v5, p0, Ldl;->B:I

    .line 126
    .line 127
    if-gtz v5, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ldl;->F(Lm;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v7}, Lhl;->l(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    int-to-long v2, v4

    .line 145
    int-to-long v4, v5

    .line 146
    mul-long/2addr v2, v4

    .line 147
    cmp-long v2, v2, v0

    .line 148
    .line 149
    if-lez v2, :cond_d

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Ldl;->F(Lm;)V

    .line 152
    .line 153
    .line 154
    iget p1, p0, Ldl;->A:I

    .line 155
    .line 156
    iget v2, p0, Ldl;->B:I

    .line 157
    .line 158
    invoke-static {p1, v2}, Lpc1;->i(II)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v11, p1, v10}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget p1, p0, Ldl;->A:I

    .line 166
    .line 167
    iget p0, p0, Ldl;->B:I

    .line 168
    .line 169
    invoke-static {p1, p0}, Lpc1;->c(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v11, p0, v9}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v1}, Lpc1;->d(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v11, p0, v8}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11}, Lbf1;->b()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :cond_6
    const/4 v4, 0x6

    .line 189
    const/16 v6, 0xa1

    .line 190
    .line 191
    const/16 v7, 0xc8

    .line 192
    .line 193
    if-ne v0, v4, :cond_8

    .line 194
    .line 195
    iget p1, p0, Ldl;->D:I

    .line 196
    .line 197
    if-lez p1, :cond_7

    .line 198
    .line 199
    if-le p1, v7, :cond_d

    .line 200
    .line 201
    :cond_7
    invoke-virtual {p0, v6}, Lhl;->l(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_8
    const/4 v4, 0x7

    .line 214
    if-ne v0, v4, :cond_a

    .line 215
    .line 216
    iget p1, p0, Ldl;->E:I

    .line 217
    .line 218
    if-lez p1, :cond_9

    .line 219
    .line 220
    if-le p1, v7, :cond_d

    .line 221
    .line 222
    :cond_9
    invoke-virtual {p0, v6}, Lhl;->l(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_a
    iget-wide v6, p0, Lhl;->i:J

    .line 235
    .line 236
    iget v0, p0, Ldl;->v:I

    .line 237
    .line 238
    if-gtz v0, :cond_b

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Ldl;->F(Lm;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_b
    iget v1, p0, Ldl;->w:I

    .line 256
    .line 257
    if-gtz v1, :cond_c

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Ldl;->F(Lm;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v5}, Lhl;->l(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :cond_c
    int-to-long v2, v0

    .line 275
    int-to-long v0, v1

    .line 276
    mul-long/2addr v2, v0

    .line 277
    cmp-long v0, v2, v6

    .line 278
    .line 279
    if-lez v0, :cond_d

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Ldl;->F(Lm;)V

    .line 282
    .line 283
    .line 284
    iget p1, p0, Ldl;->v:I

    .line 285
    .line 286
    iget v0, p0, Ldl;->w:I

    .line 287
    .line 288
    invoke-static {p1, v0}, Lpc1;->i(II)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {v11, p1, v10}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget p1, p0, Ldl;->v:I

    .line 296
    .line 297
    iget p0, p0, Ldl;->w:I

    .line 298
    .line 299
    invoke-static {p1, p0}, Lpc1;->c(II)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {v11, p0, v9}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6, v7}, Lpc1;->d(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-virtual {v11, p0, v8}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11}, Lbf1;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :cond_d
    const/4 p0, 0x0

    .line 319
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
    new-instance v7, Landroid/text/InputFilter$LengthFilter;

    .line 17
    .line 18
    const/4 v8, 0x5

    .line 19
    invoke-direct {v7, v8}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    new-array v10, v9, [Landroid/text/InputFilter;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    aput-object v7, v10, v11

    .line 27
    .line 28
    new-instance v7, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-direct {v12, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const v14, 0x7f0900c3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v13}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const v14, 0x7f0900c2

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v14}, Landroid/view/View;->setId(I)V

    .line 65
    .line 66
    .line 67
    const/4 v14, 0x2

    .line 68
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v13, v8}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    const-string v8, " \u00d7 "

    .line 82
    .line 83
    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const v15, 0x7f090090

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v15}, Landroid/view/View;->setId(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const v12, 0x7f09008f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v12}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x6

    .line 116
    if-eqz p3, :cond_0

    .line 117
    .line 118
    const/4 v15, 0x5

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move v15, v12

    .line 121
    :goto_0
    invoke-static {v8, v15}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lnk;

    .line 128
    .line 129
    invoke-direct {v15, v0, v1, v9}, Lnk;-><init>(Lhl;Lm;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const v15, 0x7f09009b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const v15, 0x7f09009a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v15}, Landroid/view/View;->setId(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 173
    .line 174
    .line 175
    if-eqz p3, :cond_1

    .line 176
    .line 177
    const/4 v15, 0x5

    .line 178
    goto :goto_1

    .line 179
    :cond_1
    move v15, v12

    .line 180
    :goto_1
    invoke-static {v13, v15}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Landroid/widget/Space;

    .line 187
    .line 188
    invoke-direct {v10, v2}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const v13, 0x7f0900aa

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const v13, 0x7f0900a8

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v13}, Landroid/view/View;->setId(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setInputType(I)V

    .line 229
    .line 230
    .line 231
    if-eqz p3, :cond_2

    .line 232
    .line 233
    const/4 v13, 0x5

    .line 234
    goto :goto_2

    .line 235
    :cond_2
    move v13, v12

    .line 236
    :goto_2
    invoke-static {v10, v13}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setMinEms(I)V

    .line 240
    .line 241
    .line 242
    new-instance v12, Landroid/text/InputFilter$LengthFilter;

    .line 243
    .line 244
    const/4 v13, 0x3

    .line 245
    invoke-direct {v12, v13}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 246
    .line 247
    .line 248
    new-array v13, v9, [Landroid/text/InputFilter;

    .line 249
    .line 250
    aput-object v12, v13, v11

    .line 251
    .line 252
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-char v12, Lpc1;->a:C

    .line 260
    .line 261
    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    new-instance v3, Lab;

    .line 272
    .line 273
    invoke-direct {v3, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    const v8, 0x7f0800ed

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v8}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v3, v8}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    new-instance v8, Lek;

    .line 287
    .line 288
    const/16 v10, 0xa

    .line 289
    .line 290
    invoke-direct {v8, v0, v1, v2, v10}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    new-instance v8, Landroid/widget/LinearLayout;

    .line 297
    .line 298
    invoke-direct {v8, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 302
    .line 303
    .line 304
    const/16 v10, 0x10

    .line 305
    .line 306
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 307
    .line 308
    .line 309
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 310
    .line 311
    invoke-direct {v10, v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v8}, Lm;->a(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const/16 v4, 0xb2

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lhl;->l(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lm;->a(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/16 v4, 0x2e0

    .line 344
    .line 345
    invoke-virtual {v0, v4}, Lhl;->l(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Lm;->a(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    new-instance v3, Lac1;

    .line 356
    .line 357
    invoke-direct {v3, v2}, Lac1;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Lm;->a(Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {p0 .. p1}, Ldl;->L(Lm;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Ldl;->s:I

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    iget v4, v1, Ldl;->D:I

    .line 15
    .line 16
    int-to-float v4, v4

    .line 17
    invoke-virtual {v1, v0, v2, v3, v4}, Ldl;->H(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    const/4 v5, 0x7

    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    iget v4, v1, Ldl;->E:I

    .line 27
    .line 28
    int-to-float v4, v4

    .line 29
    const/high16 v5, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float/2addr v4, v5

    .line 32
    float-to-double v4, v4

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    double-to-float v4, v4

    .line 38
    invoke-virtual {v1, v0, v2, v3, v4}, Ldl;->H(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_1
    iget-wide v5, v1, Lhl;->i:J

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    new-array v8, v7, [I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    aput v9, v8, v9

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    aput v9, v8, v10

    .line 54
    .line 55
    const/4 v11, 0x5

    .line 56
    if-ne v4, v7, :cond_2

    .line 57
    .line 58
    iget-boolean v7, v1, Ldl;->x:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-ne v4, v11, :cond_3

    .line 62
    .line 63
    iget-boolean v7, v1, Ldl;->C:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v7, v9

    .line 67
    :goto_0
    :try_start_0
    iget v12, v2, Lnl;->m:I

    .line 68
    .line 69
    iget v13, v2, Lnl;->n:I

    .line 70
    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    iget v4, v1, Ldl;->t:I

    .line 74
    .line 75
    aput v4, v8, v9

    .line 76
    .line 77
    aput v9, v8, v10

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_4
    if-ne v4, v10, :cond_5

    .line 84
    .line 85
    aput v9, v8, v9

    .line 86
    .line 87
    iget v4, v1, Ldl;->u:I

    .line 88
    .line 89
    aput v4, v8, v10

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    const/4 v14, 0x3

    .line 93
    if-ne v4, v14, :cond_7

    .line 94
    .line 95
    if-le v12, v13, :cond_6

    .line 96
    .line 97
    iget v4, v1, Ldl;->y:I

    .line 98
    .line 99
    aput v4, v8, v9

    .line 100
    .line 101
    aput v9, v8, v10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    aput v9, v8, v9

    .line 105
    .line 106
    iget v4, v1, Ldl;->y:I

    .line 107
    .line 108
    aput v4, v8, v10

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    const/4 v14, 0x4

    .line 112
    if-ne v4, v14, :cond_9

    .line 113
    .line 114
    if-ge v12, v13, :cond_8

    .line 115
    .line 116
    iget v4, v1, Ldl;->z:I

    .line 117
    .line 118
    aput v4, v8, v9

    .line 119
    .line 120
    aput v9, v8, v10

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    aput v9, v8, v9

    .line 124
    .line 125
    iget v4, v1, Ldl;->z:I

    .line 126
    .line 127
    aput v4, v8, v10

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    if-ne v4, v11, :cond_b

    .line 131
    .line 132
    if-le v12, v13, :cond_a

    .line 133
    .line 134
    iget v4, v1, Ldl;->A:I

    .line 135
    .line 136
    aput v4, v8, v9

    .line 137
    .line 138
    iget v4, v1, Ldl;->B:I

    .line 139
    .line 140
    aput v4, v8, v10

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    iget v4, v1, Ldl;->B:I

    .line 144
    .line 145
    aput v4, v8, v9

    .line 146
    .line 147
    iget v4, v1, Ldl;->A:I

    .line 148
    .line 149
    aput v4, v8, v10

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_b
    iget v4, v1, Ldl;->v:I

    .line 153
    .line 154
    aput v4, v8, v9

    .line 155
    .line 156
    iget v4, v1, Ldl;->w:I

    .line 157
    .line 158
    aput v4, v8, v10

    .line 159
    .line 160
    :goto_1
    aget v4, v8, v9

    .line 161
    .line 162
    aget v8, v8, v10

    .line 163
    .line 164
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 169
    .line 170
    .line 171
    move-result v12
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    const-string v13, "max_pixels"

    .line 173
    .line 174
    const-string v14, "pixels"

    .line 175
    .line 176
    const-string v15, "size"

    .line 177
    .line 178
    const/high16 v16, 0x3f000000    # 0.5f

    .line 179
    .line 180
    iget-object v9, v1, Ldl;->I:Lbf1;

    .line 181
    .line 182
    if-gtz v4, :cond_f

    .line 183
    .line 184
    if-ge v12, v8, :cond_c

    .line 185
    .line 186
    :try_start_1
    iget-boolean v4, v1, Ldl;->F:Z

    .line 187
    .line 188
    if-eqz v4, :cond_c

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_c
    if-eq v12, v8, :cond_d

    .line 192
    .line 193
    int-to-float v4, v8

    .line 194
    int-to-float v7, v12

    .line 195
    div-float/2addr v4, v7

    .line 196
    int-to-float v7, v11

    .line 197
    mul-float/2addr v7, v4

    .line 198
    add-float v7, v7, v16

    .line 199
    .line 200
    float-to-int v4, v7

    .line 201
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    :goto_2
    move-wide/from16 v17, v5

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_d
    move v8, v12

    .line 209
    goto :goto_2

    .line 210
    :goto_3
    int-to-long v4, v11

    .line 211
    int-to-long v6, v8

    .line 212
    mul-long/2addr v4, v6

    .line 213
    cmp-long v4, v4, v17

    .line 214
    .line 215
    if-gtz v4, :cond_e

    .line 216
    .line 217
    invoke-virtual {v1, v0, v3, v11, v8}, Ldl;->G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_e
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v8}, Lpc1;->i(II)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v9, v0, v15}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v11, v8}, Lpc1;->c(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v9, v0, v14}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v17 .. v18}, Lpc1;->d(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v9, v0, v13}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Llib/exception/LException;

    .line 248
    .line 249
    invoke-virtual {v9}, Lbf1;->b()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v0, v3}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :cond_f
    move-wide/from16 v17, v5

    .line 258
    .line 259
    if-gtz v8, :cond_14

    .line 260
    .line 261
    if-ge v11, v4, :cond_11

    .line 262
    .line 263
    iget-boolean v5, v1, Ldl;->F:Z

    .line 264
    .line 265
    if-eqz v5, :cond_11

    .line 266
    .line 267
    :cond_10
    :goto_4
    move-object v0, v3

    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_11
    if-eq v11, v4, :cond_12

    .line 271
    .line 272
    int-to-float v5, v4

    .line 273
    int-to-float v6, v11

    .line 274
    div-float/2addr v5, v6

    .line 275
    int-to-float v6, v12

    .line 276
    mul-float/2addr v6, v5

    .line 277
    add-float v6, v6, v16

    .line 278
    .line 279
    float-to-int v5, v6

    .line 280
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    goto :goto_5

    .line 285
    :cond_12
    move v4, v11

    .line 286
    :goto_5
    int-to-long v5, v4

    .line 287
    int-to-long v7, v12

    .line 288
    mul-long/2addr v5, v7

    .line 289
    cmp-long v5, v5, v17

    .line 290
    .line 291
    if-gtz v5, :cond_13

    .line 292
    .line 293
    invoke-virtual {v1, v0, v3, v4, v12}, Ldl;->G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto/16 :goto_b

    .line 298
    .line 299
    :cond_13
    invoke-static {v3}, Lrr3;->K(Landroid/graphics/Bitmap;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v4, v12}, Lpc1;->i(II)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v9, v0, v15}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4, v12}, Lpc1;->c(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v9, v0, v14}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static/range {v17 .. v18}, Lpc1;->d(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v9, v0, v13}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v0, Llib/exception/LException;

    .line 324
    .line 325
    invoke-virtual {v9}, Lbf1;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v0, v3}, Llib/exception/LException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_14
    iget-boolean v5, v1, Ldl;->F:Z

    .line 334
    .line 335
    if-eqz v5, :cond_18

    .line 336
    .line 337
    if-eqz v7, :cond_15

    .line 338
    .line 339
    if-ge v11, v4, :cond_18

    .line 340
    .line 341
    if-ge v12, v8, :cond_18

    .line 342
    .line 343
    :goto_6
    const/4 v9, 0x0

    .line 344
    goto :goto_7

    .line 345
    :cond_15
    if-ge v11, v4, :cond_16

    .line 346
    .line 347
    if-ge v12, v8, :cond_16

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_16
    if-ge v11, v4, :cond_17

    .line 351
    .line 352
    invoke-virtual {v1, v0, v3, v11, v8}, Ldl;->G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    goto :goto_6

    .line 357
    :cond_17
    if-ge v12, v8, :cond_18

    .line 358
    .line 359
    invoke-virtual {v1, v0, v3, v4, v12}, Ldl;->G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    goto :goto_6

    .line 364
    :cond_18
    move v9, v10

    .line 365
    :goto_7
    if-eqz v9, :cond_10

    .line 366
    .line 367
    if-ne v11, v4, :cond_1a

    .line 368
    .line 369
    if-eq v12, v8, :cond_19

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_19
    move v4, v11

    .line 373
    move v8, v12

    .line 374
    goto :goto_9

    .line 375
    :cond_1a
    :goto_8
    if-eqz v7, :cond_1b

    .line 376
    .line 377
    int-to-float v4, v4

    .line 378
    int-to-float v5, v11

    .line 379
    div-float/2addr v4, v5

    .line 380
    int-to-float v6, v8

    .line 381
    int-to-float v7, v12

    .line 382
    div-float/2addr v6, v7

    .line 383
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    mul-float/2addr v5, v4

    .line 388
    add-float v5, v5, v16

    .line 389
    .line 390
    float-to-int v5, v5

    .line 391
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    mul-float/2addr v7, v4

    .line 396
    add-float v7, v7, v16

    .line 397
    .line 398
    float-to-int v4, v7

    .line 399
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    move v4, v5

    .line 404
    :cond_1b
    :goto_9
    invoke-virtual {v1, v0, v3, v4, v8}, Ldl;->G(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 405
    .line 406
    .line 407
    move-result-object v0
    :try_end_1
    .catch Llib/exception/LException; {:try_start_1 .. :try_end_1} :catch_0

    .line 408
    goto :goto_b

    .line 409
    :goto_a
    const/4 v3, 0x0

    .line 410
    invoke-virtual {v1, v0, v3}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :goto_b
    if-eqz v0, :cond_1c

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iput v1, v2, Lnl;->o:I

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v2, Lnl;->p:I

    .line 428
    .line 429
    :cond_1c
    return-object v0
.end method
