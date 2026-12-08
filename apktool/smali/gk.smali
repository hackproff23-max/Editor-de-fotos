.class public final Lgk;
.super Lhl;
.source "S"


# instance fields
.field public A:I

.field public B:I

.field public C:F

.field public D:F

.field public E:I

.field public F:Z

.field public final G:Landroid/graphics/Paint;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lhl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lgk;->t:I

    .line 6
    .line 7
    iput p1, p0, Lgk;->u:I

    .line 8
    .line 9
    iput p1, p0, Lgk;->v:I

    .line 10
    .line 11
    iput p1, p0, Lgk;->w:I

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lgk;->x:I

    .line 15
    .line 16
    iput p1, p0, Lgk;->y:I

    .line 17
    .line 18
    iput p1, p0, Lgk;->z:I

    .line 19
    .line 20
    iput p1, p0, Lgk;->A:I

    .line 21
    .line 22
    iput p1, p0, Lgk;->B:I

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v0, p0, Lgk;->C:F

    .line 27
    .line 28
    iput v0, p0, Lgk;->D:F

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    iput v0, p0, Lgk;->E:I

    .line 32
    .line 33
    iput-boolean p1, p0, Lgk;->F:Z

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0, p1, v0}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lgk;->G:Landroid/graphics/Paint;

    .line 49
    .line 50
    return-void
.end method

