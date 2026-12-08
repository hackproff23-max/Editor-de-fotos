.class public final Lfl;
.super Lhl;
.source "S"


# instance fields
.field public s:F

.field public t:I

.field public final u:Landroid/graphics/Paint;

.field public final v:Lbf1;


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
    const/4 p2, 0x0

    .line 6
    invoke-static {p1, p2, p1}, Lll3;->l(ZZZ)Landroid/graphics/Paint;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfl;->u:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance p1, Lbf1;

    .line 13
    .line 14
    const/16 p2, 0x110

    .line 15
    .line 16
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfl;->v:Lbf1;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "StraightenAngle"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lk30;->e(Ljava/lang/String;F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lfl;->s:F

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Lb11;->k(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "StraightenInterpolation"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v0}, Lk30;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lb11;->j(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lfl;->t:I

    .line 26
    .line 27
    return-void
.end method

.method public final C(Lk30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfl;->B(Lk30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "StraightenAngle"

    .line 2
    .line 3
    iget v1, p0, Lfl;->s:F

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lk30;->n(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lfl;->t:I

    .line 9
    .line 10
    invoke-static {p0}, Lb11;->k(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "StraightenInterpolation"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lk30;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E(Lk30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfl;->D(Lk30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Lm;->b(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lac1;

    .line 12
    .line 13
    const v1, 0x7f090087

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/EditText;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lvg1;->J(Landroid/widget/EditText;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lfl;->s:F

    .line 28
    .line 29
    invoke-virtual {p1}, Lac1;->getInterpolation()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lfl;->t:I

    .line 34
    .line 35
    iget p1, p0, Lfl;->s:F

    .line 36
    .line 37
    cmpl-float v0, p1, v1

    .line 38
    .line 39
    const/16 v1, 0x8f

    .line 40
    .line 41
    const-string v2, "name"

    .line 42
    .line 43
    iget-object v3, p0, Lfl;->v:Lbf1;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    const/high16 v0, -0x3e900000    # -15.0f

    .line 60
    .line 61
    cmpg-float v0, p1, v0

    .line 62
    .line 63
    if-ltz v0, :cond_2

    .line 64
    .line 65
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    cmpl-float p1, p1, v0

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    return-object p0

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lhl;->l(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v3, p0, v2}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lbf1;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p2}, Lvg1;->v(Landroid/content/Context;)Lxf1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x8f

    .line 11
    .line 12
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lxf1;->setHint(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lxf1;->getEditText()Landroid/widget/EditText;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f090087

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x3002

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setInputType(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    if-eqz p3, :cond_0

    .line 39
    .line 40
    const/4 p3, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p3, v2

    .line 43
    :goto_0
    invoke-static {v1, p3}, Lvg1;->p0(Landroid/widget/EditText;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinEms(I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lfl;->s:F

    .line 57
    .line 58
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lvg1;->Y(Landroid/widget/EditText;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p2}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v1, "\u00b0 ( -15\u00b0 ~ 15\u00b0 )"

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lm;->a(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lac1;

    .line 87
    .line 88
    invoke-direct {p3, p2}, Lac1;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    .line 94
    .line 95
    iget p0, p0, Lfl;->t:I

    .line 96
    .line 97
    invoke-virtual {p3, p0}, Lac1;->setInterpolation(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lfl;->s:F

    .line 15
    .line 16
    invoke-static {v1, p1, v0, v2}, Lg21;->m(Landroid/graphics/RectF;IIF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v3, p1

    .line 24
    div-float/2addr v2, v3

    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v4, v0

    .line 30
    div-float/2addr v1, v4

    .line 31
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-float/2addr v3, v1

    .line 36
    float-to-int v2, v3

    .line 37
    div-float/2addr v4, v1

    .line 38
    float-to-int v1, v4

    .line 39
    :try_start_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v1, v3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v3
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    sub-int/2addr p1, v2

    .line 48
    div-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    div-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    int-to-float v2, v2

    .line 56
    const/high16 v4, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v2, v4

    .line 59
    int-to-float v1, v1

    .line 60
    div-float/2addr v1, v4

    .line 61
    new-instance v4, Landroid/graphics/Canvas;

    .line 62
    .line 63
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    iget v5, p0, Lfl;->s:F

    .line 67
    .line 68
    invoke-virtual {v4, v5, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lfl;->s:F

    .line 72
    .line 73
    const/high16 v2, 0x42b40000    # 90.0f

    .line 74
    .line 75
    rem-float/2addr v1, v2

    .line 76
    const/4 v2, 0x0

    .line 77
    cmpl-float v1, v1, v2

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v10, 0x1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    move v1, v10

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v1, v2

    .line 86
    :goto_0
    iget v5, p0, Lfl;->t:I

    .line 87
    .line 88
    iget-object v8, p0, Lfl;->u:Landroid/graphics/Paint;

    .line 89
    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 93
    .line 94
    .line 95
    move v9, v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 98
    .line 99
    .line 100
    move v9, v1

    .line 101
    :goto_1
    neg-float v6, p1

    .line 102
    neg-float v7, v0

    .line 103
    move-object v5, p3

    .line 104
    invoke-static/range {v4 .. v9}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    iput p0, p2, Lnl;->o:I

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iput p0, p2, Lnl;->p:I

    .line 124
    .line 125
    return-object v3

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    const/4 p2, 0x0

    .line 129
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p2
.end method
