.class public Lapp/activity/FontActivity;
.super Lv01;
.source "S"


# static fields
.field public static final synthetic u0:I


# instance fields
.field public m0:Ljava/lang/String;

.field public n0:Lzd1;

.field public o0:Laa;

.field public p0:Laa;

.field public q0:Ljava/lang/String;

.field public r0:Lcj0;

.field public s0:Z

.field public t0:Lk01;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lapp/activity/FontActivity;->s0:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/FontActivity;->t0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Lq31;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Import"

    .line 5
    .line 6
    iget-object v1, p0, Lapp/activity/FontActivity;->m0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x1b62

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    if-ne p2, p1, :cond_2

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    const-string p2, "FontManager.OpenUri"

    .line 24
    .line 25
    invoke-static {p3, p2}, Lcu0;->x(Landroid/content/Intent;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-static {p0, p2}, Lv91;->e(Landroid/content/Context;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object p3, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lapp/activity/FontActivity;->q0:Ljava/lang/String;

    .line 49
    .line 50
    sget-boolean p3, Lak0;->a:Z

    .line 51
    .line 52
    const-class v1, Lak0;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    sget-boolean p3, Lak0;->a:Z

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    sput-boolean p2, Lak0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    monitor-exit v1

    .line 66
    new-instance p3, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcj0;

    .line 75
    .line 76
    new-instance v5, Ldg0;

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-direct {v5, p0, p1}, Ldg0;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    move-object v1, p0

    .line 83
    invoke-direct/range {v0 .. v5}, Lcj0;-><init>(Lapp/activity/FontActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ldg0;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 87
    .line 88
    iget-object p1, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 94
    .line 95
    invoke-virtual {p1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 99
    .line 100
    invoke-virtual {p1}, Lyf1;->c()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p2}, Lzb4;->C(Landroid/app/Activity;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0

    .line 109
    :cond_1
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 113
    .line 114
    const/16 p1, 0x12

    .line 115
    .line 116
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/16 p1, 0x2f

    .line 121
    .line 122
    invoke-static {p1}, Lee1;->x(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual/range {v2 .. v7}, Lzd1;->b(ZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lzd1;->c(Z)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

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
    const/16 v0, 0x146

    .line 9
    .line 10
    invoke-static {v0}, Lee1;->x(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lv01;->d0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Lapp/activity/FontActivity;->m0:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "Import"

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x2

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const-string v5, "dir"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lapp/activity/FontActivity;->q0:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    const-string v4, ""

    .line 56
    .line 57
    iput-object v4, p0, Lapp/activity/FontActivity;->q0:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    new-instance v4, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-direct {v4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lzd1;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lzd1;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 77
    .line 78
    invoke-static {v0}, Lbv4;->w(Lzd1;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0xc

    .line 93
    .line 94
    invoke-static {p0, v7}, Lee1;->u(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 99
    .line 100
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 103
    .line 104
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 105
    .line 106
    iget-object v7, p0, Lapp/activity/FontActivity;->n0:Lzd1;

    .line 107
    .line 108
    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 123
    .line 124
    invoke-direct {v4, v2, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Laa;

    .line 128
    .line 129
    invoke-direct {v3, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 133
    .line 134
    const/16 v7, 0x36

    .line 135
    .line 136
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 154
    .line 155
    new-instance v7, Lxi0;

    .line 156
    .line 157
    invoke-direct {v7, p0, v2}, Lxi0;-><init>(Lapp/activity/FontActivity;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, p0, Lapp/activity/FontActivity;->o0:Laa;

    .line 164
    .line 165
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Laa;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Laa;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 174
    .line 175
    const/16 v7, 0x37

    .line 176
    .line 177
    invoke-static {v7}, Lee1;->x(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v3, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 190
    .line 191
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 195
    .line 196
    new-instance v7, Lxi0;

    .line 197
    .line 198
    invoke-direct {v7, p0, v5}, Lxi0;-><init>(Lapp/activity/FontActivity;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, p0, Lapp/activity/FontActivity;->p0:Laa;

    .line 205
    .line 206
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    :cond_1
    new-instance v0, Lk01;

    .line 210
    .line 211
    invoke-direct {v0, p0, v2}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lapp/activity/FontActivity;->t0:Lk01;

    .line 215
    .line 216
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {v2, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lapp/activity/FontActivity;->t0:Lk01;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lq31;->z(Ln31;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyf1;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lapp/activity/FontActivity;->t0:Lk01;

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
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lyf1;->a()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lapp/activity/FontActivity;->r0:Lcj0;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lapp/activity/FontActivity;->t0:Lk01;

    .line 18
    .line 19
    invoke-virtual {v0}, Lk01;->c()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lv01;->onPause()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onResume()V
    .locals 3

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
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Import"

    .line 12
    .line 13
    iget-object v2, p0, Lapp/activity/FontActivity;->m0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, p0, Lapp/activity/FontActivity;->s0:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lapp/activity/FontActivity;->s0:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lv01;->X()Lh01;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lapp/activity/FontActivity;->q0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lv91;->g(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Llib/exception/LErrnoException;

    .line 42
    .line 43
    sget v2, Lg51;->g:I

    .line 44
    .line 45
    invoke-direct {v0, v2}, Llib/exception/LErrnoException;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iput-boolean v2, v0, Llib/exception/LException;->e:Z

    .line 50
    .line 51
    const/16 v2, 0x2f

    .line 52
    .line 53
    invoke-static {p0, v2, v0}, Llv4;->h(Landroid/content/Context;ILlib/exception/LException;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcg0;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v0, p0, v2}, Lcg0;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcu0;->l(Lq31;Lfv;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    iget-object p0, p0, Lapp/activity/FontActivity;->t0:Lk01;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lk01;->a(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
