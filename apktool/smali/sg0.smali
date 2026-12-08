.class public final Lsg0;
.super Landroid/widget/LinearLayout;
.source "S"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/LinearLayout$LayoutParams;

.field public final c:Ltg0;

.field public final d:Lcc;

.field public final e:Landroid/widget/LinearLayout$LayoutParams;

.field public f:I

.field public g:Z

.field public final h:Lrg0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lsg0;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lsg0;->g:Z

    .line 9
    .line 10
    new-instance v2, Lrg0;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lsg0;->h:Lrg0;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lg11;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lg11;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, v2, Lg11;->j:Lum;

    .line 31
    .line 32
    iput v3, v4, Lum;->c:I

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    const v3, 0x7f04010e

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v3}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ly01;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lsg0;->b:Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    new-instance v4, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lsg0;->a:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ltg0;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Ltg0;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lsg0;->c:Ltg0;

    .line 77
    .line 78
    iput-boolean v1, v2, Ltg0;->a:Z

    .line 79
    .line 80
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-direct {v1, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x11

    .line 92
    .line 93
    invoke-static {p1, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lsg0;->d:Lcc;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lsg0;->e:Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    invoke-virtual {v4, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static a(Landroid/content/Context;II)Landroid/util/Size;
    .locals 2

    .line 1
    sget-boolean v0, Lee1;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, p0

    .line 28
    const/high16 v0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr p1, v0

    .line 31
    float-to-int p1, p1

    .line 32
    int-to-float p2, p2

    .line 33
    div-float/2addr p2, p0

    .line 34
    add-float/2addr p2, v0

    .line 35
    float-to-int p0, p2

    .line 36
    new-instance p2, Landroid/util/Size;

    .line 37
    .line 38
    invoke-direct {p2, p1, p0}, Landroid/util/Size;-><init>(II)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static b(Landroid/content/Context;ILrg0;)V
    .locals 13

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x40

    .line 6
    .line 7
    invoke-static {p0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/16 v1, 0x2a

    .line 12
    .line 13
    invoke-static {p0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p0, v2}, Lee1;->v(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x50

    .line 26
    .line 27
    invoke-static {p0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0, p1}, Lee1;->u(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p0, v0}, Lee1;->v(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x3

    .line 40
    move v12, v1

    .line 41
    move v1, p1

    .line 42
    move p1, v12

    .line 43
    :goto_0
    invoke-static {p0, p1, v1}, Lsg0;->a(Landroid/content/Context;II)Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v5, 0x7f07009f

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v5}, Lee1;->i(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {p0, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    mul-int/lit8 v0, v5, 0x2

    .line 59
    .line 60
    sub-int/2addr v0, p0

    .line 61
    sub-int/2addr v5, p0

    .line 62
    mul-int/lit8 p0, v2, 0x2

    .line 63
    .line 64
    add-int v6, v1, p0

    .line 65
    .line 66
    if-ge v6, v0, :cond_1

    .line 67
    .line 68
    sub-int v1, v0, p0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, v6

    .line 72
    :goto_1
    add-int/2addr v1, v2

    .line 73
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-float p0, p0

    .line 78
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    int-to-float v4, v4

    .line 83
    mul-float/2addr p0, v4

    .line 84
    int-to-float v4, p1

    .line 85
    int-to-float v6, v1

    .line 86
    mul-float/2addr v4, v6

    .line 87
    div-float/2addr p0, v4

    .line 88
    float-to-double v6, p0

    .line 89
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    int-to-double v8, p1

    .line 94
    mul-double/2addr v8, v6

    .line 95
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 96
    .line 97
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    double-to-int p0, v8

    .line 102
    iput p0, p2, Lrg0;->a:I

    .line 103
    .line 104
    int-to-double v8, v1

    .line 105
    mul-double/2addr v8, v6

    .line 106
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    double-to-int p0, v6

    .line 111
    iput p0, p2, Lrg0;->b:I

    .line 112
    .line 113
    iput p1, p2, Lrg0;->c:I

    .line 114
    .line 115
    iput v0, p2, Lrg0;->d:I

    .line 116
    .line 117
    int-to-float p0, v2

    .line 118
    int-to-float p1, v3

    .line 119
    const/high16 v0, 0x3f000000    # 0.5f

    .line 120
    .line 121
    add-float/2addr p1, v0

    .line 122
    mul-float/2addr p1, p0

    .line 123
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p0, v5}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iput p0, p2, Lrg0;->e:I

    .line 132
    .line 133
    iput v1, p2, Lrg0;->f:I

    .line 134
    .line 135
    iput v2, p2, Lrg0;->g:I

    .line 136
    .line 137
    iput v3, p2, Lrg0;->h:I

    .line 138
    .line 139
    return-void
.end method
