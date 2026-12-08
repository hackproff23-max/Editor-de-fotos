.class public Lapp/activity/AboutActivity;
.super Lv01;
.source "S"


# instance fields
.field public m0:Landroid/widget/LinearLayout;

.field public n0:Lf;

.field public o0:Landroid/widget/LinearLayout;

.field public p0:Landroid/widget/LinearLayout$LayoutParams;

.field public q0:Landroid/widget/LinearLayout$LayoutParams;

.field public r0:Lk01;

.field public s0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lv01;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lapp/activity/AboutActivity;->s0:I

    .line 6
    .line 7
    return-void
.end method

.method public static g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;
    .locals 0

    .line 1
    invoke-static {p0}, Lvg1;->z(Landroid/content/Context;)Laa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Laa;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lvg1;->u0(Laa;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-object p0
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
    const/16 p0, 0x6b

    .line 2
    .line 3
    invoke-static {p0}, Lwm;->h(I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, Lv01;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/activity/AboutActivity;->h0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/activity/AboutActivity;->r0:Lk01;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lq31;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    .line 19
    const/16 v3, 0x320

    .line 20
    .line 21
    if-ge v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v2

    .line 27
    :goto_1
    iget v3, p0, Lapp/activity/AboutActivity;->s0:I

    .line 28
    .line 29
    if-eq v3, v0, :cond_3

    .line 30
    .line 31
    iput v0, p0, Lapp/activity/AboutActivity;->s0:I

    .line 32
    .line 33
    iget-object v3, p0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/high16 v4, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lapp/activity/AboutActivity;->p0:Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 46
    .line 47
    const/4 v2, -0x2

    .line 48
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 49
    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 53
    .line 54
    iget-object v3, p0, Lapp/activity/AboutActivity;->n0:Lf;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lapp/activity/AboutActivity;->q0:Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 62
    .line 63
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 64
    .line 65
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 66
    .line 67
    iget-object v2, p0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lapp/activity/AboutActivity;->p0:Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 84
    .line 85
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 86
    .line 87
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 88
    .line 89
    iget-object v1, p0, Lapp/activity/AboutActivity;->n0:Lf;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lapp/activity/AboutActivity;->q0:Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 97
    .line 98
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 99
    .line 100
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 101
    .line 102
    iget-object v1, p0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const/16 v0, 0x11

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lv01;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv01;->c0()Landroid/widget/LinearLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lbf1;

    .line 11
    .line 12
    const/16 v3, 0x308

    .line 13
    .line 14
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v2, v3}, Lbf1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3}, Lee1;->x(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "app_name"

    .line 27
    .line 28
    invoke-virtual {v2, v4, v5}, Lbf1;->c(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lbf1;->b()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lv01;->d0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v0, v2}, Lee1;->u(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v4, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/16 v5, 0x11

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lf;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lf;-><init>(Lapp/activity/AboutActivity;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, v0, Lapp/activity/AboutActivity;->n0:Lf;

    .line 71
    .line 72
    new-instance v4, La;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-direct {v4, v0, v6}, La;-><init>(Lapp/activity/AboutActivity;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const/high16 v4, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/4 v7, -0x1

    .line 86
    const/4 v8, -0x2

    .line 87
    invoke-direct {v2, v7, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lapp/activity/AboutActivity;->p0:Landroid/widget/LinearLayout$LayoutParams;

    .line 91
    .line 92
    iget-object v4, v0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    iget-object v9, v0, Lapp/activity/AboutActivity;->n0:Lf;

    .line 95
    .line 96
    invoke-virtual {v4, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 110
    .line 111
    const/high16 v4, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-direct {v2, v7, v8, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v0, Lapp/activity/AboutActivity;->q0:Landroid/widget/LinearLayout$LayoutParams;

    .line 117
    .line 118
    iget-object v9, v0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iget-object v10, v0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v9, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, La;

    .line 126
    .line 127
    invoke-direct {v2, v0, v3}, La;-><init>(Lapp/activity/AboutActivity;B)V

    .line 128
    .line 129
    .line 130
    const-string v9, "sans-serif-condensed"

    .line 131
    .line 132
    invoke-static {v9, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 153
    .line 154
    const/16 v11, 0x309

    .line 155
    .line 156
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const-string v12, "changelog://"

    .line 161
    .line 162
    invoke-static {v0, v5, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    const/16 v11, 0x30a

    .line 170
    .line 171
    invoke-static {v11}, Lee1;->x(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    const-string v12, "translators://"

    .line 176
    .line 177
    invoke-static {v0, v5, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lf21;

    .line 185
    .line 186
    invoke-direct {v5, v0}, Lf21;-><init>(Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    invoke-direct {v10, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 192
    .line 193
    .line 194
    const-string v11, "Website"

    .line 195
    .line 196
    const-string v12, "https://www.iudesk.com"

    .line 197
    .line 198
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    const-string v11, "FAQ"

    .line 206
    .line 207
    const-string v12, "https://www.iudesk.com/photoeditor/faq"

    .line 208
    .line 209
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    const-string v11, "Tutorial"

    .line 217
    .line 218
    const-string v12, "https://www.iudesk.com/photoeditor/tutorial"

    .line 219
    .line 220
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    const-string v11, "Security"

    .line 228
    .line 229
    const-string v12, "https://www.iudesk.com/photoeditor/security"

    .line 230
    .line 231
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    const-string v11, "Privacy"

    .line 239
    .line 240
    const-string v12, "https://www.iudesk.com/photoeditor/privacy"

    .line 241
    .line 242
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    const-string v11, "Terms"

    .line 250
    .line 251
    const-string v12, "https://www.iudesk.com/photoeditor/terms"

    .line 252
    .line 253
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    const-string v11, "License"

    .line 261
    .line 262
    const-string v12, "https://www.iudesk.com/photoeditor/license"

    .line 263
    .line 264
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v5, v11, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    const-string v11, "Contact"

    .line 272
    .line 273
    const-string v12, "https://www.iudesk.com/photoeditor/contact"

    .line 274
    .line 275
    invoke-static {v0, v9, v11, v12, v2}, Lapp/activity/AboutActivity;->g0(Lapp/activity/AboutActivity;Landroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;La;)Laa;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v5, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 285
    .line 286
    .line 287
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 288
    .line 289
    iget-object v9, v0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    invoke-virtual {v9, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance v2, Lm31;

    .line 295
    .line 296
    invoke-direct {v2, v0}, Lm31;-><init>(Lapp/activity/AboutActivity;)V

    .line 297
    .line 298
    .line 299
    const/16 v5, 0x8

    .line 300
    .line 301
    invoke-static {v0, v5}, Lee1;->u(Landroid/content/Context;I)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {v2, v5, v5, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    .line 307
    .line 308
    const-string v5, " All rights reserved."

    .line 309
    .line 310
    const-string v10, "Copyright \u00a9 2011-2026 MG soft Inc."

    .line 311
    .line 312
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    new-instance v5, Landroid/graphics/Rect;

    .line 317
    .line 318
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v15, Landroid/graphics/Path;

    .line 322
    .line 323
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    iget-object v11, v2, Lm31;->g:Landroid/graphics/Paint;

    .line 331
    .line 332
    invoke-virtual {v11, v12, v6, v9, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 333
    .line 334
    .line 335
    iget v9, v5, Landroid/graphics/Rect;->right:I

    .line 336
    .line 337
    iget v13, v5, Landroid/graphics/Rect;->left:I

    .line 338
    .line 339
    sub-int/2addr v9, v13

    .line 340
    add-int/lit8 v9, v9, 0x2

    .line 341
    .line 342
    iput v9, v2, Lm31;->a:I

    .line 343
    .line 344
    sub-int/2addr v13, v3

    .line 345
    int-to-float v9, v13

    .line 346
    new-instance v13, Landroid/graphics/Path;

    .line 347
    .line 348
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object v13, v2, Lm31;->c:Landroid/graphics/Path;

    .line 352
    .line 353
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    neg-float v9, v9

    .line 361
    iget-object v13, v2, Lm31;->h:Landroid/graphics/Paint$FontMetricsInt;

    .line 362
    .line 363
    move/from16 p1, v3

    .line 364
    .line 365
    iget v3, v13, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 366
    .line 367
    neg-int v3, v3

    .line 368
    int-to-float v3, v3

    .line 369
    move-object/from16 v16, v13

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    move-object/from16 v17, v16

    .line 373
    .line 374
    move/from16 v16, v3

    .line 375
    .line 376
    move-object/from16 v3, v17

    .line 377
    .line 378
    move-object/from16 v17, v15

    .line 379
    .line 380
    move v15, v9

    .line 381
    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 382
    .line 383
    .line 384
    move-object v9, v11

    .line 385
    move-object/from16 v15, v17

    .line 386
    .line 387
    iget-object v11, v2, Lm31;->c:Landroid/graphics/Path;

    .line 388
    .line 389
    invoke-virtual {v11, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-virtual {v9, v10, v6, v11, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 397
    .line 398
    .line 399
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 400
    .line 401
    iget v12, v5, Landroid/graphics/Rect;->left:I

    .line 402
    .line 403
    sub-int/2addr v11, v12

    .line 404
    add-int/lit8 v11, v11, 0x2

    .line 405
    .line 406
    iput v11, v2, Lm31;->d:I

    .line 407
    .line 408
    add-int/lit8 v12, v12, -0x1

    .line 409
    .line 410
    int-to-float v11, v12

    .line 411
    const/16 v12, 0x14

    .line 412
    .line 413
    const-string v13, "All rights reserved."

    .line 414
    .line 415
    invoke-virtual {v9, v13, v6, v12, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 416
    .line 417
    .line 418
    new-instance v12, Landroid/graphics/Path;

    .line 419
    .line 420
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 421
    .line 422
    .line 423
    iput-object v12, v2, Lm31;->f:Landroid/graphics/Path;

    .line 424
    .line 425
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    neg-float v11, v11

    .line 433
    iget v14, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 434
    .line 435
    neg-int v14, v14

    .line 436
    int-to-float v14, v14

    .line 437
    move-object/from16 v16, v13

    .line 438
    .line 439
    move v13, v11

    .line 440
    const/4 v11, 0x0

    .line 441
    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 442
    .line 443
    .line 444
    iget-object v10, v2, Lm31;->f:Landroid/graphics/Path;

    .line 445
    .line 446
    invoke-virtual {v10, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    .line 450
    .line 451
    .line 452
    iget v10, v5, Landroid/graphics/Rect;->left:I

    .line 453
    .line 454
    int-to-float v10, v10

    .line 455
    sub-float v11, v13, v10

    .line 456
    .line 457
    iget v10, v2, Lm31;->d:I

    .line 458
    .line 459
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    sub-int/2addr v10, v5

    .line 464
    int-to-float v5, v10

    .line 465
    const/high16 v10, 0x3f000000    # 0.5f

    .line 466
    .line 467
    mul-float/2addr v5, v10

    .line 468
    add-float v17, v5, v11

    .line 469
    .line 470
    iget v5, v3, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 471
    .line 472
    neg-int v5, v5

    .line 473
    mul-int/lit8 v5, v5, 0x2

    .line 474
    .line 475
    iget v10, v3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 476
    .line 477
    add-int/2addr v5, v10

    .line 478
    iget v3, v3, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 479
    .line 480
    add-int/2addr v5, v3

    .line 481
    int-to-float v3, v5

    .line 482
    move-object/from16 v19, v15

    .line 483
    .line 484
    const/4 v15, 0x0

    .line 485
    move-object/from16 v14, v16

    .line 486
    .line 487
    const/16 v16, 0x14

    .line 488
    .line 489
    move/from16 v18, v3

    .line 490
    .line 491
    move-object v13, v9

    .line 492
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v15, v19

    .line 496
    .line 497
    iget-object v3, v2, Lm31;->f:Landroid/graphics/Path;

    .line 498
    .line 499
    invoke-virtual {v3, v15}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 506
    .line 507
    .line 508
    iget-object v3, v0, Lapp/activity/AboutActivity;->o0:Landroid/widget/LinearLayout;

    .line 509
    .line 510
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lapp/activity/AboutActivity;->h0()V

    .line 514
    .line 515
    .line 516
    iget-object v2, v0, Lapp/activity/AboutActivity;->m0:Landroid/widget/LinearLayout;

    .line 517
    .line 518
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 519
    .line 520
    invoke-direct {v3, v7, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    .line 525
    .line 526
    new-instance v2, Lk01;

    .line 527
    .line 528
    invoke-direct {v2, v0, v6}, Lk01;-><init>(Landroid/content/Context;I)V

    .line 529
    .line 530
    .line 531
    iput-object v2, v0, Lapp/activity/AboutActivity;->r0:Lk01;

    .line 532
    .line 533
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 534
    .line 535
    invoke-direct {v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lapp/activity/AboutActivity;->r0:Lk01;

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lq31;->z(Ln31;)V

    .line 544
    .line 545
    .line 546
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/AboutActivity;->r0:Lk01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk01;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lv01;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lapp/activity/AboutActivity;->r0:Lk01;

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
    .locals 1

    .line 1
    invoke-super {p0}, Lv01;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/activity/AboutActivity;->r0:Lk01;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lk01;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
