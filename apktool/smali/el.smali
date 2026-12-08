.class public final Lel;
.super Lhl;
.source "S"


# instance fields
.field public s:I

.field public final t:Landroid/graphics/Paint;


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
    iput-object p1, p0, Lel;->t:Landroid/graphics/Paint;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(Lk30;)V
    .locals 2

    .line 1
    const-string v0, "RotateAngle"

    .line 2
    .line 3
    const/16 v1, -0x5a

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lk30;->f(ILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lel;->s:I

    .line 10
    .line 11
    return-void
.end method

.method public final C(Lk30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel;->B(Lk30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(Lk30;)V
    .locals 1

    .line 1
    const-string v0, "RotateAngle"

    .line 2
    .line 3
    iget p0, p0, Lel;->s:I

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Lk30;->m(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(Lk30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel;->D(Lk30;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lm;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lm;->b(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const v1, 0x7f0900a7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/RadioGroup;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const v1, 0x7f0900b1

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_0

    .line 23
    .line 24
    const/16 p1, -0x5a

    .line 25
    .line 26
    iput p1, p0, Lel;->s:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f0900b2

    .line 30
    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0x5a

    .line 35
    .line 36
    iput p1, p0, Lel;->s:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0900b0

    .line 40
    .line 41
    .line 42
    if-ne p1, v1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0xb4

    .line 45
    .line 46
    iput p1, p0, Lel;->s:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const v1, 0x7f0900af

    .line 50
    .line 51
    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    iput v0, p0, Lel;->s:I

    .line 55
    .line 56
    :goto_0
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_3
    iput v0, p0, Lel;->s:I

    .line 59
    .line 60
    const-string p0, "ERROR"

    .line 61
    .line 62
    return-object p0
.end method

.method public final j(Lm;Landroid/content/Context;Z)V
    .locals 6

    .line 1
    new-instance p3, Landroid/widget/RadioGroup;

    .line 2
    .line 3
    invoke-direct {p3, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0900a7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/RadioGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    invoke-direct {v0, v3, v1, v2}, Landroid/widget/RadioGroup$LayoutParams;-><init>(IIF)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f0900b1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 33
    .line 34
    .line 35
    const-string v3, "-90\u00b0"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v3, 0x7f0900b2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 51
    .line 52
    .line 53
    const-string v4, "+90\u00b0"

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v4, 0x7f0900b0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 69
    .line 70
    .line 71
    const-string v5, "180\u00b0"

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p2}, Lvg1;->q(Landroid/content/Context;)Lfb;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const v1, 0x7f0900af

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    const-string v5, "EXIF"

    .line 90
    .line 91
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Lel;->s:I

    .line 98
    .line 99
    const/16 v0, -0x5a

    .line 100
    .line 101
    if-ne p2, v0, :cond_0

    .line 102
    .line 103
    invoke-virtual {p3, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/16 v5, 0x5a

    .line 108
    .line 109
    if-ne p2, v5, :cond_1

    .line 110
    .line 111
    invoke-virtual {p3, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/16 v3, 0xb4

    .line 116
    .line 117
    if-ne p2, v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p3, v4}, Landroid/widget/RadioGroup;->check(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    if-nez p2, :cond_3

    .line 124
    .line 125
    invoke-virtual {p3, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    iput v0, p0, Lel;->s:I

    .line 130
    .line 131
    invoke-virtual {p3, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-virtual {p1, p3}, Lm;->a(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final s(Landroid/content/Context;Lnl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p2, Lnl;->o:I

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p2, Lnl;->p:I

    .line 12
    .line 13
    iget v0, p0, Lel;->s:I

    .line 14
    .line 15
    const/16 v1, 0x5a

    .line 16
    .line 17
    const/16 v2, -0x5a

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p2, Lnl;->o:I

    .line 25
    .line 26
    move v9, v0

    .line 27
    move v0, p1

    .line 28
    move p1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget v0, p2, Lnl;->o:I

    .line 31
    .line 32
    :goto_1
    :try_start_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {p1, v0, v3}, Lrr3;->s(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catch Llib/exception/LException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    new-instance v3, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lel;->s:I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-ne v0, v2, :cond_2

    .line 49
    .line 50
    iget v0, p2, Lnl;->o:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lel;->s:I

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    iget v0, p2, Lnl;->p:I

    .line 66
    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {v3, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lel;->s:I

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/16 v2, 0xb4

    .line 79
    .line 80
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    iget v0, p2, Lnl;->o:I

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    iget v2, p2, Lnl;->p:I

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lel;->s:I

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    invoke-virtual {v3, v0, v4, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    iget v0, p0, Lel;->s:I

    .line 98
    .line 99
    rem-int/2addr v0, v1

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    :goto_3
    move v8, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/4 v0, 0x0

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    iget-object v7, p0, Lel;->t:Landroid/graphics/Paint;

    .line 110
    .line 111
    move-object v4, p3

    .line 112
    invoke-static/range {v3 .. v8}, Lrr3;->u(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Lrr3;->L(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    iput p0, p2, Lnl;->o:I

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    iput p0, p2, Lnl;->p:I

    .line 129
    .line 130
    return-object p1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    const/4 p2, 0x0

    .line 134
    invoke-virtual {p0, p1, p2}, Lhl;->A(Llib/exception/LException;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p2
.end method
