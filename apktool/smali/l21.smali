.class public final Ll21;
.super Landroid/widget/FrameLayout;
.source "S"

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field public static final n:[I


# instance fields
.field public a:Z

.field public final b:I

.field public final c:I

.field public final d:Lg11;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Lcb;

.field public final g:I

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/FrameLayout$LayoutParams;

.field public k:Landroid/widget/FrameLayout$LayoutParams;

.field public l:Landroid/widget/FrameLayout$LayoutParams;

.field public m:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ll21;->n:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    iput-boolean v1, p0, Ll21;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p1, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, p0, Ll21;->b:I

    .line 19
    .line 20
    add-int v4, v3, v1

    .line 21
    .line 22
    add-int/2addr v4, v3

    .line 23
    iput v4, p0, Ll21;->c:I

    .line 24
    .line 25
    new-instance v5, Lg11;

    .line 26
    .line 27
    invoke-direct {v5, p1}, Lg11;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v5, p0, Ll21;->d:Lg11;

    .line 31
    .line 32
    const v6, 0x7f040070

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v6}, Lee1;->e(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v7, v5, Lg11;->j:Lum;

    .line 40
    .line 41
    iput v6, v7, Lum;->d:I

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 44
    .line 45
    .line 46
    iput v3, v7, Lum;->e:I

    .line 47
    .line 48
    iput v3, v7, Lum;->f:I

    .line 49
    .line 50
    iput v3, v7, Lum;->g:I

    .line 51
    .line 52
    iput v3, v7, Lum;->h:I

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 55
    .line 56
    .line 57
    iput v1, v7, Lum;->c:I

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 60
    .line 61
    .line 62
    iput v3, v7, Lum;->i:I

    .line 63
    .line 64
    iput v3, v7, Lum;->j:I

    .line 65
    .line 66
    iput v3, v7, Lum;->k:I

    .line 67
    .line 68
    iput v3, v7, Lum;->l:I

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Ll21;->e:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v5, -0x1

    .line 89
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcb;

    .line 96
    .line 97
    invoke-direct {v1, p1}, Lcb;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ll21;->f:Lcb;

    .line 101
    .line 102
    const v2, 0x7f08009d

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lee1;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Lcb;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 113
    .line 114
    .line 115
    const/16 v5, 0x8

    .line 116
    .line 117
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_0

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/16 v2, 0x18

    .line 128
    .line 129
    invoke-static {p1, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    :goto_0
    mul-int/2addr v3, v0

    .line 134
    add-int/2addr v3, p1

    .line 135
    iput v3, p0, Ll21;->g:I

    .line 136
    .line 137
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 138
    .line 139
    const/4 v0, -0x2

    .line 140
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    const v0, 0x800035

    .line 144
    .line 145
    .line 146
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 147
    .line 148
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 149
    .line 150
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a()Lcc;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    const/4 v3, -0x2

    .line 37
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ll21;->e:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public final isChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ll21;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onCreateDrawableState(I)[I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p0, p0, Ll21;->a:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ll21;->n:[I

    .line 12
    .line 13
    invoke-static {p1, p0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public setBadgeViewAtEnd(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll21;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ll21;->i:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Ll21;->l:Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    iget v0, p0, Ll21;->b:I

    .line 15
    .line 16
    const v1, 0x800035

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x2

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ll21;->l:Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Ll21;->m:Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ll21;->m:Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget v1, p0, Ll21;->g:I

    .line 50
    .line 51
    iget v2, p0, Ll21;->c:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Ll21;->i:Landroid/view/View;

    .line 61
    .line 62
    iget-boolean v0, p0, Ll21;->a:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Ll21;->m:Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Ll21;->l:Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public setBadgeViewAtStart(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll21;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lvg1;->i0(Landroid/view/View;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Ll21;->h:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    iget-object p1, p0, Ll21;->j:Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    const v0, 0x800033

    .line 15
    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ll21;->j:Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    .line 29
    iget v2, p0, Ll21;->b:I

    .line 30
    .line 31
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Ll21;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ll21;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget v0, p0, Ll21;->c:I

    .line 50
    .line 51
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Ll21;->h:Landroid/view/View;

    .line 57
    .line 58
    iget-boolean v0, p0, Ll21;->a:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Ll21;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Ll21;->j:Landroid/widget/FrameLayout$LayoutParams;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method public setChecked(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll21;->a:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_7

    .line 4
    .line 5
    iput-boolean p1, p0, Ll21;->a:Z

    .line 6
    .line 7
    iget-object v0, p0, Ll21;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ll21;->d:Lg11;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Ll21;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-boolean p1, p0, Ll21;->a:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 p1, 0x8

    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Ll21;->f:Lcb;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Ll21;->h:Landroid/view/View;

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-boolean v0, p0, Ll21;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Ll21;->k:Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v0, p0, Ll21;->j:Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Ll21;->i:Landroid/view/View;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    iget-boolean v0, p0, Ll21;->a:Z

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Ll21;->m:Landroid/widget/FrameLayout$LayoutParams;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    iget-object v0, p0, Ll21;->l:Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 78
    .line 79
    .line 80
    :cond_7
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll21;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ll21;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
