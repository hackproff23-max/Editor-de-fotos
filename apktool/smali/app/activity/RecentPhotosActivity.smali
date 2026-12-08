.class public Lapp/activity/RecentPhotosActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic C0:I


# instance fields
.field public final A0:Lw1;

.field public final B0:Ljb2;

.field public m0:Z

.field public n0:Lmb2;

.field public final o0:Ljava/util/ArrayList;

.field public p0:Z

.field public q0:Z

.field public r0:Lkb2;

.field public s0:Lhg1;

.field public t0:Lpc2;

.field public u0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public v0:Landroid/widget/LinearLayout;

.field public w0:Lk01;

.field public x0:Lec1;

.field public y0:I

.field public final z0:Ljb2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->m0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lapp/activity/RecentPhotosActivity;->o0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iput-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->q0:Z

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lapp/activity/RecentPhotosActivity;->y0:I

    .line 23
    .line 24
    new-instance v0, Ljb2;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljb2;-><init>(Lapp/activity/RecentPhotosActivity;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->z0:Ljb2;

    .line 30
    .line 31
    new-instance v0, Lw1;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->A0:Lw1;

    .line 38
    .line 39
    new-instance v0, Ljb2;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljb2;-><init>(Lapp/activity/RecentPhotosActivity;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->B0:Ljb2;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final L(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lwm;->r(Landroid/content/Context;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final M()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/activity/RecentPhotosActivity;->i0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/RecentPhotosActivity;->w0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 9
    .line 10
    iget-object v0, v0, Lmb2;->i:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->s0:Lhg1;

    .line 16
    .line 17
    iget-boolean v1, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lhg1;->b(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->A0:Lw1;

    .line 23
    .line 24
    iget-boolean v1, p0, Lapp/activity/RecentPhotosActivity;->p0:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Liv1;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 30
    .line 31
    invoke-virtual {p0}, Lsb2;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final h0(Z)V
    .locals 5

    .line 1
    sget-object v0, Lep2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ll30;->j()Ll30;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Home.Undo.Enabled"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ll30;->e(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lb11;->l(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lapp/activity/RecentPhotosActivity;->r0:Lkb2;

    .line 34
    .line 35
    iget-object p0, p0, Lkb2;->j:Lab;

    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->r0:Lkb2;

    .line 50
    .line 51
    iget-object v0, v0, Lkb2;->j:Lab;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-boolean p1, p0, Lapp/activity/RecentPhotosActivity;->m0:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iput-boolean v2, p0, Lapp/activity/RecentPhotosActivity;->m0:Z

    .line 64
    .line 65
    new-instance p1, Lub1;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lub1;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lvz1;

    .line 71
    .line 72
    const/16 v1, 0x12

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lvz1;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p1, Lub1;->c:Ltb1;

    .line 78
    .line 79
    new-instance v0, Lm02;

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lm02;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lub1;->g(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lq31;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x2d0

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    :goto_1
    iget v1, p0, Lapp/activity/RecentPhotosActivity;->y0:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_3

    .line 29
    .line 30
    iput v0, p0, Lapp/activity/RecentPhotosActivity;->y0:I

    .line 31
    .line 32
    iget-object v1, p0, Lapp/activity/RecentPhotosActivity;->u0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x2

    .line 41
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->u1(I)V

    .line 42
    .line 43
    .line 44
    :goto_2
    iget-object p0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lsb2;->c()V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lkb2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Le01;-><init>(Lv01;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->r0:Lkb2;

    .line 14
    .line 15
    new-instance v1, Lrz1;

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lrz1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lkb2;->k:Lrz1;

    .line 23
    .line 24
    const/16 v1, 0xe2

    .line 25
    .line 26
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Le01;->setTitleText(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->r0:Lkb2;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lv01;->setTitleCenterView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lhg1;

    .line 39
    .line 40
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->B0:Ljb2;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lhg1;-><init>(Lv01;Lgg1;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->s0:Lhg1;

    .line 46
    .line 47
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v0, v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lvg1;->r(Landroid/content/Context;)Lpc2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 61
    .line 62
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lapp/activity/RecentPhotosActivity;->u0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69
    .line 70
    iget-object v6, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Lpc2;->setLayoutManager(Lac2;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v2, v6}, Lpc2;->setItemAnimator(Lxb2;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 82
    .line 83
    new-instance v6, Lnb2;

    .line 84
    .line 85
    const/16 v7, 0x8

    .line 86
    .line 87
    invoke-static {p0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-direct {v6, v8, v4}, Lnb2;-><init>(IB)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, Lpc2;->h(Lyb2;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->t0:Lpc2;

    .line 98
    .line 99
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    const/16 v5, 0x11

    .line 115
    .line 116
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lvg1;->w(Landroid/content/Context;)Lcc;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v2, 0x118

    .line 129
    .line 130
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 138
    .line 139
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    const/4 v6, -0x2

    .line 142
    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Laa;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const/16 v2, 0x2e5

    .line 154
    .line 155
    invoke-static {v2}, Lee1;->x(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lfa1;

    .line 163
    .line 164
    const/16 v5, 0x15

    .line 165
    .line 166
    invoke-direct {v2, p0, v5}, Lfa1;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    invoke-direct {v2, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 175
    .line 176
    .line 177
    const/16 v5, 0x10

    .line 178
    .line 179
    invoke-static {p0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 184
    .line 185
    iget-object v5, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->v0:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lk01;

    .line 196
    .line 197
    invoke-direct {v0, p0, v4}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->w0:Lk01;

    .line 201
    .line 202
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->w0:Lk01;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_0

    .line 220
    .line 221
    const-string v0, "FROM_MAIN_ACTIVITY"

    .line 222
    .line 223
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_0

    .line 228
    .line 229
    new-instance p1, Lec1;

    .line 230
    .line 231
    const/4 v0, 0x4

    .line 232
    invoke-static {v1}, Lee1;->x(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {p1, p0, v0, v1}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lapp/activity/RecentPhotosActivity;->x0:Lec1;

    .line 240
    .line 241
    :cond_0
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->x0:Lec1;

    .line 242
    .line 243
    if-eqz p1, :cond_1

    .line 244
    .line 245
    invoke-virtual {p1}, Lec1;->b()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lapp/activity/RecentPhotosActivity;->x0:Lec1;

    .line 249
    .line 250
    invoke-virtual {p1}, Lec1;->a()V

    .line 251
    .line 252
    .line 253
    :cond_1
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->A0:Lw1;

    .line 258
    .line 259
    invoke-virtual {p1, p0, v0}, Lnv1;->a(Lli1;Liv1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lapp/activity/RecentPhotosActivity;->i0()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmb2;->k:Lr52;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqb1;->g()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->w0:Lk01;

    .line 14
    .line 15
    invoke-virtual {v0}, Lk01;->b()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmb2;->k:Lr52;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqb1;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->w0:Lk01;

    .line 11
    .line 12
    invoke-virtual {v0}, Lk01;->c()V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lv01;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq52;->i:Lq52;

    .line 5
    .line 6
    invoke-static {}, Ll30;->j()Ll30;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "Home.Recent.Max"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-virtual {v1, v3, v2}, Ll30;->e(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v0, v0, Lq52;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->w0:Lk01;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lk01;->a(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v3, v0, Lmb2;->k:Lr52;

    .line 34
    .line 35
    iget-boolean v4, v3, Lqb1;->d:Z

    .line 36
    .line 37
    iput-boolean v2, v3, Lqb1;->d:Z

    .line 38
    .line 39
    invoke-static {}, Lep2;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lyo1;->e(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v5, v0, Lmb2;->g:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    if-eq v3, v5, :cond_0

    .line 50
    .line 51
    iput-object v3, v0, Lmb2;->g:Landroid/widget/ImageView$ScaleType;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v1, v4

    .line 55
    :goto_0
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lsb2;->c()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-boolean v0, p0, Lapp/activity/RecentPhotosActivity;->q0:Z

    .line 67
    .line 68
    iput-boolean v2, p0, Lapp/activity/RecentPhotosActivity;->q0:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lapp/activity/RecentPhotosActivity;->h0(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/RecentPhotosActivity;->n0:Lmb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lmb2;->k:Lr52;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqb1;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lq31;->onStop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
