.class public final Loc1;
.super Landroid/widget/FrameLayout;
.source "S"

# interfaces
.implements Lua1;
.implements Lh40;
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcc;

.field public final b:Lab;

.field public final c:Lab;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:Z

.field public final g:Lva1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loc1;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Loc1;->e:I

    .line 13
    .line 14
    iput-boolean v0, p0, Loc1;->f:Z

    .line 15
    .line 16
    new-instance v1, Lva1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lva1;-><init>(Lua1;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Loc1;->g:Lva1;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-static {p1, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f04007f

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Lee1;->e(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0700a0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p1}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Loc1;->a:Lcc;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v0, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    const v4, 0x800013

    .line 74
    .line 75
    .line 76
    const/4 v5, -0x2

    .line 77
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Loc1;->b:Lab;

    .line 88
    .line 89
    const v4, 0x7f0800f2

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4}, Lee1;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const v6, 0x800015

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lvg1;->A(Landroid/content/Context;)Lab;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iput-object v4, p0, Loc1;->c:Lab;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {v0, v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lq31;->E(Landroid/content/Context;)Lq31;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_0

    .line 145
    .line 146
    iget-object p1, p1, Lku;->a:Lni1;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lni1;->a(Lki1;)V

    .line 149
    .line 150
    .line 151
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lli1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loc1;->g:Lva1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lli1;)V
    .locals 0

    .line 1
    iget p1, p0, Loc1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loc1;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Loc1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Loc1;->g:Lva1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    rem-int/2addr p1, v1

    .line 13
    iput p1, p0, Loc1;->e:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lnc1;

    .line 20
    .line 21
    iget-object v0, p0, Loc1;->a:Lcc;

    .line 22
    .line 23
    iget-object p1, p1, Lnc1;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0800d5

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Loc1;->c:Lab;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    if-le v1, p1, :cond_0

    .line 52
    .line 53
    const-wide/16 p0, 0x2710

    .line 54
    .line 55
    invoke-virtual {v2, v3, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    iput v3, p0, Loc1;->e:I

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k(Lva1;Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loc1;->g:Lva1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget p1, p2, Landroid/os/Message;->what:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Loc1;->e:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loc1;->d(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Loc1;->e:I

    .line 2
    .line 3
    if-ltz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Loc1;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v0, v2, :cond_2

    .line 12
    .line 13
    iget v0, p0, Loc1;->e:I

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnc1;

    .line 20
    .line 21
    iget-object v1, p0, Loc1;->b:Lab;

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lnc1;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lnc1;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v0, Lnc1;->c:Lwj0;

    .line 30
    .line 31
    new-instance v2, Lk41;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v2, p0}, Lk41;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lk41;->h()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, v2, Lk41;->n:Ljava/lang/CharSequence;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    new-instance v3, Lc01;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lc01;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Lo61;

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {p0, v2, v0, v4}, Lo61;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f0800d5

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v4, p0}, Lc01;->b(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v2, Lk41;->E:Landroid/view/View;

    .line 67
    .line 68
    iput-boolean p1, v2, Lk41;->F:Z

    .line 69
    .line 70
    :cond_0
    const/16 p0, 0x33

    .line 71
    .line 72
    invoke-static {p0}, Lee1;->x(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v2, p1, p0}, Lk41;->f(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lh11;

    .line 80
    .line 81
    const/16 p1, 0x11

    .line 82
    .line 83
    invoke-direct {p0, v1, v0, p1}, Lh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v2, Lk41;->c:Lc41;

    .line 87
    .line 88
    invoke-virtual {v2}, Lk41;->p()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object p0, p0, Loc1;->c:Lab;

    .line 93
    .line 94
    if-ne p1, p0, :cond_2

    .line 95
    .line 96
    iget-object p0, v0, Lnc1;->c:Lwj0;

    .line 97
    .line 98
    invoke-virtual {p0}, Lwj0;->run()V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Loc1;->a:Lcc;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, p2

    .line 23
    :goto_0
    iget-boolean p3, p0, Loc1;->f:Z

    .line 24
    .line 25
    if-eq p1, p3, :cond_2

    .line 26
    .line 27
    iput-boolean p1, p0, Loc1;->f:Z

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    iget-object p4, p0, Loc1;->c:Lab;

    .line 31
    .line 32
    iget-object p0, p0, Loc1;->b:Lab;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p3}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Loc1;->a:Lcc;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lvg1;->s0(Landroid/widget/TextView;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