.method public static G(Landroid/content/Context;IFLjava/lang/String;Z)Lxf1;
    .locals 1

    .line 1
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x2002

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p4, p1

    .line 26
    :goto_0
    invoke-static {p3, p4}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Landroid/text/InputFilter$LengthFilter;

    .line 30
    .line 31
    invoke-direct {p4, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    new-array p1, p1, [Landroid/text/InputFilter;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object p4, p1, v0

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 41
    .line 42
    .line 43
    float-to-int p1, p2

    .line 44
    int-to-float p4, p1

    .line 45
    cmpl-float p4, p2, p4

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    if-nez p4, :cond_1

    .line 50
    .line 51
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {p3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 83
    .line 84
    .line 85
    return-object p0
.end method

.method public static H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;
    .locals 0

    .line 1
    invoke-static {p0}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3, p1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 17
    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x6

    .line 24
    :goto_0
    invoke-static {p3, p1}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p4, ""

    .line 30
    .line 31
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 4

    .line 1
    const-string v0, "CropMode"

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
    iput-object v0, p0, Lgk;->s:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "CropX"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lgk;->t:I

    .line 19
    .line 20
    const-string v1, "CropY"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lgk;->u:I

    .line 27
    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    const-string v2, "CropWidth"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lgk;->v:I

    .line 37
    .line 38
    const-string v2, "CropHeight"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Lgk;->w:I

    .line 45
    .line 46
    const-string v2, "CropPosition"

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-virtual {p1, v3, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lgk;->x:I

    .line 54
    .line 55
    const-string v2, "CropLeft"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lgk;->y:I

    .line 62
    .line 63
    const-string v2, "CropTop"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, p0, Lgk;->z:I

    .line 70
    .line 71
    const-string v2, "CropRight"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iput v2, p0, Lgk;->A:I

    .line 78
    .line 79
    const-string v2, "CropBottom"

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2}, Lk30;->f(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lgk;->B:I

    .line 86
    .line 87
    const-string v1, "CropRatioWidth"

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Lk30;->e(Ljava/lang/String;F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lgk;->C:F

    .line 96
    .line 97
    const-string v1, "CropRatioHeight"

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2}, Lk30;->e(Ljava/lang/String;F)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Lgk;->D:F

    .line 104
    .line 105
    const-string v1, "CropRatioPosition"

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    invoke-virtual {p1, v2, v1}, Lk30;->f(ILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, p0, Lgk;->E:I

    .line 113
    .line 114
    const-string v1, "CropCircular"

    .line 115
    .line 116
    invoke-virtual {p1, v1, v0}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lgk;->F:Z

    .line 121
    .line 122
    return-void
.end method

.method public final C(Lk30;)V
    .locals 4

    .line 1
    const-string v0, "CropMode"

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
    iput-object v0, p0, Lgk;->s:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Offset"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "CropLeft"

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lgk;->y:I

    .line 29
    .line 30
    const-string v0, "CropTop"

    .line 31
    .line 32
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lgk;->z:I

    .line 37
    .line 38
    const-string v0, "CropRight"

    .line 39
    .line 40
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lgk;->A:I

    .line 45
    .line 46
    const-string v0, "CropBottom"

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lgk;->B:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "Ratio"

    .line 56
    .line 57
    iget-object v3, p0, Lgk;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "CropRatioWidth"

    .line 66
    .line 67
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lk30;->e(Ljava/lang/String;F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lgk;->C:F

    .line 74
    .line 75
    const-string v0, "CropRatioHeight"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lk30;->e(Ljava/lang/String;F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lgk;->D:F

    .line 82
    .line 83
    const-string v0, "CropRatioPosition"

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lgk;->E:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v0, "CropX"

    .line 94
    .line 95
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lgk;->t:I

    .line 100
    .line 101
    const-string v0, "CropY"

    .line 102
    .line 103
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lgk;->u:I

    .line 108
    .line 109
    const-string v0, "CropWidth"

    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lgk;->v:I

    .line 116
    .line 117
    const-string v0, "CropHeight"

    .line 118
    .line 119
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lgk;->w:I

    .line 124
    .line 125
    const-string v0, "CropPosition"

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    invoke-virtual {p1, v2, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lgk;->x:I

    .line 133
    .line 134
    :goto_0
    const-string v0, "CropCircular"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v1}, Lk30;->i(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput-boolean p1, p0, Lgk;->F:Z

    .line 141
    .line 142
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "CropMode"

    .line 2
    .line 3
    iget-object v1, p0, Lgk;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "CropX"

    .line 9
    .line 10
    iget v1, p0, Lgk;->t:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "CropY"

    .line 16
    .line 17
    iget v1, p0, Lgk;->u:I

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "CropWidth"

    .line 23
    .line 24
    iget v1, p0, Lgk;->v:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "CropHeight"

    .line 30
    .line 31
    iget v1, p0, Lgk;->w:I

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CropPosition"

    .line 37
    .line 38
    iget v1, p0, Lgk;->x:I

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "CropLeft"

    .line 44
    .line 45
    iget v1, p0, Lgk;->y:I

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "CropTop"

    .line 51
    .line 52
    iget v1, p0, Lgk;->z:I

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "CropRight"

    .line 58
    .line 59
    iget v1, p0, Lgk;->A:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "CropBottom"

    .line 65
    .line 66
    iget v1, p0, Lgk;->B:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "CropRatioWidth"

    .line 72
    .line 73
    iget v1, p0, Lgk;->C:F

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lk30;->n(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    const-string v0, "CropRatioHeight"

    .line 79
    .line 80
    iget v1, p0, Lgk;->D:F

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lk30;->n(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    const-string v0, "CropRatioPosition"

    .line 86
    .line 87
    iget v1, p0, Lgk;->E:I

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "CropCircular"

    .line 93
    .line 94
    iget-boolean p0, p0, Lgk;->F:Z

    .line 95
    .line 96
    invoke-virtual {p1, v0, p0}, Lk30;->q(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final E(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "CropMode"

    .line 2
    .line 3
    iget-object v1, p0, Lgk;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Offset"

    .line 9
    .line 10
    iget-object v1, p0, Lgk;->s:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "CropLeft"

    .line 19
    .line 20
    iget v1, p0, Lgk;->y:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "CropTop"

    .line 26
    .line 27
    iget v1, p0, Lgk;->z:I

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "CropRight"

    .line 33
    .line 34
    iget v1, p0, Lgk;->A:I

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "CropBottom"

    .line 40
    .line 41
    iget v1, p0, Lgk;->B:I

    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "Ratio"

    .line 48
    .line 49
    iget-object v1, p0, Lgk;->s:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const-string v0, "CropRatioWidth"

    .line 58
    .line 59
    iget v1, p0, Lgk;->C:F

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lk30;->n(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    const-string v0, "CropRatioHeight"

    .line 65
    .line 66
    iget v1, p0, Lgk;->D:F

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lk30;->n(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    const-string v0, "CropRatioPosition"

    .line 72
    .line 73
    iget v1, p0, Lgk;->E:I

    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string v0, "CropX"

    .line 80
    .line 81
    iget v1, p0, Lgk;->t:I

    .line 82
    .line 83
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "CropY"

    .line 87
    .line 88
    iget v1, p0, Lgk;->u:I

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "CropWidth"

    .line 94
    .line 95
    iget v1, p0, Lgk;->v:I

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "CropHeight"

    .line 101
    .line 102
    iget v1, p0, Lgk;->w:I

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "CropPosition"

    .line 108
    .line 109
    iget v1, p0, Lgk;->x:I

    .line 110
    .line 111
    invoke-virtual {p1, v1, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    const-string v0, "CropCircular"

    .line 115
    .line 116
    iget-boolean p0, p0, Lgk;->F:Z

    .line 117
    .line 118
    invoke-virtual {p1, v0, p0}, Lk30;->q(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final I(ZLaa;Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lgk;->E:I

    .line 4
    .line 5
    invoke-static {p0}, Le91;->d(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p0, Lgk;->x:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-ltz p1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-gt p1, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    move v1, v0

    .line 27
    :goto_0
    if-ge v1, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget p0, p0, Lgk;->x:I

    .line 40
    .line 41
    invoke-static {p0}, Le91;->d(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_1
    if-ge v0, p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string p0, "(X, Y)"

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const v1, 0x7f0900c4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/widget/EditText;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, p0, Lgk;->t:I

    .line 21
    .line 22
    const v1, 0x7f0900c5

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Lgk;->u:I

    .line 36
    .line 37
    const v1, 0x7f090099

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/EditText;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lgk;->y:I

    .line 51
    .line 52
    const v1, 0x7f0900c1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/EditText;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lgk;->z:I

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const v1, 0x7f0900c2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lgk;->v:I

    .line 86
    .line 87
    const v1, 0x7f09008f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/widget/EditText;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lgk;->w:I

    .line 101
    .line 102
    const v1, 0x7f0900ae

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/EditText;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Lgk;->A:I

    .line 116
    .line 117
    const v1, 0x7f09008c

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Landroid/widget/EditText;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lvg1;->L(Landroid/widget/EditText;I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p0, Lgk;->B:I

    .line 131
    .line 132
    const v1, 0x7f0900ac

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/widget/EditText;

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-static {v1, v3}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, p0, Lgk;->C:F

    .line 147
    .line 148
    const v1, 0x7f0900a9

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/widget/EditText;

    .line 156
    .line 157
    invoke-static {v0, v3}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lgk;->D:F

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroid/widget/CheckBox;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput-boolean v0, p0, Lgk;->F:Z

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lm;->b(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const v0, 0x7f0900bd

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/RadioButton;

    .line 188
    .line 189
    const v1, 0x7f0900a1

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/RadioButton;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    const-string v1, "name"

    .line 203
    .line 204
    const/16 v2, 0x110

    .line 205
    .line 206
    if-eqz v0, :cond_1

    .line 207
    .line 208
    const-string p1, "Size"

    .line 209
    .line 210
    iput-object p1, p0, Lgk;->s:Ljava/lang/String;

    .line 211
    .line 212
    iget p1, p0, Lgk;->v:I

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    if-ge p1, v0, :cond_0

    .line 216
    .line 217
    new-instance p1, Lbf1;

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x6d

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p1, p0, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :cond_0
    iget p1, p0, Lgk;->w:I

    .line 241
    .line 242
    if-ge p1, v0, :cond_3

    .line 243
    .line 244
    new-instance p1, Lbf1;

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x6e

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p1, p0, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :cond_1
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_2

    .line 272
    .line 273
    const-string p1, "Offset"

    .line 274
    .line 275
    iput-object p1, p0, Lgk;->s:Ljava/lang/String;

    .line 276
    .line 277
    iget p1, p0, Lgk;->y:I

    .line 278
    .line 279
    if-gtz p1, :cond_3

    .line 280
    .line 281
    iget p1, p0, Lgk;->z:I

    .line 282
    .line 283
    if-gtz p1, :cond_3

    .line 284
    .line 285
    iget p1, p0, Lgk;->A:I

    .line 286
    .line 287
    if-gtz p1, :cond_3

    .line 288
    .line 289
    iget p1, p0, Lgk;->B:I

    .line 290
    .line 291
    if-gtz p1, :cond_3

    .line 292
    .line 293
    new-instance p1, Lbf1;

    .line 294
    .line 295
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const/16 v2, 0x72

    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v2, "/"

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const/16 v3, 0x75

    .line 322
    .line 323
    invoke-virtual {p0, v3}, Lhl;->l(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const/16 v3, 0x74

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Lhl;->l(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const/16 v2, 0x77

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p1, p0, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :cond_2
    const-string p1, "Ratio"

    .line 367
    .line 368
    iput-object p1, p0, Lgk;->s:Ljava/lang/String;

    .line 369
    .line 370
    iget p1, p0, Lgk;->C:F

    .line 371
    .line 372
    const v0, 0x3dcccccd    # 0.1f

    .line 373
    .line 374
    .line 375
    cmpg-float v3, p1, v0

    .line 376
    .line 377
    if-ltz v3, :cond_4

    .line 378
    .line 379
    const v3, 0x47c35000    # 100000.0f

    .line 380
    .line 381
    .line 382
    cmpl-float p1, p1, v3

    .line 383
    .line 384
    if-gtz p1, :cond_4

    .line 385
    .line 386
    iget p1, p0, Lgk;->D:F

    .line 387
    .line 388
    cmpg-float v0, p1, v0

    .line 389
    .line 390
    if-ltz v0, :cond_4

    .line 391
    .line 392
    cmpl-float p1, p1, v3

    .line 393
    .line 394
    if-lez p1, :cond_3

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_3
    const/4 p0, 0x0

    .line 398
    return-object p0

    .line 399
    :cond_4
    :goto_0
    new-instance p1, Lbf1;

    .line 400
    .line 401
    invoke-virtual {p0, v2}, Lhl;->l(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-direct {p1, v0}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/16 v0, 0xa1

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Lhl;->l(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p1, p0, v1}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lbf1;->b()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    const-string p1, " ( 0.1 ~ 100000.0 )"

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v6, -0x2

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v4, v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 16
    .line 17
    .line 18
    new-instance v8, Landroid/widget/RadioGroup;

    .line 19
    .line 20
    invoke-direct {v8, v3}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    new-instance v10, Landroid/widget/RadioGroup$LayoutParams;

    .line 28
    .line 29
    invoke-direct {v10, v5, v6, v7}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const v7, 0x7f0900bd

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 40
    .line 41
    .line 42
    const/16 v7, 0xa0

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Lhl;->l(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v11, 0x7f0900a1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v11}, Landroid/view/View;->setId(I)V

    .line 62
    .line 63
    .line 64
    const/16 v11, 0xaf

    .line 65
    .line 66
    invoke-virtual {v1, v11}, Lhl;->l(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    const v12, 0x7f0900ab

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    .line 84
    .line 85
    .line 86
    const/16 v12, 0xa1

    .line 87
    .line 88
    invoke-virtual {v1, v12}, Lhl;->l(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Lm;->a(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    const/4 v12, 0x1

    .line 102
    invoke-static {v3, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-instance v10, Laa;

    .line 107
    .line 108
    invoke-direct {v10, v3}, Laa;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lm;->a(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v13, v5

    .line 122
    invoke-static {v9, v3, v8}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget v14, v1, Lgk;->t:I

    .line 127
    .line 128
    const-string v15, "X"

    .line 129
    .line 130
    const v6, 0x7f0900c4

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v6, v14, v15, v12}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-string v14, " \u00d7 "

    .line 145
    .line 146
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget v6, v1, Lgk;->u:I

    .line 153
    .line 154
    const-string v15, "Y"

    .line 155
    .line 156
    const v9, 0x7f0900c5

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v9, v6, v15, v12}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    new-instance v9, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget v6, v1, Lgk;->y:I

    .line 179
    .line 180
    const/16 v15, 0x72

    .line 181
    .line 182
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    move-object/from16 v16, v5

    .line 187
    .line 188
    const v5, 0x7f090099

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v5, v6, v15, v12}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v9, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    iget v5, v1, Lgk;->z:I

    .line 209
    .line 210
    const/16 v6, 0x75

    .line 211
    .line 212
    invoke-static {v6}, Lee1;->x(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const v15, 0x7f0900c1

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v15, v5, v6, v12}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v9, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v8}, Lm;->a(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v12}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object v8, v10

    .line 234
    const/4 v6, 0x0

    .line 235
    move-object v10, v7

    .line 236
    invoke-static {v6, v3, v5}, Lll3;->p(ILandroid/content/Context;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget v6, v1, Lgk;->v:I

    .line 241
    .line 242
    const/16 v17, 0x6d

    .line 243
    .line 244
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move-object/from16 v18, v8

    .line 249
    .line 250
    const v8, 0x7f0900c2

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v8, v6, v15, v12}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v7, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    iget v6, v1, Lgk;->w:I

    .line 271
    .line 272
    const/16 v8, 0x6e

    .line 273
    .line 274
    invoke-static {v8}, Lee1;->x(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    move/from16 v19, v8

    .line 279
    .line 280
    const v8, 0x7f09008f

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v8, v6, v15, v2}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v7, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Landroid/widget/LinearLayout;

    .line 291
    .line 292
    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x0

    .line 296
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    iget v6, v1, Lgk;->A:I

    .line 303
    .line 304
    const/16 v15, 0x74

    .line 305
    .line 306
    invoke-static {v15}, Lee1;->x(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    move-object/from16 v20, v7

    .line 311
    .line 312
    const v7, 0x7f0900ae

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v7, v6, v15, v12}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    iget v6, v1, Lgk;->B:I

    .line 333
    .line 334
    const/16 v7, 0x77

    .line 335
    .line 336
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const v14, 0x7f09008c

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v14, v6, v7, v2}, Lgk;->H(Landroid/content/Context;IILjava/lang/String;Z)Lxf1;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v8, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 348
    .line 349
    .line 350
    move-object v7, v9

    .line 351
    new-instance v9, Landroid/widget/LinearLayout;

    .line 352
    .line 353
    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 361
    .line 362
    .line 363
    iget v6, v1, Lgk;->C:F

    .line 364
    .line 365
    invoke-static/range {v17 .. v17}, Lee1;->x(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    const v15, 0x7f0900ac

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v15, v6, v14, v12}, Lgk;->G(Landroid/content/Context;IFLjava/lang/String;Z)Lxf1;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v9, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    const-string v15, " : "

    .line 384
    .line 385
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    iget v14, v1, Lgk;->D:F

    .line 392
    .line 393
    invoke-static/range {v19 .. v19}, Lee1;->x(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    const v12, 0x7f0900a9

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v12, v14, v15, v2}, Lgk;->G(Landroid/content/Context;IFLjava/lang/String;Z)Lxf1;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v9, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    .line 406
    .line 407
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 408
    .line 409
    const/4 v12, -0x2

    .line 410
    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 411
    .line 412
    .line 413
    const/16 v12, 0x10

    .line 414
    .line 415
    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 416
    .line 417
    new-instance v12, Lab;

    .line 418
    .line 419
    invoke-direct {v12, v3}, Lab;-><init>(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    const v14, 0x7f08013d

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v14}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-virtual {v12, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 430
    .line 431
    .line 432
    new-instance v14, Ldk;

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-direct {v14, v6, v2, v15}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v9, v12, v4, v3}, Lll3;->j(Landroid/widget/LinearLayout;Lab;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Lab;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    const v14, 0x7f080119

    .line 446
    .line 447
    .line 448
    invoke-static {v3, v14}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    invoke-virtual {v12, v14}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 453
    .line 454
    .line 455
    new-instance v14, Lek;

    .line 456
    .line 457
    invoke-direct {v14, v1, v3, v6, v2}, Lek;-><init>(Lgk;Landroid/content/Context;Lxf1;Lxf1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v5}, Lm;->a(Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v3}, Lvg1;->g(Landroid/content/Context;)Lca;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/16 v4, 0x2db

    .line 474
    .line 475
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    iget-boolean v4, v1, Lgk;->F:Z

    .line 483
    .line 484
    invoke-virtual {v2, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v2}, Lm;->a(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lfk;

    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    move-object v2, v13

    .line 494
    move-object/from16 v5, v16

    .line 495
    .line 496
    move-object/from16 v4, v18

    .line 497
    .line 498
    invoke-direct/range {v0 .. v6}, Lfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 499
    .line 500
    .line 501
    move-object v3, v4

    .line 502
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, v1, Lgk;->s:Ljava/lang/String;

    .line 506
    .line 507
    const-string v12, "Ratio"

    .line 508
    .line 509
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v1, v0, v3, v5}, Lgk;->I(ZLaa;Landroid/widget/LinearLayout;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lbk;

    .line 517
    .line 518
    move-object/from16 v4, p2

    .line 519
    .line 520
    move-object v6, v7

    .line 521
    move-object/from16 v7, v20

    .line 522
    .line 523
    invoke-direct/range {v0 .. v10}, Lbk;-><init>(Lgk;Lfb;Laa;Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lfb;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 533
    .line 534
    .line 535
    const-string v3, "Offset"

    .line 536
    .line 537
    iget-object v4, v1, Lgk;->s:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_0

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    invoke-virtual {v10, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v10}, Lbk;->onClick(Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_0
    const/4 v3, 0x1

    .line 554
    iget-object v4, v1, Lgk;->s:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1

    .line 561
    .line 562
    invoke-virtual {v11, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v11}, Lbk;->onClick(Landroid/view/View;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_1
    const-string v4, "Size"

    .line 570
    .line 571
    iput-object v4, v1, Lgk;->s:Ljava/lang/String;

    .line 572
    .line 573
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v2}, Lbk;->onClick(Landroid/view/View;)V

    .line 577
    .line 578
    .line 579
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 19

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
    iget v4, v0, Lnl;->m:I

    .line 14
    .line 15
    iget v5, v0, Lnl;->n:I

    .line 16
    .line 17
    const-string v6, "Offset"

    .line 18
    .line 19
    iget-object v7, v1, Lgk;->s:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x1

    .line 26
    const/4 v8, 0x2

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    iget v6, v1, Lgk;->y:I

    .line 30
    .line 31
    iget v9, v1, Lgk;->z:I

    .line 32
    .line 33
    iget v10, v1, Lgk;->A:I

    .line 34
    .line 35
    sub-int v10, v4, v10

    .line 36
    .line 37
    sub-int/2addr v10, v6

    .line 38
    iget v11, v1, Lgk;->B:I

    .line 39
    .line 40
    sub-int v11, v5, v11

    .line 41
    .line 42
    sub-int/2addr v11, v9

    .line 43
    if-gtz v10, :cond_0

    .line 44
    .line 45
    move v10, v7

    .line 46
    :cond_0
    if-gtz v11, :cond_1

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_1
    move v7, v11

    .line 51
    goto/16 :goto_c

    .line 52
    .line 53
    :cond_2
    const-string v6, "Ratio"

    .line 54
    .line 55
    iget-object v9, v1, Lgk;->s:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/4 v11, 0x6

    .line 62
    const/4 v12, 0x5

    .line 63
    const/4 v13, 0x4

    .line 64
    const/4 v14, 0x3

    .line 65
    if-eqz v6, :cond_11

    .line 66
    .line 67
    int-to-float v6, v4

    .line 68
    iget v15, v1, Lgk;->D:F

    .line 69
    .line 70
    mul-float/2addr v6, v15

    .line 71
    int-to-float v9, v5

    .line 72
    iget v10, v1, Lgk;->C:F

    .line 73
    .line 74
    mul-float/2addr v9, v10

    .line 75
    cmpg-float v17, v6, v9

    .line 76
    .line 77
    if-gez v17, :cond_4

    .line 78
    .line 79
    div-float/2addr v6, v10

    .line 80
    float-to-int v6, v6

    .line 81
    cmpl-float v9, v10, v15

    .line 82
    .line 83
    if-lez v9, :cond_3

    .line 84
    .line 85
    int-to-float v9, v6

    .line 86
    mul-float/2addr v9, v10

    .line 87
    div-float/2addr v9, v15

    .line 88
    float-to-int v9, v9

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move v9, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    div-float/2addr v9, v15

    .line 93
    float-to-int v9, v9

    .line 94
    cmpl-float v6, v15, v10

    .line 95
    .line 96
    if-lez v6, :cond_5

    .line 97
    .line 98
    int-to-float v6, v9

    .line 99
    mul-float/2addr v6, v15

    .line 100
    div-float/2addr v6, v10

    .line 101
    float-to-int v6, v6

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v6, v5

    .line 104
    :goto_0
    if-gtz v9, :cond_6

    .line 105
    .line 106
    move v10, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move v10, v9

    .line 109
    :goto_1
    if-gtz v6, :cond_7

    .line 110
    .line 111
    move v6, v7

    .line 112
    :cond_7
    iget v9, v1, Lgk;->E:I

    .line 113
    .line 114
    if-nez v9, :cond_8

    .line 115
    .line 116
    move v7, v6

    .line 117
    const/4 v6, 0x0

    .line 118
    :goto_2
    const/4 v9, 0x0

    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_8
    if-ne v9, v7, :cond_9

    .line 122
    .line 123
    sub-int v7, v4, v10

    .line 124
    .line 125
    div-int/2addr v7, v8

    .line 126
    :goto_3
    move v9, v7

    .line 127
    move v7, v6

    .line 128
    move v6, v9

    .line 129
    goto :goto_2

    .line 130
    :cond_9
    if-ne v9, v8, :cond_a

    .line 131
    .line 132
    sub-int v7, v4, v10

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_a
    if-ne v9, v14, :cond_b

    .line 136
    .line 137
    sub-int v7, v5, v6

    .line 138
    .line 139
    div-int/lit8 v9, v7, 0x2

    .line 140
    .line 141
    :goto_4
    move v7, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    goto/16 :goto_c

    .line 144
    .line 145
    :cond_b
    if-ne v9, v13, :cond_c

    .line 146
    .line 147
    sub-int v7, v4, v10

    .line 148
    .line 149
    div-int/2addr v7, v8

    .line 150
    sub-int v9, v5, v6

    .line 151
    .line 152
    div-int/2addr v9, v8

    .line 153
    :goto_5
    move/from16 v18, v7

    .line 154
    .line 155
    move v7, v6

    .line 156
    move/from16 v6, v18

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_c
    if-ne v9, v12, :cond_d

    .line 161
    .line 162
    sub-int v7, v4, v10

    .line 163
    .line 164
    sub-int v9, v5, v6

    .line 165
    .line 166
    div-int/2addr v9, v8

    .line 167
    goto :goto_5

    .line 168
    :cond_d
    if-ne v9, v11, :cond_e

    .line 169
    .line 170
    sub-int v9, v5, v6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_e
    const/4 v7, 0x7

    .line 174
    if-ne v9, v7, :cond_f

    .line 175
    .line 176
    sub-int v7, v4, v10

    .line 177
    .line 178
    div-int/2addr v7, v8

    .line 179
    :goto_6
    sub-int v9, v5, v6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_f
    const/16 v7, 0x8

    .line 183
    .line 184
    if-ne v9, v7, :cond_10

    .line 185
    .line 186
    sub-int v7, v4, v10

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_10
    sub-int v7, v4, v10

    .line 190
    .line 191
    div-int/2addr v7, v8

    .line 192
    sub-int v9, v5, v6

    .line 193
    .line 194
    div-int/2addr v9, v8

    .line 195
    goto :goto_5

    .line 196
    :cond_11
    iget v6, v1, Lgk;->x:I

    .line 197
    .line 198
    if-nez v6, :cond_12

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    :goto_7
    const/4 v9, 0x0

    .line 202
    goto :goto_b

    .line 203
    :cond_12
    if-ne v6, v7, :cond_13

    .line 204
    .line 205
    iget v6, v1, Lgk;->v:I

    .line 206
    .line 207
    sub-int v6, v4, v6

    .line 208
    .line 209
    div-int/2addr v6, v8

    .line 210
    goto :goto_7

    .line 211
    :cond_13
    if-ne v6, v8, :cond_14

    .line 212
    .line 213
    iget v6, v1, Lgk;->v:I

    .line 214
    .line 215
    sub-int v6, v4, v6

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_14
    if-ne v6, v14, :cond_15

    .line 219
    .line 220
    iget v6, v1, Lgk;->w:I

    .line 221
    .line 222
    sub-int v6, v5, v6

    .line 223
    .line 224
    div-int/2addr v6, v8

    .line 225
    :goto_8
    move v9, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    goto :goto_b

    .line 228
    :cond_15
    if-ne v6, v13, :cond_16

    .line 229
    .line 230
    iget v6, v1, Lgk;->v:I

    .line 231
    .line 232
    sub-int v6, v4, v6

    .line 233
    .line 234
    div-int/2addr v6, v8

    .line 235
    iget v7, v1, Lgk;->w:I

    .line 236
    .line 237
    sub-int v7, v5, v7

    .line 238
    .line 239
    div-int/2addr v7, v8

    .line 240
    :goto_9
    move v9, v7

    .line 241
    goto :goto_b

    .line 242
    :cond_16
    if-ne v6, v12, :cond_17

    .line 243
    .line 244
    iget v6, v1, Lgk;->v:I

    .line 245
    .line 246
    sub-int v6, v4, v6

    .line 247
    .line 248
    iget v7, v1, Lgk;->w:I

    .line 249
    .line 250
    sub-int v7, v5, v7

    .line 251
    .line 252
    div-int/2addr v7, v8

    .line 253
    goto :goto_9

    .line 254
    :cond_17
    if-ne v6, v11, :cond_18

    .line 255
    .line 256
    iget v6, v1, Lgk;->w:I

    .line 257
    .line 258
    sub-int v6, v5, v6

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_18
    const/4 v7, 0x7

    .line 262
    if-ne v6, v7, :cond_19

    .line 263
    .line 264
    iget v6, v1, Lgk;->v:I

    .line 265
    .line 266
    sub-int v6, v4, v6

    .line 267
    .line 268
    div-int/2addr v6, v8

    .line 269
    iget v7, v1, Lgk;->w:I

    .line 270
    .line 271
    :goto_a
    sub-int v7, v5, v7

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_19
    const/16 v7, 0x8

    .line 275
    .line 276
    if-ne v6, v7, :cond_1a

    .line 277
    .line 278
    iget v6, v1, Lgk;->v:I

    .line 279
    .line 280
    sub-int v6, v4, v6

    .line 281
    .line 282
    iget v7, v1, Lgk;->w:I

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_1a
    iget v6, v1, Lgk;->t:I

    .line 286
    .line 287
    iget v7, v1, Lgk;->u:I

    .line 288
    .line 289
    goto :goto_9

    .line 290
    :goto_b
    iget v10, v1, Lgk;->v:I

    .line 291
    .line 292
    iget v7, v1, Lgk;->w:I

    .line 293
    .line 294
    :goto_c
    if-gt v4, v2, :cond_1b

    .line 295
    .line 296
    if-le v5, v3, :cond_1c

    .line 297
    .line 298
    :cond_1b
    int-to-float v2, v2

    .line 299
    int-to-float v4, v4

    .line 300
    div-float/2addr v2, v4

    .line 301
    int-to-float v3, v3

    .line 302
    int-to-float v4, v5

    .line 303
    div-float/2addr v3, v4

    .line 304
    int-to-float v4, v6

    .line 305
    mul-float/2addr v4, v2

    .line 306
    float-to-int v6, v4

    .line 307
    int-to-float v4, v9

    .line 308
    mul-float/2addr v4, v3

    .line 309
    float-to-int v9, v4

    .line 310
    int-to-float v3, v10

    .line 311
    mul-float/2addr v3, v2

    .line 312
    float-to-double v3, v3

    .line 313
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 314
    .line 315
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    double-to-int v3, v3

    .line 320
    int-to-float v4, v7

    .line 321
    mul-float/2addr v4, v2

    .line 322
    float-to-double v4, v4

    .line 323
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    double-to-int v7, v4

    .line 328
    move v10, v3

    .line 329
    :cond_1c
    iget-boolean v2, v1, Lgk;->F:Z

    .line 330
    .line 331
    if-eqz v2, :cond_1e

    .line 332
    .line 333
    if-ge v10, v7, :cond_1d

    .line 334
    .line 335
    sub-int/2addr v7, v10

    .line 336
    div-int/2addr v7, v8

    .line 337
    add-int/2addr v9, v7

    .line 338
    move v7, v10

    .line 339
    goto :goto_d

    .line 340
    :cond_1d
    if-le v10, v7, :cond_1e

    .line 341
    .line 342
    sub-int/2addr v10, v7

    .line 343
    div-int/2addr v10, v8

    .line 344
    add-int/2addr v6, v10

    .line 345
    move v10, v7

    .line 346
    goto :goto_d

    .line 347
    :cond_1e
    move/from16 v18, v10

    .line 348
    .line 349
    move v10, v7

    .line 350
    move/from16 v7, v18

    .line 351
    .line 352
    :goto_d
    const/4 v2, 0x0

    .line 353
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v7, v10, v3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 358
    .line 359
    .line 360
    move-result-object v3
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    new-instance v11, Landroid/graphics/Canvas;

    .line 362
    .line 363
    invoke-direct {v11, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 364
    .line 365
    .line 366
    iget-boolean v4, v1, Lgk;->F:Z

    .line 367
    .line 368
    iget-object v15, v1, Lgk;->G:Landroid/graphics/Paint;

    .line 369
    .line 370
    if-eqz v4, :cond_1f

    .line 371
    .line 372
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 373
    .line 374
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 375
    .line 376
    move-object/from16 v12, p3

    .line 377
    .line 378
    invoke-direct {v1, v12, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 382
    .line 383
    .line 384
    int-to-float v1, v6

    .line 385
    int-to-float v4, v7

    .line 386
    const/high16 v5, 0x3f000000    # 0.5f

    .line 387
    .line 388
    mul-float/2addr v4, v5

    .line 389
    add-float/2addr v4, v1

    .line 390
    int-to-float v1, v9

    .line 391
    int-to-float v8, v10

    .line 392
    mul-float/2addr v8, v5

    .line 393
    add-float/2addr v8, v1

    .line 394
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    int-to-float v1, v1

    .line 399
    mul-float/2addr v1, v5

    .line 400
    new-instance v5, Landroid/graphics/Path;

    .line 401
    .line 402
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 403
    .line 404
    .line 405
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 406
    .line 407
    invoke-virtual {v5, v4, v8, v1, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 408
    .line 409
    .line 410
    neg-int v1, v6

    .line 411
    int-to-float v1, v1

    .line 412
    neg-int v4, v9

    .line 413
    int-to-float v4, v4

    .line 414
    invoke-virtual {v11, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v5, v15}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 421
    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_1f
    move-object/from16 v12, p3

    .line 425
    .line 426
    neg-int v1, v6

    .line 427
    int-to-float v13, v1

    .line 428
    neg-int v1, v9

    .line 429
    int-to-float v14, v1

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    invoke-static/range {v11 .. v16}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 433
    .line 434
    .line 435
    :goto_e
    invoke-static {v11}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iput v1, v0, Lnl;->o:I

    .line 443
    .line 444
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iput v1, v0, Lnl;->p:I

    .line 449
    .line 450
    return-object v3

    .line 451
    :catch_0
    move-exception v0

    .line 452
    invoke-virtual {v1, v0, v2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v2
.end method
