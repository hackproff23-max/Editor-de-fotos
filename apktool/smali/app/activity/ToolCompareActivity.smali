.class public Lapp/activity/ToolCompareActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public m0:Landroid/widget/LinearLayout;

.field public n0:Loz2;

.field public o0:Loz2;

.field public p0:I

.field public q0:Lk01;

.field public r0:Lec1;

.field public s0:Z

.field public final t0:Lw1;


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
    iput-boolean v0, p0, Lapp/activity/ToolCompareActivity;->s0:Z

    .line 6
    .line 7
    new-instance v0, Lw1;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p0, v1}, Lw1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lapp/activity/ToolCompareActivity;->t0:Lw1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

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

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loz2;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 7
    .line 8
    invoke-virtual {v0}, Loz2;->d()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lq31;->N()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq31;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->q0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {p0, v0}, Llv4;->d(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance v1, Ld32;

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2, v2}, Ld32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-static {p0, v0, p1, v1}, Lcu0;->Q(Landroid/content/Context;Ljava/util/ArrayList;ZLgc1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h0(Loz2;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v3, Lbd1;

    .line 4
    .line 5
    invoke-direct {v3, v2}, Lbd1;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-static {v2, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-static {v2, v1}, Lee1;->u(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v6, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    const v5, 0x3f733333    # 0.95f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v5

    .line 46
    float-to-int v0, v0

    .line 47
    const/16 v5, 0x1a4

    .line 48
    .line 49
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v2, v0}, Lee1;->u(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v3, v0}, Lbd1;->f(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v0, -0x1

    .line 67
    const/4 v5, -0x2

    .line 68
    invoke-direct {v7, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 69
    .line 70
    .line 71
    const/16 v8, 0x190

    .line 72
    .line 73
    const/16 v9, 0x320

    .line 74
    .line 75
    const/16 v10, 0x64

    .line 76
    .line 77
    const/16 v11, 0xc8

    .line 78
    .line 79
    filled-new-array {v10, v11, v8, v9}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v9, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-direct {v9, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10, v10, v10, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Le12;

    .line 99
    .line 100
    const/16 v11, 0x17

    .line 101
    .line 102
    move-object/from16 v12, p1

    .line 103
    .line 104
    invoke-direct {v1, v11, v3, v12, v10}, Le12;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    .line 109
    const/high16 v13, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-direct {v11, v5, v0, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 112
    .line 113
    .line 114
    move v0, v10

    .line 115
    :goto_0
    const/4 v5, 0x4

    .line 116
    if-ge v0, v5, :cond_0

    .line 117
    .line 118
    aget v5, v8, v0

    .line 119
    .line 120
    new-instance v13, Laa;

    .line 121
    .line 122
    invoke-direct {v13, v2}, Laa;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    int-to-long v14, v5

    .line 136
    invoke-static {v14, v15}, Lpc1;->e(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v0, v0, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    new-instance v8, Lab;

    .line 153
    .line 154
    invoke-direct {v8, v2}, Lab;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    const v0, 0x7f0800b9

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v0}, Lee1;->p(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v8, v0}, Lab;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Llu1;

    .line 168
    .line 169
    const/16 v1, 0x1c

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v4, v12

    .line 173
    invoke-direct/range {v0 .. v5}, Llu1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lr01;

    .line 183
    .line 184
    new-instance v1, Leq2;

    .line 185
    .line 186
    const/16 v4, 0xa

    .line 187
    .line 188
    invoke-direct {v1, v4, v2, v3, v10}, Leq2;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v2, v1}, Lr01;-><init>(Landroid/content/Context;Lq01;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    iput-object v6, v3, Lbd1;->d:Landroid/view/ViewGroup;

    .line 198
    .line 199
    move-object/from16 v0, p2

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Lbd1;->p(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loz2;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 10
    .line 11
    invoke-virtual {v0}, Loz2;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const-string v0, "Tool.Compare"

    .line 18
    .line 19
    invoke-static {v0}, Lg64;->l(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->t0:Lw1;

    .line 29
    .line 30
    invoke-virtual {p0}, Liv1;->isEnabled()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Liv1;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lq31;->J()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x13a6

    .line 12
    .line 13
    const-string v1, "Tool.Compare.Open0"

    .line 14
    .line 15
    invoke-static {v0, p1, p2, p3, v1}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x13b0

    .line 20
    .line 21
    const-string v2, "Tool.Compare.Open1"

    .line 22
    .line 23
    invoke-static {v1, p1, p2, p3, v2}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    return-void

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, p1}, Lapp/activity/ToolCompareActivity;->g0(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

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
    const/16 v0, 0x133

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v1}, Lyo1;->g(Landroid/content/Context;Z)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    new-instance v4, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v7, -0x1

    .line 38
    const/high16 v8, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-direct {v6, v7, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v4, v7, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lkz2;

    .line 52
    .line 53
    invoke-direct {v6, p0, v1}, Lkz2;-><init>(Lapp/activity/ToolCompareActivity;B)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lkz2;

    .line 57
    .line 58
    invoke-direct {v8, p0, v5}, Lkz2;-><init>(Lapp/activity/ToolCompareActivity;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ll30;->j()Ll30;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v10, "Tool.Compare.BackgroundColor"

    .line 66
    .line 67
    const/high16 v11, -0x1000000

    .line 68
    .line 69
    invoke-virtual {v9, v11, v10}, Ll30;->e(ILjava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    iput v9, p0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 74
    .line 75
    new-instance v9, Loz2;

    .line 76
    .line 77
    new-instance v10, Lkz2;

    .line 78
    .line 79
    const/4 v11, 0x2

    .line 80
    invoke-direct {v10, p0, v11}, Lkz2;-><init>(Lapp/activity/ToolCompareActivity;B)V

    .line 81
    .line 82
    .line 83
    const v12, 0x7f0800d9

    .line 84
    .line 85
    .line 86
    invoke-direct {v9, p0, v10, v12, v6}, Loz2;-><init>(Lapp/activity/ToolCompareActivity;Landroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iput-object v9, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 90
    .line 91
    iget v6, p0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 92
    .line 93
    iget-object v9, v9, Loz2;->c:Lby1;

    .line 94
    .line 95
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 99
    .line 100
    const/16 v9, 0x13a6

    .line 101
    .line 102
    iput-short v9, v6, Loz2;->e:S

    .line 103
    .line 104
    const-string v9, "Tool.Compare.Open0"

    .line 105
    .line 106
    iput-object v9, v6, Loz2;->f:Ljava/lang/String;

    .line 107
    .line 108
    iput-wide v2, v6, Loz2;->g:J

    .line 109
    .line 110
    iget-object v9, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v9, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    const/4 v6, 0x4

    .line 116
    invoke-static {p0, v6}, Lee1;->u(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iget-object v9, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    new-instance v10, Landroid/widget/Space;

    .line 123
    .line 124
    invoke-direct {v10, p0}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    invoke-direct {v12, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Loz2;

    .line 136
    .line 137
    new-instance v9, Lkz2;

    .line 138
    .line 139
    const/4 v10, 0x3

    .line 140
    invoke-direct {v9, p0, v10}, Lkz2;-><init>(Lapp/activity/ToolCompareActivity;B)V

    .line 141
    .line 142
    .line 143
    const v10, 0x7f0800af

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, p0, v9, v10, v8}, Loz2;-><init>(Lapp/activity/ToolCompareActivity;Landroid/view/View$OnClickListener;ILandroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    iput-object v6, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 150
    .line 151
    iget v8, p0, Lapp/activity/ToolCompareActivity;->p0:I

    .line 152
    .line 153
    iget-object v6, v6, Loz2;->c:Lby1;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object v6, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 159
    .line 160
    const/16 v8, 0x13b0

    .line 161
    .line 162
    iput-short v8, v6, Loz2;->e:S

    .line 163
    .line 164
    const-string v8, "Tool.Compare.Open1"

    .line 165
    .line 166
    iput-object v8, v6, Loz2;->f:Ljava/lang/String;

    .line 167
    .line 168
    iput-wide v2, v6, Loz2;->g:J

    .line 169
    .line 170
    iget-object v2, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    invoke-virtual {v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 176
    .line 177
    iget-object v3, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 178
    .line 179
    iget-object v2, v2, Loz2;->c:Lby1;

    .line 180
    .line 181
    iget-object v3, v3, Loz2;->c:Lby1;

    .line 182
    .line 183
    if-eq v3, v2, :cond_0

    .line 184
    .line 185
    iput-object v3, v2, Lby1;->s:Lby1;

    .line 186
    .line 187
    iput-object v2, v3, Lby1;->s:Lby1;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :goto_0
    new-instance v2, Lk01;

    .line 194
    .line 195
    invoke-direct {v2, p0, v1}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lapp/activity/ToolCompareActivity;->q0:Lk01;

    .line 199
    .line 200
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    const/4 v4, -0x2

    .line 203
    invoke-direct {v3, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lapp/activity/ToolCompareActivity;->q0:Lk01;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    const-string v2, "FROM_TOOL_ACTIVITY"

    .line 221
    .line 222
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_1

    .line 227
    .line 228
    new-instance p1, Lec1;

    .line 229
    .line 230
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-direct {p1, p0, v11, v0}, Lec1;-><init>(Lq31;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lapp/activity/ToolCompareActivity;->r0:Lec1;

    .line 238
    .line 239
    :cond_1
    invoke-virtual {p0}, Lq31;->I()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->m0:Landroid/widget/LinearLayout;

    .line 244
    .line 245
    if-eqz p1, :cond_2

    .line 246
    .line 247
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 252
    .line 253
    .line 254
    :goto_1
    iget-object p1, p0, Lapp/activity/ToolCompareActivity;->r0:Lec1;

    .line 255
    .line 256
    if-eqz p1, :cond_3

    .line 257
    .line 258
    invoke-virtual {p1}, Lec1;->b()V

    .line 259
    .line 260
    .line 261
    :cond_3
    invoke-virtual {p0}, Llu;->m()Lnv1;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->t0:Lw1;

    .line 266
    .line 267
    invoke-virtual {p1, p0, v0}, Lnv1;->a(Lli1;Liv1;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lapp/activity/ToolCompareActivity;->r0:Lec1;

    .line 271
    .line 272
    if-eqz p1, :cond_4

    .line 273
    .line 274
    invoke-virtual {p1}, Lec1;->a()V

    .line 275
    .line 276
    .line 277
    :cond_4
    iget-object p1, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 278
    .line 279
    const-string v0, "image/*"

    .line 280
    .line 281
    filled-new-array {v0}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v2, Llz2;

    .line 286
    .line 287
    invoke-direct {v2, p0}, Llz2;-><init>(Lapp/activity/ToolCompareActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0, p1, v1, v2}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 294
    .line 295
    filled-new-array {v0}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lkq2;

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-direct {v1, p0, v2}, Lkq2;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0, p1, v0, v1}, Lr54;->v(Lq31;Landroid/view/View;[Ljava/lang/String;Lq21;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loz2;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 7
    .line 8
    invoke-virtual {v0}, Loz2;->d()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->q0:Lk01;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk01;->b()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->q0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->c()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 8

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv01;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-boolean v0, p0, Lapp/activity/ToolCompareActivity;->s0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iput-boolean v1, p0, Lapp/activity/ToolCompareActivity;->s0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v2, v0, Lh01;->a:Landroid/os/Bundle;

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v4, "parseIntent: restoreParam="

    .line 30
    .line 31
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {p0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "uri0"

    .line 45
    .line 46
    const-class v4, Landroid/net/Uri;

    .line 47
    .line 48
    invoke-static {v2, v3, v4}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/net/Uri;

    .line 53
    .line 54
    const-string v5, "uri1"

    .line 55
    .line 56
    invoke-static {v2, v5, v4}, Llk3;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/net/Uri;

    .line 61
    .line 62
    const/16 v4, 0x13a6

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lh01;->a(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget v5, v0, Lh01;->c:I

    .line 71
    .line 72
    iget v6, v0, Lh01;->d:I

    .line 73
    .line 74
    iget-object v0, v0, Lh01;->e:Landroid/content/Intent;

    .line 75
    .line 76
    const-string v7, "Tool.Compare.Open0"

    .line 77
    .line 78
    invoke-static {v4, v5, v6, v0, v7}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/16 v4, 0x13b0

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Lh01;->a(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget v5, v0, Lh01;->c:I

    .line 95
    .line 96
    iget v6, v0, Lh01;->d:I

    .line 97
    .line 98
    iget-object v0, v0, Lh01;->e:Landroid/content/Intent;

    .line 99
    .line 100
    const-string v7, "Tool.Compare.Open1"

    .line 101
    .line 102
    invoke-static {v4, v5, v6, v0, v7}, Lx01;->o(IIILandroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    move-object v2, v0

    .line 109
    :cond_2
    :goto_0
    if-nez v3, :cond_3

    .line 110
    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v3, v2}, Lapp/activity/ToolCompareActivity;->g0(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v4, "parseIntent: action="

    .line 128
    .line 129
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {p0, v3}, Lr54;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    const-string v4, "android.intent.action.SEND_MULTIPLE"

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-static {v0}, Lle1;->j(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move-object v0, v3

    .line 159
    :goto_1
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v4, 0x2

    .line 166
    const/4 v5, 0x0

    .line 167
    if-lt v2, v4, :cond_6

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroid/net/Uri;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroid/net/Uri;

    .line 180
    .line 181
    invoke-virtual {p0, v2, v0}, Lapp/activity/ToolCompareActivity;->g0(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-lt v2, v1, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/net/Uri;

    .line 196
    .line 197
    invoke-virtual {p0, v0, v3}, Lapp/activity/ToolCompareActivity;->g0(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lapp/activity/ToolCompareActivity;->i0()V

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->q0:Lk01;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lk01;->a(Z)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lq31;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lapp/activity/ToolCompareActivity;->n0:Loz2;

    .line 5
    .line 6
    iget-object v0, v0, Loz2;->b:Ln52;

    .line 7
    .line 8
    iget-object v0, v0, Ln52;->a:Landroid/net/Uri;

    .line 9
    .line 10
    const-string v1, "uri0"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lapp/activity/ToolCompareActivity;->o0:Loz2;

    .line 16
    .line 17
    iget-object p0, p0, Loz2;->b:Ln52;

    .line 18
    .line 19
    iget-object p0, p0, Ln52;->a:Landroid/net/Uri;

    .line 20
    .line 21
    const-string v0, "uri1"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
