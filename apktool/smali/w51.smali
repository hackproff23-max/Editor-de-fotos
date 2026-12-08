.class public final Lw51;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lw51;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void

    :pswitch_0
    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 140
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 141
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    new-instance p2, Lu61;

    invoke-direct {p2, p1}, Lu61;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lw51;->b:Ljava/lang/Object;

    .line 143
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lv01;Ldo1;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lw51;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/Space;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v4, 0x32

    .line 35
    .line 36
    invoke-static {v4}, Lee1;->x(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lvg1;->x(Landroid/content/Context;I)Lcc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lw51;->b:Ljava/lang/Object;

    .line 51
    .line 52
    const/16 v2, 0x1b

    .line 53
    .line 54
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v2, 0x7f04005a

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2}, Lee1;->e(Landroid/content/Context;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lc01;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lc01;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x11

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x45

    .line 90
    .line 91
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2, v3, p2}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    const/16 p2, 0x10

    .line 99
    .line 100
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance v2, Ls01;

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-direct {v2, p1, v4}, Ls01;-><init>(Lv01;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2, v3, v2}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const/16 p2, 0x41

    .line 114
    .line 115
    invoke-static {p2}, Lee1;->x(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v2, Ls01;

    .line 120
    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-direct {v2, p1, v4}, Ls01;-><init>(Lv01;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p2, v3, v2}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance p2, Landroid/widget/Space;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public a([I[F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu61;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    array-length v0, p1

    .line 13
    array-length v1, p2

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x2

    .line 18
    if-lt v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lu61;->a:[I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    array-length v2, p1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    :cond_0
    array-length v0, p1

    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iput-object v0, p0, Lu61;->a:[I

    .line 32
    .line 33
    array-length v1, p2

    .line 34
    new-array v1, v1, [F

    .line 35
    .line 36
    iput-object v1, p0, Lu61;->b:[F

    .line 37
    .line 38
    :cond_1
    array-length v1, p1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lu61;->b:[F

    .line 44
    .line 45
    array-length v0, p2

    .line 46
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lu61;->c:Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lw51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1d

    .line 16
    .line 17
    if-lt p1, v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lw51;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lw51;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 41
    .line 42
    sub-int/2addr p4, p2

    .line 43
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    sub-int/2addr p5, p3

    .line 46
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    iget-object p2, p0, Lw51;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lw51;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lk2;->h(Lw51;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    sub-int v2, p4, p2

    .line 80
    .line 81
    if-ne v1, v2, :cond_1

    .line 82
    .line 83
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    sub-int v2, p5, p3

    .line 86
    .line 87
    if-eq v1, v2, :cond_2

    .line 88
    .line 89
    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sub-int/2addr p4, p2

    .line 94
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    sub-int/2addr p5, p3

    .line 97
    iput p5, p1, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    iget-object p1, p0, Lw51;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lk2;->h(Lw51;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
