.class public final Lv21;
.super Landroid/widget/LinearLayout;
.source "S"


# instance fields
.field public final a:Lab;

.field public final b:Ly21;

.field public final c:Lw51;

.field public final d:Lt61;

.field public final e:Ll71;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ll71;

    .line 9
    .line 10
    invoke-direct {v1}, Ll71;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lv21;->e:Ll71;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Ll71;->p(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lab;

    .line 20
    .line 21
    invoke-direct {v3, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lv21;->a:Lab;

    .line 25
    .line 26
    const v4, 0x7f0800d3

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v5, -0x2

    .line 42
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-direct {v4, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Ly21;

    .line 59
    .line 60
    invoke-direct {v6, p1}, Ly21;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v6, p0, Lv21;->b:Ly21;

    .line 64
    .line 65
    const/4 v7, -0x1

    .line 66
    invoke-virtual {v6, v7}, Ly21;->setColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v7, Lt21;

    .line 70
    .line 71
    invoke-direct {v7, p0, p1, v0}, Lt21;-><init>(Lv21;Landroid/content/Context;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lw51;

    .line 81
    .line 82
    invoke-direct {v0, p1, v2}, Lw51;-><init>(Landroid/content/Context;B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lv21;->c:Lw51;

    .line 86
    .line 87
    iget-object v6, v1, Ll71;->g:[I

    .line 88
    .line 89
    iget-object v7, v1, Ll71;->h:[F

    .line 90
    .line 91
    invoke-virtual {v0, v6, v7}, Lw51;->a([I[F)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lt21;

    .line 95
    .line 96
    invoke-direct {v6, p0, p1, v2}, Lt21;-><init>(Lv21;Landroid/content/Context;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lt61;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lt61;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lv21;->d:Lt61;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lt61;->setColor(Ll71;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lg3;

    .line 119
    .line 120
    const/16 v0, 0x1a

    .line 121
    .line 122
    invoke-direct {p1, p0, v0}, Lg3;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lv21;->b()V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a(ILl71;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv21;->a:Lab;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lv21;->e:Ll71;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ll71;->b(Ll71;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Ll71;->g:[I

    .line 11
    .line 12
    iget-object p1, p1, Ll71;->h:[F

    .line 13
    .line 14
    iget-object v1, p0, Lv21;->c:Lw51;

    .line 15
    .line 16
    invoke-virtual {v1, p2, p1}, Lw51;->a([I[F)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lv21;->b:Ly21;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ly21;->setColor(I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lv21;->b()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv21;->a:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lv21;->d:Lt61;

    .line 8
    .line 9
    iget-object v2, p0, Lv21;->c:Lw51;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x8

    .line 13
    .line 14
    iget-object p0, p0, Lv21;->b:Ly21;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getColor()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv21;->a:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lv21;->b:Ly21;

    .line 12
    .line 13
    invoke-virtual {p0}, Ly21;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getGraphicColor()Ll71;
    .locals 1

    .line 1
    iget-object v0, p0, Lv21;->a:Lab;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lv21;->e:Ll71;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
