.class public final Lqf0;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public a:Lcb1;

.field public final b:Lpf0;

.field public final c:[Landroid/widget/Button;

.field public final d:[Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpf0;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Landroid/widget/Button;

    .line 6
    .line 7
    iput-object v1, p0, Lqf0;->c:[Landroid/widget/Button;

    .line 8
    .line 9
    new-array v1, v0, [Landroid/widget/ImageButton;

    .line 10
    .line 11
    iput-object v1, p0, Lqf0;->d:[Landroid/widget/ImageButton;

    .line 12
    .line 13
    iput-object p2, p0, Lqf0;->b:Lpf0;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x800005

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 32
    .line 33
    .line 34
    const v3, 0x7f07008a

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3}, Lee1;->i(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v4, -0x2

    .line 47
    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    const/16 v3, 0x40

    .line 54
    .line 55
    invoke-static {p1, v3}, Lee1;->u(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const v5, 0x7f0700a7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    new-instance v6, Lg3;

    .line 71
    .line 72
    const/16 v7, 0xd

    .line 73
    .line 74
    invoke-direct {v6, p0, v7}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    const/4 v8, -0x1

    .line 80
    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/16 v4, 0x8

    .line 84
    .line 85
    if-ge v2, v0, :cond_0

    .line 86
    .line 87
    new-instance v8, Laa;

    .line 88
    .line 89
    invoke-direct {v8, p1}, Laa;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v8, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    iget-object v9, p0, Lqf0;->c:[Landroid/widget/Button;

    .line 118
    .line 119
    aput-object v8, v9, v2

    .line 120
    .line 121
    new-instance v8, Lab;

    .line 122
    .line 123
    invoke-direct {v8, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lqf0;->d:[Landroid/widget/ImageButton;

    .line 146
    .line 147
    aput-object v8, v4, v2

    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static a(Landroid/widget/Button;Landroid/widget/ImageButton;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p5}, Landroid/view/View;->setSelected(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const-string p2, ""

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p5}, Landroid/view/View;->setSelected(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public setImageFilter(Lcb1;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lqf0;->a:Lcb1;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    iget-object v3, v0, Lqf0;->c:[Landroid/widget/Button;

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, v0, Lqf0;->d:[Landroid/widget/ImageButton;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ge v6, v4, :cond_1

    .line 21
    .line 22
    aget-object v7, v3, v6

    .line 23
    .line 24
    aget-object v8, v5, v6

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static/range {v7 .. v12}, Lqf0;->a(Landroid/widget/Button;Landroid/widget/ImageButton;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcb1;->h()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-gtz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    if-ge v6, v4, :cond_1

    .line 46
    .line 47
    aget-object v7, v3, v6

    .line 48
    .line 49
    aget-object v8, v5, v6

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static/range {v7 .. v12}, Lqf0;->a(Landroid/widget/Button;Landroid/widget/ImageButton;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v7, 0x7f04010f

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v7}, Lee1;->g(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    :goto_2
    if-ge v6, v4, :cond_4

    .line 77
    .line 78
    if-ge v6, v1, :cond_3

    .line 79
    .line 80
    aget-object v8, v3, v6

    .line 81
    .line 82
    aget-object v9, v5, v6

    .line 83
    .line 84
    iget-object v10, v0, Lqf0;->a:Lcb1;

    .line 85
    .line 86
    invoke-virtual {v10, v2, v6}, Lcb1;->j(Landroid/content/Context;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    iget-object v11, v0, Lqf0;->a:Lcb1;

    .line 91
    .line 92
    invoke-virtual {v11, v6}, Lcb1;->i(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-static {v2, v11, v7}, Lee1;->m(Landroid/content/Context;ILandroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget-object v12, v0, Lqf0;->a:Lcb1;

    .line 101
    .line 102
    invoke-virtual {v12, v6}, Lcb1;->q(I)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    iget-object v13, v0, Lqf0;->a:Lcb1;

    .line 107
    .line 108
    invoke-virtual {v13, v6}, Lcb1;->r(I)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-static/range {v8 .. v13}, Lqf0;->a(Landroid/widget/Button;Landroid/widget/ImageButton;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    aget-object v14, v3, v6

    .line 117
    .line 118
    aget-object v15, v5, v6

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    invoke-static/range {v14 .. v19}, Lqf0;->a(Landroid/widget/Button;Landroid/widget/ImageButton;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 129
    .line 130
    .line 131
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
