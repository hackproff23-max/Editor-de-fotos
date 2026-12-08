.class public final Lxs;
.super Ls;
.source "S"


# instance fields
.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lws;

.field public final e:Llib/widget/LAutoFitGridLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Ls;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxs;->c:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lws;

    .line 16
    .line 17
    invoke-direct {v2}, Lws;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lxs;->d:Lws;

    .line 21
    .line 22
    new-instance v3, Ls74;

    .line 23
    .line 24
    const/16 v4, 0xe

    .line 25
    .line 26
    invoke-direct {v3, p0, v4}, Ls74;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Lws;->k:Lus;

    .line 30
    .line 31
    invoke-static {p1}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lvg1;->r0(Landroid/view/ViewGroup;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Llib/widget/LAutoFitGridLayoutManager;

    .line 39
    .line 40
    const/16 v5, 0x40

    .line 41
    .line 42
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-direct {v4, p1, v6}, Llib/widget/LAutoFitGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lxs;->e:Llib/widget/LAutoFitGridLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lpc2;->setLayoutManager(Lac2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lpc2;->setAdapter(Lsb2;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-direct {v2, v4, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {p1, v2}, Lll3;->q(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v7, 0x4

    .line 74
    invoke-static {p1, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v3, v2, v7, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const/4 v8, -0x2

    .line 84
    invoke-direct {v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Landroid/widget/Space;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v4, v2, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-instance v4, Lab;

    .line 108
    .line 109
    invoke-direct {v4, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const v5, 0x7f080134

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v5}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Lss;

    .line 126
    .line 127
    invoke-direct {v5, p0, p1, v2}, Lss;-><init>(Lxs;Landroid/content/Context;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lab;

    .line 137
    .line 138
    invoke-direct {v2, p1}, Lab;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    const v4, 0x7f0800b0

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v4}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v4}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lss;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1, v1}, Lss;-><init>(Lxs;Landroid/content/Context;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Preset"

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Preset"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxs;->c:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method
